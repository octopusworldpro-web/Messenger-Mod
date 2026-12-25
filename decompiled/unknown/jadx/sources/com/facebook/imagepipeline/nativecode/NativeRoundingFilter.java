package com.facebook.imagepipeline.nativecode;

import X.C13180o9;
import X.C65054Vlt;
import android.graphics.Bitmap;

/* loaded from: classes5.dex */
public final class NativeRoundingFilter {
    public static final NativeRoundingFilter INSTANCE = new NativeRoundingFilter();

    static {
        C13180o9.loadLibrary("native-filters");
    }

    public static final native void nativeAddRoundedCornersFilter(Bitmap bitmap, int i, int i2, int i3, int i4);

    public static final native void nativeToCircleFastFilter(Bitmap bitmap, boolean z);

    public static final native void nativeToCircleFilter(Bitmap bitmap, boolean z);

    public static final native void nativeToCircleWithBorderFilter(Bitmap bitmap, int i, int i2, boolean z);

    public static final void toCircle(Bitmap bitmap, boolean z) {
        C65054Vlt.A13(bitmap);
        if (bitmap.getWidth() < 3 || bitmap.getHeight() < 3) {
            return;
        }
        nativeToCircleFilter(bitmap, z);
    }

    public static final void toCircleFast(Bitmap bitmap, boolean z) {
        C65054Vlt.A17(bitmap, 0);
        if (bitmap.getWidth() < 3 || bitmap.getHeight() < 3) {
            return;
        }
        nativeToCircleFastFilter(bitmap, z);
    }
}
