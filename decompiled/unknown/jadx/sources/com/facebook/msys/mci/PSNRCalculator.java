package com.facebook.msys.mci;

import X.C1O5;
import android.graphics.Bitmap;

/* loaded from: classes2.dex */
public class PSNRCalculator {
    public static final PSNRCalculator $redex_init_class = null;

    static {
        C1O5.A00();
    }

    public static native double[] computePSNRNative(Bitmap bitmap, Bitmap bitmap2);
}
