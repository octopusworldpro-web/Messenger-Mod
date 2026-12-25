package X;

import java.util.logging.Level;
import java.util.logging.Logger;
import redex.C$StoreFenceHelper;

/* renamed from: X.ZXx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72831ZXx extends AbstractC76662auW {
    public static final Logger A04 = AbstractC71803Yog.A0x(C72831ZXx.class);
    public static final boolean A05 = C76710avl.A06;
    public int A00;
    public int A01;
    public C78172bQ0 A02;
    public byte[] A03;

    public C72831ZXx() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static int A00(int i) {
        if ((i & (-128)) == 0) {
            return 1;
        }
        if ((i & (-16384)) == 0) {
            return 2;
        }
        if (((-2097152) & i) == 0) {
            return 3;
        }
        return (i & (-268435456)) == 0 ? 4 : 5;
    }

    public static int A01(int i, String str) {
        int length;
        int A042 = AbstractC76662auW.A04(i);
        try {
            length = AbstractC76144ai3.A00(str);
        } catch (C73741Zyp unused) {
            length = str.getBytes(AbstractC76182aij.A00).length;
        }
        return A042 + A00(length) + length;
    }

    public static int A02(long j) {
        int i;
        if (((-128) & j) == 0) {
            return 1;
        }
        if (j < 0) {
            return 10;
        }
        if (((-34359738368L) & j) != 0) {
            j >>>= 28;
            i = 6;
        } else {
            i = 2;
        }
        if (((-2097152) & j) != 0) {
            i += 2;
            j >>>= 14;
        }
        return (j & (-16384)) != 0 ? i + 1 : i;
    }

    public static int A03(AbstractC78955bdm abstractC78955bdm, int i) {
        int A042 = AbstractC76662auW.A04(i);
        int A01 = abstractC78955bdm.A01();
        return A042 + A00(A01) + A01;
    }

    private final void A0C(byte[] bArr, int i, int i2) {
        try {
            System.arraycopy(bArr, i, this.A03, this.A01, i2);
            this.A01 += i2;
        } catch (IndexOutOfBoundsException e) {
            throw new C73393ZqO(String.format("Pos: %d, limit: %d, len: %d", AbstractC71805Yoi.A1b(Integer.valueOf(this.A01), this.A00, i2)), e);
        }
    }

    public final void A04(byte b) {
        try {
            byte[] bArr = this.A03;
            int i = this.A01;
            this.A01 = i + 1;
            bArr[i] = b;
        } catch (IndexOutOfBoundsException e) {
            throw new C73393ZqO(AbstractC71806Yoj.A0J(Integer.valueOf(this.A01), this.A00), e);
        }
    }

    public final void A05(int i) {
        byte b;
        if (A05 && !AbstractC76168aiS.A00()) {
            int i2 = this.A00;
            int i3 = this.A01;
            if (i2 - i3 >= 5) {
                int i4 = i & (-128);
                byte[] bArr = this.A03;
                this.A01 = i3 + 1;
                long j = i3;
                if (i4 == 0) {
                    b = (byte) i;
                } else {
                    C76710avl.A07(bArr, (byte) (i | 128), j);
                    int i5 = i >>> 7;
                    if ((i5 & (-128)) != 0) {
                        int i6 = this.A01;
                        this.A01 = i6 + 1;
                        C76710avl.A07(bArr, (byte) (i5 | 128), i6);
                        i5 = i >>> 14;
                        if ((i5 & (-128)) != 0) {
                            int i7 = this.A01;
                            this.A01 = i7 + 1;
                            C76710avl.A07(bArr, (byte) (i5 | 128), i7);
                            i5 = i >>> 21;
                            if ((i5 & (-128)) != 0) {
                                int i8 = this.A01;
                                this.A01 = i8 + 1;
                                C76710avl.A07(bArr, (byte) (i5 | 128), i8);
                                int i9 = this.A01;
                                this.A01 = i9 + 1;
                                j = i9;
                                b = (byte) (i >>> 28);
                            }
                        }
                    }
                    int i10 = this.A01;
                    this.A01 = i10 + 1;
                    j = i10;
                    b = (byte) i5;
                }
                C76710avl.A07(bArr, b, j);
                return;
            }
        }
        while (true) {
            int i11 = i & (-128);
            byte[] bArr2 = this.A03;
            if (i11 == 0) {
                int i12 = this.A01;
                this.A01 = i12 + 1;
                bArr2[i12] = (byte) i;
                return;
            } else {
                try {
                    int i13 = this.A01;
                    this.A01 = i13 + 1;
                    AbstractC71803Yog.A15(i & 127, bArr2, i13);
                    i >>>= 7;
                } catch (IndexOutOfBoundsException e) {
                    throw new C73393ZqO(AbstractC71806Yoj.A0J(Integer.valueOf(this.A01), this.A00), e);
                }
            }
            throw new C73393ZqO(AbstractC71806Yoj.A0J(Integer.valueOf(this.A01), this.A00), e);
        }
    }

    public final void A06(int i) {
        try {
            byte[] bArr = this.A03;
            int i2 = this.A01;
            int i3 = i2 + 1;
            this.A01 = i3;
            bArr[i2] = (byte) i;
            int i4 = i2 + 2;
            this.A01 = i4;
            bArr[i3] = (byte) (i >> 8);
            int i5 = i2 + 3;
            this.A01 = i5;
            bArr[i4] = (byte) (i >> 16);
            this.A01 = i2 + 4;
            bArr[i5] = (byte) (i >>> 24);
        } catch (IndexOutOfBoundsException e) {
            throw new C73393ZqO(AbstractC71806Yoj.A0J(Integer.valueOf(this.A01), this.A00), e);
        }
    }

    public final void A07(int i, int i2) {
        A05(i << 3);
        if (i2 >= 0) {
            A05(i2);
        } else {
            A09(i2);
        }
    }

    public final void A08(int i, String str) {
        int A00;
        AbstractC76662auW.A06(this, i);
        int i2 = this.A01;
        try {
            int length = str.length();
            int A002 = A00(length * 3);
            int A003 = A00(length);
            if (A003 == A002) {
                int i3 = i2 + A003;
                this.A01 = i3;
                A00 = AbstractC76144ai3.A00.A00(str, this.A03, i3, this.A00 - i3);
                this.A01 = i2;
                A05((A00 - i2) - A003);
            } else {
                A05(AbstractC76144ai3.A00(str));
                byte[] bArr = this.A03;
                int i4 = this.A01;
                A00 = AbstractC76144ai3.A00.A00(str, bArr, i4, this.A00 - i4);
            }
            this.A01 = A00;
        } catch (C73741Zyp e) {
            this.A01 = i2;
            A04.logp(Level.WARNING, "com.google.protobuf.CodedOutputStream", "inefficientWriteStringNoTag", "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) e);
            byte[] bytes = str.getBytes(AbstractC76182aij.A00);
            try {
                int length2 = bytes.length;
                A05(length2);
                A0C(bytes, 0, length2);
            } catch (C73393ZqO e2) {
                throw e2;
            } catch (IndexOutOfBoundsException e3) {
                throw new C73393ZqO("CodedOutputStream was writing to a flat byte array and ran out of space.", e3);
            }
        } catch (IndexOutOfBoundsException e4) {
            throw new C73393ZqO("CodedOutputStream was writing to a flat byte array and ran out of space.", e4);
        }
    }

    public final void A09(long j) {
        if (!A05 || this.A00 - this.A01 < 10) {
            while (true) {
                long j2 = j & (-128);
                byte[] bArr = this.A03;
                if (j2 == 0) {
                    int i = this.A01;
                    this.A01 = i + 1;
                    bArr[i] = (byte) j;
                    return;
                } else {
                    try {
                        int i2 = this.A01;
                        this.A01 = i2 + 1;
                        AbstractC71803Yog.A15(((int) j) & 127, bArr, i2);
                        j >>>= 7;
                    } catch (IndexOutOfBoundsException e) {
                        throw new C73393ZqO(AbstractC71806Yoj.A0J(Integer.valueOf(this.A01), this.A00), e);
                    }
                }
                throw new C73393ZqO(AbstractC71806Yoj.A0J(Integer.valueOf(this.A01), this.A00), e);
            }
        }
        while (true) {
            long j3 = j & (-128);
            byte[] bArr2 = this.A03;
            int i3 = this.A01;
            this.A01 = i3 + 1;
            long j4 = i3;
            int i4 = (int) j;
            if (j3 == 0) {
                C76710avl.A07(bArr2, (byte) i4, j4);
                return;
            } else {
                C76710avl.A07(bArr2, (byte) ((i4 & 127) | 128), j4);
                j >>>= 7;
            }
        }
    }

    public final void A0A(long j) {
        try {
            byte[] bArr = this.A03;
            int i = this.A01;
            int i2 = i + 1;
            this.A01 = i2;
            bArr[i] = (byte) j;
            int i3 = i + 2;
            this.A01 = i3;
            AbstractC71803Yog.A17(j, bArr, 8, i2);
            int i4 = i + 3;
            this.A01 = i4;
            AbstractC71803Yog.A17(j, bArr, 16, i3);
            int i5 = i + 4;
            this.A01 = i5;
            AbstractC71803Yog.A17(j, bArr, 24, i4);
            int i6 = i + 5;
            this.A01 = i6;
            AbstractC71803Yog.A17(j, bArr, 32, i5);
            int i7 = i + 6;
            this.A01 = i7;
            AbstractC71803Yog.A17(j, bArr, 40, i6);
            int i8 = i + 7;
            this.A01 = i8;
            AbstractC71803Yog.A17(j, bArr, 48, i7);
            this.A01 = i + 8;
            AbstractC71803Yog.A17(j, bArr, 56, i8);
        } catch (IndexOutOfBoundsException e) {
            throw new C73393ZqO(AbstractC71806Yoj.A0J(Integer.valueOf(this.A01), this.A00), e);
        }
    }

    public final void A0B(AbstractC78955bdm abstractC78955bdm, int i) {
        AbstractC76662auW.A06(this, i);
        A05(abstractC78955bdm.A01());
        C72833ZXz c72833ZXz = (C72833ZXz) abstractC78955bdm;
        A0C(c72833ZXz.zzb, c72833ZXz.A03(), c72833ZXz.A01());
    }
}
