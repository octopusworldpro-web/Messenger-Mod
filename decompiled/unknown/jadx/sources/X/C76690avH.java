package X;

/* renamed from: X.avH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76690avH {
    public int A00;
    public C74241a75 A01;
    public final int A02;
    public final byte[] A03;

    public C76690avH(byte[] bArr, int i) {
        int length = bArr.length;
        if (((length - i) | i) < 0) {
            throw AnonymousClass001.A0P(C0PJ.A0B(length, i, "Array range is invalid. Buffer.length=", ", offset=0, length="));
        }
        this.A03 = bArr;
        this.A00 = 0;
        this.A02 = i;
    }

    public static int A00(int i) {
        return (352 - (Integer.numberOfLeadingZeros(i << 3) * 9)) >>> 6;
    }

    public static int A01(AbstractC78956bdn abstractC78956bdn, int i) {
        int A00 = A00(i);
        int A01 = abstractC78956bdn.A01();
        return ((352 - (Integer.numberOfLeadingZeros(A01) * 9)) >>> 6) + A01 + A00;
    }

    public static void A02(C76690avH c76690avH, int i) {
        c76690avH.A09((i << 3) | 2);
    }

    public static void A03(C76690avH c76690avH, int i, int i2) {
        c76690avH.A09((i << 3) | 5);
        c76690avH.A07(i2);
    }

    public static void A04(C76690avH c76690avH, int i, long j) {
        c76690avH.A09(i << 3);
        c76690avH.A0B(j);
    }

    public static void A05(C76690avH c76690avH, int i, long j) {
        c76690avH.A09((i << 3) | 1);
        c76690avH.A0A(j);
    }

    public final void A06(byte b) {
        int i;
        int i2 = this.A00;
        try {
            i = i2 + 1;
        } catch (IndexOutOfBoundsException e) {
            e = e;
        }
        try {
            this.A03[i2] = b;
            this.A00 = i;
        } catch (IndexOutOfBoundsException e2) {
            e = e2;
            i2 = i;
            throw new C73380ZqB(e, i2, this.A02, 1);
        }
    }

    public final void A07(int i) {
        int i2 = this.A00;
        try {
            byte[] bArr = this.A03;
            bArr[i2] = (byte) i;
            bArr[i2 + 1] = (byte) (i >> 8);
            bArr[i2 + 2] = (byte) (i >> 16);
            bArr[i2 + 3] = (byte) (i >> 24);
            this.A00 = i2 + 4;
        } catch (IndexOutOfBoundsException e) {
            throw new C73380ZqB(e, i2, this.A02, 4);
        }
    }

    public final void A08(int i) {
        int i2;
        byte[] bArr;
        int i3;
        if (i >= 0) {
            A09(i);
            return;
        }
        long j = i;
        int i4 = this.A00;
        try {
            bArr = this.A03;
            i3 = i4 + 1;
            try {
                bArr[i4] = (byte) (((int) j) | 128);
                i2 = i4 + 2;
            } catch (IndexOutOfBoundsException e) {
                e = e;
            }
        } catch (IndexOutOfBoundsException e2) {
            e = e2;
            i2 = i4;
        }
        try {
            bArr[i3] = (byte) (((int) (j >>> 7)) | 128);
            int i5 = i4 + 3;
            bArr[i2] = (byte) (((int) (j >>> 14)) | 128);
            i2 = i4 + 4;
            bArr[i5] = (byte) (((int) (j >>> 21)) | 128);
            int i6 = i4 + 5;
            bArr[i2] = (byte) (((int) (j >>> 28)) | 128);
            int i7 = i4 + 6;
            try {
                bArr[i6] = -1;
                int i8 = i4 + 7;
                bArr[i7] = -1;
                i7 = i4 + 8;
                bArr[i8] = -1;
                i3 = i4 + 9;
                bArr[i7] = -1;
                i4 += 10;
                bArr[i3] = 1;
                this.A00 = i4;
            } catch (IndexOutOfBoundsException e3) {
                e = e3;
                i3 = i7;
                i2 = i3;
                throw new C73380ZqB(e, i2, this.A02, 10);
            }
        } catch (IndexOutOfBoundsException e4) {
            e = e4;
            throw new C73380ZqB(e, i2, this.A02, 10);
        }
    }

    public final void A09(int i) {
        int i2;
        int i3 = this.A00;
        int i4 = i & (-128);
        byte[] bArr = this.A03;
        int i5 = i3 + 1;
        byte b = (byte) i;
        try {
            if (i4 != 0) {
                AbstractC71803Yog.A15(i, bArr, i3);
                int i6 = i >>> 7;
                try {
                    if ((i6 & (-128)) == 0) {
                        i3 += 2;
                    } else {
                        int i7 = i3 + 2;
                        try {
                            bArr[i5] = (byte) (i6 | 128);
                            int i8 = i >>> 14;
                            if ((i8 & (-128)) == 0) {
                                i3 += 3;
                                bArr[i7] = (byte) i8;
                                this.A00 = i3;
                                return;
                            }
                            i5 = i3 + 3;
                            bArr[i7] = (byte) (i8 | 128);
                            i6 = i >>> 21;
                            if ((i6 & (-128)) == 0) {
                                i3 += 4;
                            } else {
                                i2 = i3 + 4;
                                try {
                                    bArr[i5] = (byte) (i6 | 128);
                                    i5 = i3 + 5;
                                    bArr[i2] = (byte) (i >>> 28);
                                } catch (IndexOutOfBoundsException e) {
                                    e = e;
                                    throw new C73380ZqB(e, i2, this.A02, 1);
                                }
                            }
                        } catch (IndexOutOfBoundsException e2) {
                            e = e2;
                            i5 = i7;
                            i2 = i5;
                            throw new C73380ZqB(e, i2, this.A02, 1);
                        }
                    }
                    bArr[i5] = (byte) i6;
                    this.A00 = i3;
                    return;
                } catch (IndexOutOfBoundsException e3) {
                    e = e3;
                    i5 = i3;
                }
            } else {
                bArr[i3] = b;
            }
            this.A00 = i5;
        } catch (IndexOutOfBoundsException e4) {
            e = e4;
        }
    }

    public final void A0A(long j) {
        int i = this.A00;
        try {
            byte[] bArr = this.A03;
            bArr[i] = (byte) j;
            AbstractC71803Yog.A17(j, bArr, 8, i + 1);
            AbstractC71803Yog.A17(j, bArr, 16, i + 2);
            AbstractC71803Yog.A17(j, bArr, 24, i + 3);
            AbstractC71803Yog.A17(j, bArr, 32, i + 4);
            AbstractC71803Yog.A17(j, bArr, 40, i + 5);
            AbstractC71803Yog.A17(j, bArr, 48, i + 6);
            AbstractC71803Yog.A17(j, bArr, 56, i + 7);
            this.A00 = i + 8;
        } catch (IndexOutOfBoundsException e) {
            throw new C73380ZqB(e, i, this.A02, 8);
        }
    }

    public final void A0B(long j) {
        int i;
        int i2 = this.A00;
        long j2 = j & (-128);
        byte[] bArr = this.A03;
        try {
            if (j2 == 0) {
                bArr[i2] = (byte) j;
                i = i2 + 1;
            } else {
                AbstractC71803Yog.A15((int) j, bArr, i2);
                long j3 = j >>> 7;
                if ((j3 & (-128)) == 0) {
                    bArr[i2 + 1] = (byte) j3;
                    i = i2 + 2;
                } else {
                    AbstractC71803Yog.A15((int) j3, bArr, i2 + 1);
                    long j4 = j >>> 14;
                    if ((j4 & (-128)) == 0) {
                        bArr[i2 + 2] = (byte) j4;
                        i = i2 + 3;
                    } else {
                        AbstractC71803Yog.A15((int) j4, bArr, i2 + 2);
                        long j5 = j >>> 21;
                        if ((j5 & (-128)) == 0) {
                            bArr[i2 + 3] = (byte) j5;
                            i = i2 + 4;
                        } else {
                            AbstractC71803Yog.A15((int) j5, bArr, i2 + 3);
                            long j6 = j >>> 28;
                            if ((j6 & (-128)) == 0) {
                                bArr[i2 + 4] = (byte) j6;
                                i = i2 + 5;
                            } else {
                                AbstractC71803Yog.A15((int) j6, bArr, i2 + 4);
                                long j7 = j >>> 35;
                                if ((j7 & (-128)) == 0) {
                                    bArr[i2 + 5] = (byte) j7;
                                    i = i2 + 6;
                                } else {
                                    AbstractC71803Yog.A15((int) j7, bArr, i2 + 5);
                                    long j8 = j >>> 42;
                                    if ((j8 & (-128)) == 0) {
                                        bArr[i2 + 6] = (byte) j8;
                                        i = i2 + 7;
                                    } else {
                                        AbstractC71803Yog.A15((int) j8, bArr, i2 + 6);
                                        long j9 = j >>> 49;
                                        if ((j9 & (-128)) == 0) {
                                            bArr[i2 + 7] = (byte) j9;
                                            i = i2 + 8;
                                        } else {
                                            AbstractC71803Yog.A15((int) j9, bArr, i2 + 7);
                                            long j10 = j >>> 56;
                                            if (((-128) & j10) == 0) {
                                                bArr[i2 + 8] = (byte) j10;
                                                i = i2 + 9;
                                            } else {
                                                AbstractC71803Yog.A15((int) j10, bArr, i2 + 8);
                                                bArr[i2 + 9] = (byte) (j >>> 63);
                                                i = i2 + 10;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            this.A00 = i;
        } catch (IndexOutOfBoundsException e) {
            throw new C73380ZqB(e, i2, this.A02, 1);
        }
    }

    public final void A0C(AbstractC78956bdn abstractC78956bdn, int i) {
        byte[] bArr;
        int i2;
        int i3;
        A02(this, i);
        A09(abstractC78956bdn.A01());
        if (abstractC78956bdn instanceof C72169Ywd) {
            bArr = ((C72169Ywd) abstractC78956bdn).d;
            i2 = 0;
            i3 = bArr.length;
        } else {
            C72168Ywc c72168Ywc = (C72168Ywc) abstractC78956bdn;
            bArr = c72168Ywc.d;
            i2 = c72168Ywc.e;
            i3 = c72168Ywc.f;
        }
        A0E(bArr, i2, i3);
    }

    public final void A0D(String str) {
        int A01;
        int i = this.A00;
        try {
            int length = str.length();
            int numberOfLeadingZeros = (352 - (Integer.numberOfLeadingZeros(length * 3) * 9)) >>> 6;
            int numberOfLeadingZeros2 = (352 - (Integer.numberOfLeadingZeros(length) * 9)) >>> 6;
            if (numberOfLeadingZeros2 == numberOfLeadingZeros) {
                int i2 = i + numberOfLeadingZeros2;
                this.A00 = i2;
                byte[] bArr = this.A03;
                A01 = AbstractC76110ahT.A00.A01(str, bArr, i2, bArr.length - i2);
                this.A00 = i;
                A09((A01 - i) - numberOfLeadingZeros2);
            } else {
                AbstractC74757aFl abstractC74757aFl = AbstractC76110ahT.A00;
                A09(abstractC74757aFl.A00(str));
                byte[] bArr2 = this.A03;
                int i3 = this.A00;
                A01 = abstractC74757aFl.A01(str, bArr2, i3, bArr2.length - i3);
            }
            this.A00 = A01;
        } catch (IndexOutOfBoundsException e) {
            throw new C73380ZqB("CodedOutputStream was writing to a flat byte array and ran out of space.", e);
        }
    }

    public final void A0E(byte[] bArr, int i, int i2) {
        try {
            System.arraycopy(bArr, i, this.A03, this.A00, i2);
            this.A00 += i2;
        } catch (IndexOutOfBoundsException e) {
            throw new C73380ZqB(e, this.A00, this.A02, i2);
        }
    }

    public C76690avH() {
    }
}
