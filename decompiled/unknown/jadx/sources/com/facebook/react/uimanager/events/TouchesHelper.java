package com.facebook.react.uimanager.events;

import X.C97631hKh;
import com.facebook.react.bridge.WritableNativeMap;

/* loaded from: classes16.dex */
public final class TouchesHelper {
    public static final TouchesHelper INSTANCE = new TouchesHelper();

    static {
        C97631hKh.A00();
    }

    public static final native WritableNativeMap nativeCreateTouchPayload(double[] dArr, int i, int i2, int i3);
}
