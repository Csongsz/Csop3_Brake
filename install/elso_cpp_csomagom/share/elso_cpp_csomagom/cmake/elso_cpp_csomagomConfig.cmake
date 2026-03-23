# generated from ament/cmake/core/templates/nameConfig.cmake.in

# prevent multiple inclusion
if(_elso_cpp_csomagom_CONFIG_INCLUDED)
  # ensure to keep the found flag the same
  if(NOT DEFINED elso_cpp_csomagom_FOUND)
    # explicitly set it to FALSE, otherwise CMake will set it to TRUE
    set(elso_cpp_csomagom_FOUND FALSE)
  elseif(NOT elso_cpp_csomagom_FOUND)
    # use separate condition to avoid uninitialized variable warning
    set(elso_cpp_csomagom_FOUND FALSE)
  endif()
  return()
endif()
set(_elso_cpp_csomagom_CONFIG_INCLUDED TRUE)

# output package information
if(NOT elso_cpp_csomagom_FIND_QUIETLY)
  message(STATUS "Found elso_cpp_csomagom: 0.0.0 (${elso_cpp_csomagom_DIR})")
endif()

# warn when using a deprecated package
if(NOT "" STREQUAL "")
  set(_msg "Package 'elso_cpp_csomagom' is deprecated")
  # append custom deprecation text if available
  if(NOT "" STREQUAL "TRUE")
    set(_msg "${_msg} ()")
  endif()
  # optionally quiet the deprecation message
  if(NOT elso_cpp_csomagom_DEPRECATED_QUIET)
    message(DEPRECATION "${_msg}")
  endif()
endif()

# flag package as ament-based to distinguish it after being find_package()-ed
set(elso_cpp_csomagom_FOUND_AMENT_PACKAGE TRUE)

# include all config extra files
set(_extras "")
foreach(_extra ${_extras})
  include("${elso_cpp_csomagom_DIR}/${_extra}")
endforeach()
