package X;

import com.facebook.smartcapture.docauth.FacePresenceGate;

/* renamed from: X.6UE, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6UE extends C6UD {
    public int A00 = Integer.MAX_VALUE;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public final byte[] A06;

    public C6UE(byte[] bArr, int i, int i2) {
        this.A06 = bArr;
        this.A02 = i2 + i;
        this.A03 = i;
        this.A04 = i;
    }

    public static int A01(C6UE c6ue) {
        int i = c6ue.A03;
        if (c6ue.A02 - i < 4) {
            throw C95304oZ.A02();
        }
        byte[] bArr = c6ue.A06;
        c6ue.A03 = i + 4;
        return C5NC.A08(bArr, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0065, code lost:
    
        if (r4[r3] < 0) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A02(C6UE c6ue) {
        int i;
        int i2 = c6ue.A03;
        int i3 = c6ue.A02;
        if (i3 != i2) {
            byte[] bArr = c6ue.A06;
            int i4 = i2 + 1;
            byte b = bArr[i2];
            if (b >= 0) {
                c6ue.A03 = i4;
                return b;
            }
            if (i3 - i4 >= 9) {
                int i5 = i2 + 2;
                int i6 = (bArr[i4] << 7) ^ b;
                if (i6 < 0) {
                    i = i6 ^ (-128);
                } else {
                    int i7 = i2 + 3;
                    int i8 = (bArr[i5] << 14) ^ i6;
                    if (i8 >= 0) {
                        i = i8 ^ 16256;
                    } else {
                        i5 = i2 + 4;
                        int i9 = i8 ^ (bArr[i7] << 21);
                        if (i9 < 0) {
                            i = (-2080896) ^ i9;
                        } else {
                            i7 = i2 + 5;
                            byte b2 = bArr[i5];
                            int i10 = (i9 ^ (b2 << 28)) ^ 266354560;
                            if (b2 < 0) {
                                i5 = i2 + 6;
                                if (bArr[i7] < 0) {
                                    i7 = i2 + 7;
                                    if (bArr[i5] < 0) {
                                        i5 = i2 + 8;
                                        if (bArr[i7] < 0) {
                                            i7 = i2 + 9;
                                            if (bArr[i5] < 0) {
                                                i5 = i2 + 10;
                                            }
                                        }
                                    }
                                }
                                i = i10;
                            }
                            i = i10;
                        }
                    }
                    i5 = i7;
                }
                c6ue.A03 = i5;
                return i;
            }
        }
        return (int) c6ue.A03();
    }

    private long A03() {
        long j = 0;
        int i = 0;
        do {
            int i2 = this.A03;
            if (i2 == this.A02) {
                throw C95304oZ.A02();
            }
            byte[] bArr = this.A06;
            this.A03 = i2 + 1;
            j |= (r2 & Byte.MAX_VALUE) << i;
            if ((bArr[i2] & FacePresenceGate.NEUTRAL_CHROMA) == 0) {
                return j;
            }
            i += 7;
        } while (i < 64);
        throw C5NB.A0g("CodedInputStream encountered a malformed varint.");
    }

    public static long A04(C6UE c6ue) {
        int i = c6ue.A03;
        if (c6ue.A02 - i < 8) {
            throw C95304oZ.A02();
        }
        byte[] bArr = c6ue.A06;
        c6ue.A03 = i + 8;
        return C5NC.A0D(bArr, i);
    }

    public static void A05(C6UE c6ue) {
        int i = c6ue.A02 + c6ue.A05;
        c6ue.A02 = i;
        int i2 = i - c6ue.A04;
        int i3 = c6ue.A00;
        if (i2 <= i3) {
            c6ue.A05 = 0;
            return;
        }
        int i4 = i2 - i3;
        c6ue.A05 = i4;
        c6ue.A02 = i - i4;
    }

    public long A0b() {
        long A0E;
        long j;
        long j2;
        int i = this.A03;
        int i2 = this.A02;
        if (i2 != i) {
            byte[] bArr = this.A06;
            int i3 = i + 1;
            byte b = bArr[i];
            if (b >= 0) {
                this.A03 = i3;
                return b;
            }
            if (i2 - i3 >= 9) {
                int i4 = i + 2;
                int i5 = (bArr[i3] << 7) ^ b;
                if (i5 < 0) {
                    A0E = i5 ^ (-128);
                } else {
                    int i6 = i + 3;
                    int i7 = (bArr[i4] << 14) ^ i5;
                    if (i7 >= 0) {
                        A0E = i7 ^ 16256;
                        i4 = i6;
                    } else {
                        int i8 = i + 4;
                        int i9 = i7 ^ (bArr[i6] << 21);
                        if (i9 < 0) {
                            A0E = (-2080896) ^ i9;
                        } else {
                            i4 = i + 5;
                            long j3 = i9 ^ (bArr[i8] << 28);
                            if (j3 >= 0) {
                                j2 = 266354560;
                            } else {
                                i8 = i + 6;
                                long j4 = j3 ^ (bArr[i4] << 35);
                                if (j4 < 0) {
                                    j = -34093383808L;
                                } else {
                                    i4 = i + 7;
                                    j3 = j4 ^ (bArr[i8] << 42);
                                    if (j3 >= 0) {
                                        j2 = 4363953127296L;
                                    } else {
                                        i8 = i + 8;
                                        j4 = j3 ^ (bArr[i4] << 49);
                                        if (j4 < 0) {
                                            j = -558586000294016L;
                                        } else {
                                            i4 = i + 9;
                                            A0E = C5NC.A0E(bArr, i8, j4);
                                            if (A0E < 0) {
                                                int i10 = i + 10;
                                                if (bArr[i4] >= 0) {
                                                    i4 = i10;
                                                }
                                            }
                                        }
                                    }
                                }
                                A0E = j ^ j4;
                            }
                            A0E = j2 ^ j3;
                        }
                        i4 = i8;
                    }
                }
                this.A03 = i4;
                return A0E;
            }
        }
        return A03();
    }
}
