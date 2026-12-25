package com.facebook.ocean.qrcodeencoder;

import com.facebook.soloader.SoLoader;

/* loaded from: classes11.dex */
public final class QRCodeEncoder {
    public static final QRCodeEncoder INSTANCE = new QRCodeEncoder();

    static {
        SoLoader.loadLibrary("oceanqrcodeencoderjni");
    }

    public static final native byte[] encodeBytesToQRCodeWithErrorCorrectionCapacity(byte[] bArr, int i, int i2, int i3);

    public static final native byte[] encodeTextToQRCodeWithErrorCorrectionCapacity(String str, int i, int i2, int i3);
}
