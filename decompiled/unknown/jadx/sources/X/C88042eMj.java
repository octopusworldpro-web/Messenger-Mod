package X;

import java.util.Objects;

/* renamed from: X.eMj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88042eMj implements InterfaceC91682fPZ {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public C200779ud A04;
    public InterfaceC91873fSj A05;
    public String A06;
    public boolean A07;
    public int A08;
    public final int A09;
    public final AE2 A0A;
    public final String A0B;
    public final String A0C;
    public final ADS A0D;

    public C88042eMj(String str, int i, String str2) {
        AE2 ae2 = new AE2(new byte[128]);
        this.A0A = ae2;
        this.A0D = new ADS(ae2.A03);
        this.A08 = 0;
        this.A03 = -9223372036854775807L;
        this.A0C = str;
        this.A09 = i;
        this.A0B = str2;
    }

    /* JADX WARN: Removed duplicated region for block: B:151:0x02af  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x02be  */
    @Override // X.InterfaceC91682fPZ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Afb(ADS ads) {
        String str;
        int i;
        int A00;
        int i2;
        int i3;
        int i4;
        int A03;
        int i5;
        int i6;
        int i7;
        C9rK.A01(this.A05);
        while (true) {
            int A04 = ads.A04();
            if (A04 <= 0) {
                return;
            }
            int i8 = this.A08;
            if (i8 == 0) {
                while (true) {
                    boolean z = false;
                    if (ads.A04() > 0) {
                        boolean z2 = this.A07;
                        int A0A = ads.A0A();
                        if (z2 && A0A == 119) {
                            this.A07 = false;
                            this.A08 = 1;
                            byte[] bArr = this.A0D.A02;
                            bArr[0] = 11;
                            bArr[1] = 119;
                            this.A00 = 2;
                            break;
                        }
                        if (A0A == 11) {
                            z = true;
                        }
                        this.A07 = z;
                    }
                }
            } else if (i8 != 1) {
                int A05 = AbstractC81184cHo.A05(this.A01, this.A00, A04);
                this.A05.GC6(ads, A05);
                int i9 = this.A00 + A05;
                this.A00 = i9;
                int i10 = this.A01;
                if (i9 == i10) {
                    long j = this.A03;
                    C9rK.A05(j != -9223372036854775807L);
                    InterfaceC91873fSj.A01(this.A05, i10, j);
                    this.A03 += this.A02;
                    this.A08 = 0;
                }
            } else {
                ADS ads2 = this.A0D;
                byte[] bArr2 = ads2.A02;
                int i11 = this.A00;
                int A052 = AbstractC81184cHo.A05(128, i11, A04);
                ads.A0X(bArr2, i11, A052);
                int i12 = this.A00 + A052;
                this.A00 = i12;
                if (i12 == 128) {
                    AE2 ae2 = this.A0A;
                    ae2.A06(0);
                    int i13 = (ae2.A02 * 8) + ae2.A00;
                    ae2.A07(40);
                    boolean A1R = AbstractC166118Or.A1R(ae2.A03(5), 10);
                    ae2.A06(i13);
                    char c = 65535;
                    if (A1R) {
                        int A09 = AbstractC81187cHr.A09(ae2, 16, 2);
                        if (A09 == 0) {
                            c = 0;
                        } else if (A09 == 1) {
                            c = 1;
                        } else if (A09 == 2) {
                            c = 2;
                        }
                        ae2.A07(3);
                        A00 = AbstractC81187cHr.A08(ae2, 11) * 2;
                        int A032 = ae2.A03(2);
                        if (A032 == 3) {
                            i2 = AbstractC87368e8N.A04[ae2.A03(2)];
                            A03 = 3;
                            i5 = 6;
                        } else {
                            A03 = ae2.A03(2);
                            i5 = AbstractC87368e8N.A01[A03];
                            i2 = AbstractC87368e8N.A03[A032];
                        }
                        i4 = i5 * 256;
                        i = (A00 * i2) / (i5 * 32);
                        int A033 = ae2.A03(3);
                        boolean A0D = ae2.A0D();
                        i3 = AbstractC87368e8N.A02[A033] + (A0D ? 1 : 0);
                        ae2.A07(10);
                        AbstractC81187cHr.A19(ae2, 8);
                        if (A033 == 0) {
                            ae2.A07(5);
                            AbstractC81187cHr.A19(ae2, 8);
                        }
                        if (c == 1) {
                            AbstractC81187cHr.A19(ae2, 16);
                        }
                        if (ae2.A0D()) {
                            if (A033 > 2) {
                                ae2.A07(2);
                            }
                            if ((A033 & 1) == 0 || A033 <= 2) {
                                i7 = 6;
                            } else {
                                i7 = 6;
                                ae2.A07(6);
                            }
                            if ((A033 & 4) != 0) {
                                ae2.A07(i7);
                            }
                            if (A0D) {
                                AbstractC81187cHr.A19(ae2, 5);
                            }
                            if (c == 0) {
                                AbstractC81187cHr.A19(ae2, i7);
                                if (A033 == 0) {
                                    AbstractC81187cHr.A19(ae2, i7);
                                }
                                AbstractC81187cHr.A19(ae2, i7);
                                int A034 = ae2.A03(2);
                                if (A034 == 1) {
                                    ae2.A07(5);
                                } else if (A034 == 2) {
                                    ae2.A07(12);
                                } else if (A034 == 3) {
                                    int A035 = ae2.A03(5);
                                    if (ae2.A0D()) {
                                        ae2.A07(5);
                                        AbstractC81187cHr.A19(ae2, 4);
                                        AbstractC81187cHr.A19(ae2, 4);
                                        AbstractC81187cHr.A19(ae2, 4);
                                        AbstractC81187cHr.A19(ae2, 4);
                                        AbstractC81187cHr.A19(ae2, 4);
                                        AbstractC81187cHr.A19(ae2, 4);
                                        AbstractC81187cHr.A19(ae2, 4);
                                        if (ae2.A0D()) {
                                            AbstractC81187cHr.A19(ae2, 4);
                                            AbstractC81187cHr.A19(ae2, 4);
                                        }
                                    }
                                    if (ae2.A0D() && AbstractC81187cHr.A1X(ae2, 5)) {
                                        ae2.A07(7);
                                        AbstractC81187cHr.A19(ae2, 8);
                                    }
                                    ae2.A07((A035 + 2) * 8);
                                    ae2.A04();
                                }
                                if (A033 < 2) {
                                    if (ae2.A0D()) {
                                        ae2.A07(14);
                                    }
                                    if (A033 == 0) {
                                        AbstractC81187cHr.A19(ae2, 14);
                                    }
                                }
                                if (ae2.A0D()) {
                                    if (A03 == 0) {
                                        ae2.A07(5);
                                    } else {
                                        for (int i14 = 0; i14 < i5; i14++) {
                                            AbstractC81187cHr.A19(ae2, 5);
                                        }
                                    }
                                }
                            }
                        }
                        if (ae2.A0D()) {
                            ae2.A07(5);
                            if (A033 == 2) {
                                ae2.A07(4);
                            } else if (A033 >= 6) {
                                ae2.A07(2);
                            }
                            AbstractC81187cHr.A19(ae2, 8);
                            if (A033 == 0) {
                                AbstractC81187cHr.A19(ae2, 8);
                            }
                            if (A032 < 3) {
                                ae2.A05();
                            }
                        }
                        if (c == 0) {
                            if (A03 != 3) {
                                ae2.A05();
                            }
                        } else if (c == 2 && (A03 == 3 || ae2.A0D())) {
                            i6 = 6;
                            ae2.A07(6);
                            str = (!ae2.A0D() && ae2.A03(i6) == 1 && ae2.A03(8) == 1) ? "audio/eac3-joc" : "audio/eac3";
                        }
                        i6 = 6;
                        if (!ae2.A0D()) {
                        }
                    } else {
                        int A092 = AbstractC81187cHr.A09(ae2, 32, 2);
                        str = A092 == 3 ? null : "audio/ac3";
                        int A036 = ae2.A03(6);
                        i = AbstractC87368e8N.A00[A036 / 2] * 1000;
                        A00 = AbstractC87368e8N.A00(A092, A036);
                        int A093 = AbstractC81187cHr.A09(ae2, 8, 3);
                        if ((A093 & 1) != 0) {
                            if (A093 != 1) {
                                ae2.A07(2);
                            }
                            i2 = A092 >= 3 ? AbstractC87368e8N.A03[A092] : -1;
                            i3 = AbstractC87368e8N.A02[A093] + (ae2.A0D() ? 1 : 0);
                            i4 = 1536;
                        }
                        if ((A093 & 4) != 0) {
                            ae2.A07(2);
                        }
                        if (A093 == 2) {
                            ae2.A07(2);
                        }
                        if (A092 >= 3) {
                        }
                        i3 = AbstractC87368e8N.A02[A093] + (ae2.A0D() ? 1 : 0);
                        i4 = 1536;
                    }
                    C200779ud c200779ud = this.A04;
                    if (c200779ud == null || i3 != c200779ud.A06 || i2 != c200779ud.A0L || !Objects.equals(str, c200779ud.A0b)) {
                        C200749ua A0K = AbstractC81184cHo.A0K();
                        A0K.A0W = this.A06;
                        A0K.A01(this.A0B);
                        A0K.A02(str);
                        A0K.A04 = i3;
                        A0K.A0J = i2;
                        A0K.A0Y = this.A0C;
                        A0K.A0H = this.A09;
                        A0K.A0G = i;
                        if ("audio/ac3".equals(str)) {
                            A0K.A03 = i;
                        }
                        C200779ud A0L = AbstractC81184cHo.A0L(A0K);
                        this.A04 = A0L;
                        this.A05.Az0(A0L);
                    }
                    this.A01 = A00;
                    this.A02 = (i4 * 1000000) / this.A04.A0L;
                    ads2.A0U(0);
                    this.A05.GC6(ads2, 128);
                    this.A08 = 2;
                }
            }
        }
    }

    @Override // X.InterfaceC91682fPZ
    public void Akc(InterfaceC22041Auy interfaceC22041Auy, C87271e65 c87271e65) {
        this.A06 = C87271e65.A01(c87271e65);
        this.A05 = C87271e65.A00(interfaceC22041Auy, c87271e65);
    }

    @Override // X.InterfaceC91682fPZ
    public void FtT(boolean z) {
    }

    @Override // X.InterfaceC91682fPZ
    public void FtU(long j, int i) {
        this.A03 = j;
    }

    @Override // X.InterfaceC91682fPZ
    public void GDh() {
        this.A08 = 0;
        this.A00 = 0;
        this.A07 = false;
        this.A03 = -9223372036854775807L;
    }
}
