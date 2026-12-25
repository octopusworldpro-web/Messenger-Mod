package com.facebook.messaging.metrics;

import com.facebook.soloader.SoLoader;

/* loaded from: classes15.dex */
public final class ImageMOSCalculator {
    public static final ImageMOSCalculator $redex_init_class = null;

    static {
        SoLoader.loadLibrary("imagemoscalculatorjni");
    }

    public static final native double calculateViewMOS(byte[] bArr, long j, int i, int i2, int i3, int i4, String str, boolean z);
}
