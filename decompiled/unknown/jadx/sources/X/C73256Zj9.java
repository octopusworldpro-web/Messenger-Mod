package X;

import com.facebook.smartcapture.docauth.FacePresenceGate;
import com.oculus.settings.SettingsSyncData;
import java.nio.ByteBuffer;

/* renamed from: X.Zj9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73256Zj9 extends AbstractC1232669q {
    public long A00;
    public long A01;
    public long A02;
    public int A03;
    public int A04 = Integer.MAX_VALUE;
    public int A05;
    public final long A06;
    public final ByteBuffer A07;

    public C73256Zj9(ByteBuffer byteBuffer) {
        this.A07 = byteBuffer;
        long A06 = C6A4.A02.A06(byteBuffer, C6A4.A00);
        this.A06 = A06;
        this.A00 = byteBuffer.limit() + A06;
        long position = A06 + byteBuffer.position();
        this.A01 = position;
        this.A02 = position;
    }

    private int A01() {
        long j = this.A01;
        if (this.A00 - j < 4) {
            throw C5NB.A0h("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        this.A01 = 4 + j;
        AbstractC71880YqK abstractC71880YqK = C6A4.A02;
        return ((abstractC71880YqK.A00(j + 3) & 255) << 24) | (abstractC71880YqK.A00(j) & 255) | ((abstractC71880YqK.A00(1 + j) & 255) << 8) | ((abstractC71880YqK.A00(2 + j) & 255) << 16);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0088, code lost:
    
        if (r8.A00(r5) < 0) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private int A02() {
        int i;
        long j = this.A01;
        if (this.A00 != j) {
            long j2 = 1 + j;
            AbstractC71880YqK abstractC71880YqK = C6A4.A02;
            byte A00 = abstractC71880YqK.A00(j);
            if (A00 >= 0) {
                this.A01 = j2;
                return A00;
            }
            if (this.A00 - j2 >= 9) {
                long j3 = 2 + j;
                int A002 = (abstractC71880YqK.A00(j2) << 7) ^ A00;
                if (A002 < 0) {
                    i = A002 ^ (-128);
                } else {
                    long j4 = 3 + j;
                    int A003 = A002 ^ (abstractC71880YqK.A00(j3) << 14);
                    if (A003 >= 0) {
                        i = A003 ^ 16256;
                    } else {
                        j3 = 4 + j;
                        int A004 = A003 ^ (abstractC71880YqK.A00(j4) << 21);
                        if (A004 < 0) {
                            i = (-2080896) ^ A004;
                        } else {
                            j4 = 5 + j;
                            byte A005 = abstractC71880YqK.A00(j3);
                            int i2 = (A004 ^ (A005 << 28)) ^ 266354560;
                            if (A005 < 0) {
                                j3 = 6 + j;
                                if (abstractC71880YqK.A00(j4) < 0) {
                                    j4 = 7 + j;
                                    if (abstractC71880YqK.A00(j3) < 0) {
                                        j3 = 8 + j;
                                        if (abstractC71880YqK.A00(j4) < 0) {
                                            j4 = j + 9;
                                            if (abstractC71880YqK.A00(j3) < 0) {
                                                j3 = 10 + j;
                                            }
                                        }
                                    }
                                }
                                i = i2;
                            }
                            i = i2;
                        }
                    }
                    j3 = j4;
                }
                this.A01 = j3;
                return i;
            }
        }
        return (int) A05();
    }

    private long A03() {
        long j = this.A01;
        if (this.A00 - j < 8) {
            throw C5NB.A0h("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        this.A01 = 8 + j;
        AbstractC71880YqK abstractC71880YqK = C6A4.A02;
        return ((abstractC71880YqK.A00(j + 7) & 255) << 56) | (abstractC71880YqK.A00(j) & 255) | ((abstractC71880YqK.A00(1 + j) & 255) << 8) | ((abstractC71880YqK.A00(2 + j) & 255) << 16) | ((abstractC71880YqK.A00(3 + j) & 255) << 24) | ((abstractC71880YqK.A00(4 + j) & 255) << 32) | ((abstractC71880YqK.A00(5 + j) & 255) << 40) | ((abstractC71880YqK.A00(6 + j) & 255) << 48);
    }

    private long A04() {
        long j;
        long j2;
        long j3;
        int i;
        long j4 = this.A01;
        if (this.A00 != j4) {
            long j5 = 1 + j4;
            AbstractC71880YqK abstractC71880YqK = C6A4.A02;
            byte A00 = abstractC71880YqK.A00(j4);
            if (A00 >= 0) {
                this.A01 = j5;
                return A00;
            }
            if (this.A00 - j5 >= 9) {
                long j6 = 2 + j4;
                int A002 = (abstractC71880YqK.A00(j5) << 7) ^ A00;
                if (A002 >= 0) {
                    long j7 = 3 + j4;
                    int A003 = A002 ^ (abstractC71880YqK.A00(j6) << 14);
                    if (A003 >= 0) {
                        j = A003 ^ 16256;
                    } else {
                        j6 = 4 + j4;
                        int A004 = A003 ^ (abstractC71880YqK.A00(j7) << 21);
                        if (A004 < 0) {
                            i = (-2080896) ^ A004;
                        } else {
                            j7 = 5 + j4;
                            long A005 = A004 ^ (abstractC71880YqK.A00(j6) << 28);
                            if (A005 < 0) {
                                j6 = 6 + j4;
                                long A006 = A005 ^ (abstractC71880YqK.A00(j7) << 35);
                                if (A006 < 0) {
                                    j2 = -34093383808L;
                                } else {
                                    j7 = 7 + j4;
                                    A005 = A006 ^ (abstractC71880YqK.A00(j6) << 42);
                                    if (A005 >= 0) {
                                        j3 = 4363953127296L;
                                    } else {
                                        j6 = 8 + j4;
                                        A006 = A005 ^ (abstractC71880YqK.A00(j7) << 49);
                                        if (A006 < 0) {
                                            j2 = -558586000294016L;
                                        } else {
                                            j7 = 9 + j4;
                                            long A007 = (A006 ^ (abstractC71880YqK.A00(j6) << 56)) ^ 71499008037633920L;
                                            if (A007 < 0) {
                                                long j8 = j4 + 10;
                                                if (abstractC71880YqK.A00(j7) >= 0) {
                                                    j6 = j8;
                                                    j = A007;
                                                    this.A01 = j6;
                                                    return j;
                                                }
                                            } else {
                                                j = A007;
                                            }
                                        }
                                    }
                                }
                                j = j2 ^ A006;
                                this.A01 = j6;
                                return j;
                            }
                            j3 = 266354560;
                            j = j3 ^ A005;
                        }
                    }
                    j6 = j7;
                    this.A01 = j6;
                    return j;
                }
                i = A002 ^ (-128);
                j = i;
                this.A01 = j6;
                return j;
            }
        }
        return A05();
    }

    private long A05() {
        long j = 0;
        int i = 0;
        do {
            long j2 = this.A01;
            if (j2 == this.A00) {
                throw C5NB.A0h("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            }
            this.A01 = 1 + j2;
            j |= (r2 & Byte.MAX_VALUE) << i;
            if ((C6A4.A02.A00(j2) & FacePresenceGate.NEUTRAL_CHROMA) == 0) {
                return j;
            }
            i += 7;
        } while (i < 64);
        throw C5NB.A0h("CodedInputStream encountered a malformed varint.");
    }

    private void A06() {
        long j = this.A00 + this.A03;
        this.A00 = j;
        int i = (int) (j - this.A02);
        int i2 = this.A04;
        if (i <= i2) {
            this.A03 = 0;
            return;
        }
        int i3 = i - i2;
        this.A03 = i3;
        this.A00 = j - i3;
    }

    @Override // X.AbstractC1232669q
    public double A0E() {
        return Double.longBitsToDouble(A03());
    }

    @Override // X.AbstractC1232669q
    public float A0F() {
        return Float.intBitsToFloat(A01());
    }

    @Override // X.AbstractC1232669q
    public int A0G() {
        return (int) (this.A01 - this.A02);
    }

    @Override // X.AbstractC1232669q
    public int A0H() {
        return A02();
    }

    @Override // X.AbstractC1232669q
    public int A0I() {
        return A01();
    }

    @Override // X.AbstractC1232669q
    public int A0J() {
        return A02();
    }

    @Override // X.AbstractC1232669q
    public int A0K() {
        return A01();
    }

    @Override // X.AbstractC1232669q
    public int A0L() {
        return C5NA.A01(A02());
    }

    @Override // X.AbstractC1232669q
    public int A0M() {
        if (A0Z()) {
            this.A05 = 0;
            return 0;
        }
        int A02 = A02();
        this.A05 = A02;
        if ((A02 >>> 3) == 0) {
            throw C5NB.A0h("Protocol message contained an invalid tag (zero).");
        }
        return A02;
    }

    @Override // X.AbstractC1232669q
    public int A0N() {
        return A02();
    }

    @Override // X.AbstractC1232669q
    public int A0O(int byteLimit) {
        if (byteLimit < 0) {
            throw C5NB.A0h("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        int i = byteLimit + ((int) (this.A01 - this.A02));
        int i2 = this.A04;
        if (i > i2) {
            throw C5NB.A0h("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        this.A04 = i;
        A06();
        return i2;
    }

    @Override // X.AbstractC1232669q
    public long A0P() {
        return A03();
    }

    @Override // X.AbstractC1232669q
    public long A0Q() {
        return A04();
    }

    @Override // X.AbstractC1232669q
    public long A0R() {
        return A03();
    }

    @Override // X.AbstractC1232669q
    public long A0S() {
        return C5NB.A0D(A04());
    }

    @Override // X.AbstractC1232669q
    public long A0T() {
        return A04();
    }

    @Override // X.AbstractC1232669q
    public C6DO A0U() {
        int A02 = A02();
        if (A02 <= 0) {
            if (A02 == 0) {
                return C6DO.A01;
            }
            throw C5NB.A0h("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        long j = this.A00;
        long j2 = this.A01;
        if (A02 > ((int) (j - j2))) {
            throw C5NB.A0h("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        byte[] bArr = new byte[A02];
        long j3 = A02;
        C6A4.A02.A0H(bArr, j2, j3);
        this.A01 += j3;
        return new C6DQ(bArr);
    }

    @Override // X.AbstractC1232669q
    public String A0V() {
        int A02 = A02();
        if (A02 <= 0) {
            if (A02 == 0) {
                return "";
            }
            throw C5NB.A0h("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        long j = this.A00;
        long j2 = this.A01;
        if (A02 > ((int) (j - j2))) {
            throw C5NB.A0h("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        byte[] bArr = new byte[A02];
        long j3 = A02;
        C6A4.A02.A0H(bArr, j2, j3);
        String A0k = AbstractC71803Yog.A0k(AbstractC1232569p.A04, bArr);
        this.A01 += j3;
        return A0k;
    }

    @Override // X.AbstractC1232669q
    public String A0W() {
        int A02 = A02();
        if (A02 <= 0) {
            if (A02 == 0) {
                return "";
            }
            throw C5NB.A0h("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        long j = this.A00;
        long j2 = this.A01;
        if (A02 > ((int) (j - j2))) {
            throw C5NB.A0h("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        int i = (int) (j2 - this.A06);
        ByteBuffer byteBuffer = this.A07;
        AbstractC75995aeh abstractC75995aeh = AbstractC123946Ft.A00;
        String A04 = byteBuffer.hasArray() ? abstractC75995aeh.A04(byteBuffer.array(), byteBuffer.arrayOffset() + i, A02) : byteBuffer.isDirect() ? abstractC75995aeh.A03(byteBuffer, i, A02) : AbstractC75995aeh.A00(byteBuffer, i, A02);
        this.A01 += A02;
        return A04;
    }

    @Override // X.AbstractC1232669q
    public void A0X(final int value) {
        if (this.A05 != value) {
            throw C5NB.A0h(C5N8.A00(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER));
        }
    }

    @Override // X.AbstractC1232669q
    public void A0Y(final int oldLimit) {
        this.A04 = oldLimit;
        A06();
    }

    @Override // X.AbstractC1232669q
    public boolean A0Z() {
        return this.A01 == this.A00;
    }

    @Override // X.AbstractC1232669q
    public boolean A0a() {
        return A04() != 0;
    }

    @Override // X.AbstractC1232669q
    public boolean A0b(final int tag) {
        int i;
        int i2 = tag & 7;
        if (i2 == 0) {
            int i3 = 0;
            if (((int) (this.A00 - this.A01)) >= 10) {
                do {
                    long j = this.A01;
                    this.A01 = 1 + j;
                    if (C6A4.A02.A00(j) < 0) {
                        i3++;
                    }
                } while (i3 < 10);
                throw C5NB.A0h("CodedInputStream encountered a malformed varint.");
            }
            do {
                long j2 = this.A01;
                if (j2 == this.A00) {
                    throw C5NB.A0h("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                }
                this.A01 = 1 + j2;
                if (C6A4.A02.A00(j2) < 0) {
                    i3++;
                }
            } while (i3 < 10);
            throw C5NB.A0h("CodedInputStream encountered a malformed varint.");
            return true;
        }
        if (i2 == 1) {
            i = 8;
        } else if (i2 != 2) {
            i = 4;
            if (i2 == 3) {
                A0D();
                A0X(((tag >>> 3) << 3) | 4);
                return true;
            }
            if (i2 == 4) {
                return false;
            }
            if (i2 != 5) {
                throw C73392ZqN.A00();
            }
        } else {
            i = A02();
            if (i < 0) {
                throw C5NB.A0h("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            }
        }
        long j3 = this.A00;
        long j4 = this.A01;
        if (i <= ((int) (j3 - j4))) {
            this.A01 = j4 + i;
            return true;
        }
        throw C5NB.A0h("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }
}
