package com.facebook.messaging.encryptedbackups.mandrake;

import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public final class MandrakeDetachedHash {
    public static final MandrakeDetachedHash INSTANCE = new MandrakeDetachedHash();

    static {
        SoLoader.loadLibrary("advancedcryptotransport_jni");
    }

    public static final native byte[] nativeComputeHash(long j, String str, byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4);
}
