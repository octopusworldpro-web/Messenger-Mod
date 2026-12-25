package com.facebook.ocean.qrcodedetector;

import android.graphics.Bitmap;
import com.facebook.soloader.SoLoader;

/* loaded from: classes15.dex */
public final class QRCodeDetector {
    public static final QRCodeDetector INSTANCE = new QRCodeDetector();

    static {
        SoLoader.loadLibrary("oceanqrcodedetectorjni");
    }

    public static final native String[] detectQRCodes(Bitmap bitmap);

    public static final native String[] detectQRCodesY8(byte[] bArr, int i, int i2, int i3);
}
