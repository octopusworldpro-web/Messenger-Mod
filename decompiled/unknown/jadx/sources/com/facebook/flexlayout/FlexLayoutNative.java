package com.facebook.flexlayout;

import com.facebook.flexlayout.layoutoutput.LayoutOutput;
import com.facebook.soloader.SoLoader;

/* loaded from: classes13.dex */
public class FlexLayoutNative {
    static {
        SoLoader.loadLibrary("flexlayout");
    }

    public static native void jni_calculateLayout(float[] fArr, float[][] fArr2, float f, float f2, float f3, float f4, float f5, float f6, LayoutOutput layoutOutput, FlexLayoutNativeMeasureCallback flexLayoutNativeMeasureCallback);

    public static native void jni_computeMinContentSize(float[] fArr, float[][] fArr2, float f, float f2, FlexLayoutNativeMeasureCallback flexLayoutNativeMeasureCallback, float[] fArr3);
}
