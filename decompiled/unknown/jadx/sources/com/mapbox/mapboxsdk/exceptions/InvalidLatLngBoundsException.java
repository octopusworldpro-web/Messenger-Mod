package com.mapbox.mapboxsdk.exceptions;

import X.C0PJ;

/* loaded from: classes16.dex */
public class InvalidLatLngBoundsException extends RuntimeException {
    public InvalidLatLngBoundsException(int i) {
        super(C0PJ.A0l("Cannot create a LatLngBounds from ", " items", i));
    }
}
