package X;

/* renamed from: X.ahT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76110ahT {
    public static final AbstractC74757aFl A00;

    /* JADX WARN: Can't wrap try/catch for region: R(8:9|(6:18|19|(1:21)|22|6|7)|11|12|(1:14)|15|6|7) */
    static {
        AbstractC74757aFl c72172Ywg;
        if (AbstractC75350aPv.A00 == null || AbstractC75350aPv.A01) {
            if (C72172Ywg.A00 != null) {
                try {
                    if (System.getenv("PROTOBUF_DISABLE_UNSAFE_UTF8_PROCESSOR_FOR_TESTING") != null) {
                    }
                } catch (SecurityException unused) {
                }
                c72172Ywg = new C72172Ywg();
                A00 = c72172Ywg;
            }
            if (System.getenv("PROTOBUF_DISABLE_UNSAFE_UTF8_PROCESSOR_FOR_TESTING") != null) {
            }
            c72172Ywg = new C72173Ywh();
            A00 = c72172Ywg;
        }
        c72172Ywg = new C72170Ywe();
        A00 = c72172Ywg;
    }

    public static boolean A00(byte[] bArr, int i, int i2) {
        byte b;
        while (i < i2 && bArr[i] >= 0) {
            i++;
        }
        if (i < i2) {
            while (i < i2) {
                int i3 = i + 1;
                byte b2 = bArr[i];
                if (b2 < 0) {
                    if (b2 < -32) {
                        if (i3 < i2 && b2 >= -62) {
                            i += 2;
                            b = bArr[i3];
                        }
                        return false;
                    }
                    if (b2 < -16) {
                        if (i3 < i2 - 1) {
                            int i4 = i + 2;
                            byte b3 = bArr[i3];
                            if (b3 <= -65) {
                                if (b2 == -32) {
                                    if (b3 < -96) {
                                    }
                                    i += 3;
                                    b = bArr[i4];
                                } else {
                                    if (b2 == -19 && b3 >= -96) {
                                    }
                                    i += 3;
                                    b = bArr[i4];
                                }
                            }
                        }
                    } else if (i3 < i2 - 2) {
                        int i5 = i + 2;
                        byte b4 = bArr[i3];
                        if (b4 <= -65) {
                            if ((((b4 + 112) + (b2 << 28)) >> 30) == 0) {
                                i3 = i + 3;
                                if (bArr[i5] <= -65) {
                                    i += 4;
                                    b = bArr[i3];
                                }
                            }
                        }
                    }
                    return false;
                    if (b > -65) {
                        return false;
                    }
                } else {
                    i = i3;
                }
            }
        }
        return true;
    }
}
