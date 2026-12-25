package com.facebook.messenger.msys.filemanager.implementations;

import X.C13X;
import X.C1TE;
import X.C57742wP;
import java.util.Arrays;

/* loaded from: classes2.dex */
public final class DeviceEncryptionKeyProviderImpl {
    public static C1TE A01;
    public static byte[] A02;
    public final C13X A00 = new C57742wP(16729);

    public static synchronized void A00(byte[] bArr) {
        byte[] copyOf;
        synchronized (DeviceEncryptionKeyProviderImpl.class) {
            if (bArr == null) {
                byte[] bArr2 = A02;
                if (bArr2 != null) {
                    Arrays.fill(bArr2, (byte) 0);
                }
                copyOf = null;
            } else {
                copyOf = Arrays.copyOf(bArr, bArr.length);
            }
            A02 = copyOf;
        }
    }
}
