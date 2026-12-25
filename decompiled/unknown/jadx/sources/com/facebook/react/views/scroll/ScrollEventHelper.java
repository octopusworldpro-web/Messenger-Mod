package com.facebook.react.views.scroll;

import X.C97631hKh;
import com.facebook.react.bridge.WritableNativeMap;

/* loaded from: classes16.dex */
public final class ScrollEventHelper {
    public static final ScrollEventHelper INSTANCE = new ScrollEventHelper();

    static {
        C97631hKh.A00();
    }

    public static final native WritableNativeMap nativeCreateScrollPayload(double[] dArr, int i, boolean z);
}
