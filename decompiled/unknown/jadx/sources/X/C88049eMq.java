package X;

import java.util.Arrays;
import java.util.Collections;

/* renamed from: X.eMq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88049eMq implements InterfaceC91682fPZ {
    public static final byte[] A0N = {73, 68, 51};
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public long A07;
    public long A08;
    public long A09;
    public InterfaceC91873fSj A0A;
    public InterfaceC91873fSj A0B;
    public InterfaceC91873fSj A0C;
    public String A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public final int A0H;
    public final AE2 A0I = new AE2(new byte[7]);
    public final ADS A0J;
    public final String A0K;
    public final String A0L;
    public final boolean A0M;

    public C88049eMq(int i, String str, String str2, boolean z) {
        char[] cArr = ADS.A04;
        this.A0J = new ADS(Arrays.copyOf(A0N, 10));
        this.A03 = -1;
        this.A02 = -1;
        this.A08 = -9223372036854775807L;
        this.A09 = -9223372036854775807L;
        this.A0M = z;
        this.A0L = str;
        this.A0H = i;
        this.A0K = str2;
        this.A06 = 0;
        this.A00 = 0;
        this.A04 = 256;
    }

    @Override // X.InterfaceC91682fPZ
    public void Afb(ADS ads) {
        int i;
        int i2;
        int i3;
        int i4;
        InterfaceC91873fSj interfaceC91873fSj;
        long j;
        int i5;
        this.A0C.getClass();
        while (true) {
            int A04 = ads.A04();
            if (A04 <= 0) {
                return;
            }
            int i6 = this.A06;
            if (i6 == 0) {
                byte[] bArr = ads.A02;
                int i7 = ads.A01;
                int i8 = ads.A00;
                while (i7 < i8) {
                    int i9 = i7 + 1;
                    byte b = bArr[i7];
                    int i10 = b & 255;
                    if (this.A04 == 512 && ((65280 | (((byte) i10) & 255)) & 65526) == 65520) {
                        if (!this.A0E) {
                            int i11 = i7 - 1;
                            ads.A0U(i11 + 1);
                            AE2 ae2 = this.A0I;
                            byte[] bArr2 = ae2.A03;
                            if (ads.A04() >= 1) {
                                ads.A0X(bArr2, 0, 1);
                                ae2.A06(4);
                                int A03 = ae2.A03(1);
                                int i12 = this.A03;
                                if (i12 == -1 || A03 == i12) {
                                    if (this.A02 != -1) {
                                        byte[] bArr3 = ae2.A03;
                                        if (ads.A04() >= 1) {
                                            ads.A0X(bArr3, 0, 1);
                                            ae2.A06(2);
                                            if (ae2.A03(4) == this.A02) {
                                                ads.A0U(i11 + 2);
                                            }
                                        }
                                    }
                                    byte[] bArr4 = ae2.A03;
                                    if (ads.A04() >= 4) {
                                        ads.A0X(bArr4, 0, 4);
                                        ae2.A06(14);
                                        int A032 = ae2.A03(13);
                                        if (A032 >= 7) {
                                            byte[] bArr5 = ads.A02;
                                            int i13 = ads.A00;
                                            int i14 = i11 + A032;
                                            if (i14 < i13) {
                                                byte b2 = bArr5[i14];
                                                if (b2 == -1) {
                                                    int i15 = i14 + 1;
                                                    if (i15 != i13) {
                                                        byte b3 = bArr5[i15];
                                                        if (((65280 | (b3 & 255)) & 65526) == 65520 && ((b3 & 8) >> 3) == A03) {
                                                        }
                                                    }
                                                } else if (b2 == 73) {
                                                    int i16 = i14 + 1;
                                                    if (i16 != i13) {
                                                        if (bArr5[i16] == 68) {
                                                            int i17 = i14 + 2;
                                                            if (i17 != i13) {
                                                                if (bArr5[i17] == 51) {
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                                ads.A0U(i9);
                                                break;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        this.A01 = (b & 8) >> 3;
                        this.A0F = (b & 1) == 0;
                        this.A06 = this.A0E ? 3 : 1;
                        this.A00 = 0;
                        ads.A0U(i9);
                        break;
                        break;
                    }
                    int i18 = this.A04;
                    int i19 = i10 | i18;
                    if (i19 != 329) {
                        if (i19 == 511) {
                            this.A04 = 512;
                        } else if (i19 == 836) {
                            i5 = 1024;
                        } else {
                            if (i19 == 1075) {
                                this.A06 = 2;
                                this.A00 = 3;
                                this.A05 = 0;
                                this.A0J.A0U(0);
                                ads.A0U(i9);
                                break;
                                break;
                            }
                            if (i18 != 256) {
                                this.A04 = 256;
                            }
                        }
                        i7 = i9;
                    } else {
                        i5 = 768;
                    }
                    this.A04 = i5;
                    i7 = i9;
                }
                ads.A0U(i7);
            } else if (i6 == 1) {
                AE2 ae22 = this.A0I;
                i = 0;
                ae22.A03[0] = ads.A02[ads.A01];
                ae22.A06(2);
                int A033 = ae22.A03(4);
                int i20 = this.A02;
                if (i20 == -1 || A033 == i20) {
                    if (!this.A0E) {
                        this.A0E = true;
                        this.A03 = this.A01;
                        this.A02 = A033;
                    }
                    this.A06 = 3;
                    this.A00 = 0;
                } else {
                    this.A0E = false;
                    this.A06 = i;
                    this.A00 = i;
                    this.A04 = 256;
                }
            } else if (i6 == 2) {
                ADS ads2 = this.A0J;
                byte[] bArr6 = ads2.A02;
                int i21 = this.A00;
                int A05 = AbstractC81184cHo.A05(10, i21, A04);
                ads.A0X(bArr6, i21, A05);
                int i22 = this.A00 + A05;
                this.A00 = i22;
                if (i22 == 10) {
                    i2 = 10;
                    this.A0B.GC6(ads2, 10);
                    ads2.A0U(6);
                    interfaceC91873fSj = this.A0B;
                    i4 = ads2.A09() + 10;
                    j = 0;
                    i3 = 4;
                    this.A06 = i3;
                    this.A00 = i2;
                    this.A0A = interfaceC91873fSj;
                    this.A07 = j;
                    this.A05 = i4;
                }
            } else if (i6 != 3) {
                int A052 = AbstractC81184cHo.A05(this.A05, this.A00, A04);
                this.A0A.GC6(ads, A052);
                int i23 = this.A00 + A052;
                this.A00 = i23;
                int i24 = this.A05;
                if (i23 == i24) {
                    long j2 = this.A09;
                    C9rK.A05(AnonymousClass002.A0v((j2 > (-9223372036854775807L) ? 1 : (j2 == (-9223372036854775807L) ? 0 : -1))));
                    i = 0;
                    this.A0A.GCE(null, 1, i24, 0, j2);
                    this.A09 += this.A07;
                    this.A06 = i;
                    this.A00 = i;
                    this.A04 = 256;
                }
            } else {
                int i25 = this.A0F ? 7 : 5;
                AE2 ae23 = this.A0I;
                byte[] bArr7 = ae23.A03;
                int i26 = this.A00;
                int A053 = AbstractC81184cHo.A05(i25, i26, A04);
                ads.A0X(bArr7, i26, A053);
                int i27 = this.A00 + A053;
                this.A00 = i27;
                if (i27 == i25) {
                    i2 = 0;
                    ae23.A06(0);
                    if (this.A0G) {
                        ae23.A07(10);
                    } else {
                        int A08 = AbstractC81187cHr.A08(ae23, 2);
                        if (A08 != 2) {
                            C7RD.A04("AdtsReader", C0PJ.A0l("Detected audio object type: ", ", but assuming AAC LC.", A08));
                        }
                        int A09 = AbstractC81187cHr.A09(ae23, 5, 3);
                        int i28 = this.A02;
                        byte[] bArr8 = {(byte) (((i28 >> 1) & 7) | 16), (byte) (((i28 << 7) & 128) | ((A09 << 3) & 120))};
                        AE4 A01 = AE3.A01(new AE2(bArr8), false);
                        C200749ua A0K = AbstractC81184cHo.A0K();
                        A0K.A0W = this.A0D;
                        A0K.A01(this.A0K);
                        A0K.A02("audio/mp4a-latm");
                        A0K.A0U = A01.A02;
                        A0K.A04 = A01.A00;
                        A0K.A0J = A01.A01;
                        A0K.A0a = Collections.singletonList(bArr8);
                        A0K.A0Y = this.A0L;
                        A0K.A0H = this.A0H;
                        C200779ud A0L = AbstractC81184cHo.A0L(A0K);
                        this.A08 = 1024000000 / A0L.A0L;
                        this.A0C.Az0(A0L);
                        this.A0G = true;
                    }
                    i3 = 4;
                    ae23.A07(4);
                    int A034 = ae23.A03(13);
                    i4 = A034 - 7;
                    if (this.A0F) {
                        i4 = A034 - 9;
                    }
                    interfaceC91873fSj = this.A0C;
                    j = this.A08;
                    this.A06 = i3;
                    this.A00 = i2;
                    this.A0A = interfaceC91873fSj;
                    this.A07 = j;
                    this.A05 = i4;
                }
            }
        }
    }

    @Override // X.InterfaceC91682fPZ
    public void Akc(InterfaceC22041Auy interfaceC22041Auy, C87271e65 c87271e65) {
        this.A0D = C87271e65.A01(c87271e65);
        InterfaceC91873fSj A00 = C87271e65.A00(interfaceC22041Auy, c87271e65);
        this.A0C = A00;
        this.A0A = A00;
        if (!this.A0M) {
            this.A0B = new C88005eM8();
            return;
        }
        c87271e65.A03();
        C87271e65.A02(c87271e65);
        InterfaceC91873fSj Gij = interfaceC22041Auy.Gij(c87271e65.A00, 5);
        this.A0B = Gij;
        C200749ua A0K = AbstractC81184cHo.A0K();
        C87271e65.A02(c87271e65);
        A0K.A0W = c87271e65.A01;
        A0K.A01(this.A0K);
        A0K.A02("application/id3");
        InterfaceC91873fSj.A00(A0K, Gij);
    }

    @Override // X.InterfaceC91682fPZ
    public void FtT(boolean z) {
    }

    @Override // X.InterfaceC91682fPZ
    public void FtU(long j, int i) {
        this.A09 = j;
    }

    @Override // X.InterfaceC91682fPZ
    public void GDh() {
        this.A09 = -9223372036854775807L;
        this.A0E = false;
        this.A06 = 0;
        this.A00 = 0;
        this.A04 = 256;
    }
}
