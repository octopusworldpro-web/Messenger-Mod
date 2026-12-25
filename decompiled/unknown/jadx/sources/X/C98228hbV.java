package X;

/* renamed from: X.hbV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98228hbV {
    public long A00;
    public long A01;
    public C97380hFD A02;
    public C96768h2o A03;
    public C99687iA3 A04;
    public C99687iA3 A05;
    public C97960hSJ A06;
    public InterfaceC101519ipp A07;
    public C98150hZ7 A08;

    public static final int A00(C97380hFD c97380hFD, C98228hbV c98228hbV, int i) {
        InterfaceC101529iq0 interfaceC101529iq0;
        InterfaceC101529iq0 interfaceC101529iq02 = c97380hFD.A01;
        C97959hSG Efi = (interfaceC101529iq02 == null || (interfaceC101529iq0 = c97380hFD.A00) == null) ? C97959hSG.A04 : interfaceC101529iq0.Efi(interfaceC101529iq02, true);
        InterfaceC101519ipp interfaceC101519ipp = c98228hbV.A07;
        int FtK = interfaceC101519ipp.FtK(AbstractC27619Dvz.A02(c98228hbV.A08.A00));
        C97960hSJ c97960hSJ = c97380hFD.A02;
        C97959hSG A07 = c97960hSJ.A07(FtK);
        return interfaceC101519ipp.GjC(c97960hSJ.A03.A0B((AbstractC27617Dvx.A02(A07.A01) << 32) | (AbstractC27617Dvx.A02(A07.A03 + (AbstractC27619Dvz.A01(Efi.A01(), 4294967295L) * i)) & 4294967295L)));
    }

    public static int A01(C98228hbV c98228hbV) {
        c98228hbV.A03.A00 = null;
        return c98228hbV.A04.A00.length();
    }

    public static final int A02(C98228hbV c98228hbV, C97960hSJ c97960hSJ, int i) {
        int FtK = c98228hbV.A07.FtK(AbstractC27619Dvz.A02(c98228hbV.A01));
        C96768h2o c96768h2o = c98228hbV.A03;
        if (c96768h2o.A00 == null) {
            c96768h2o.A00 = Float.valueOf(c97960hSJ.A07(FtK).A01);
        }
        C98250hc3 c98250hc3 = c97960hSJ.A03;
        int A09 = c98250hc3.A09(FtK) + i;
        if (A09 < 0) {
            return 0;
        }
        if (A09 >= c98250hc3.A02) {
            return AbstractC92360fap.A0A(c98228hbV.A04);
        }
        float A06 = c98250hc3.A06(A09) - 1.0f;
        Float f = c96768h2o.A00;
        C65054Vlt.A16(f);
        float floatValue = f.floatValue();
        if ((A05(c98228hbV) && floatValue >= c97960hSJ.A02(A09)) || (!A05(c98228hbV) && floatValue <= c97960hSJ.A01(A09))) {
            return c98250hc3.A0A(A09, true);
        }
        return c98228hbV.A07.GjC(c98250hc3.A0B(AbstractC92361faq.A0I(floatValue, A06)));
    }

    public static final void A03(C98228hbV c98228hbV) {
        int A00;
        c98228hbV.A03.A00 = null;
        String str = c98228hbV.A04.A00;
        if (str.length() <= 0 || (A00 = AbstractC97964hSR.A00(str, AbstractC27619Dvz.A02(c98228hbV.A01))) == -1) {
            return;
        }
        c98228hbV.A01 = AbstractC98102hXt.A00(A00, A00);
    }

    public static final void A04(C98228hbV c98228hbV) {
        int A01;
        c98228hbV.A03.A00 = null;
        String str = c98228hbV.A04.A00;
        if (str.length() <= 0 || (A01 = AbstractC97964hSR.A01(str, AbstractC27619Dvz.A02(c98228hbV.A01))) == -1) {
            return;
        }
        c98228hbV.A01 = AbstractC98102hXt.A00(A01, A01);
    }

    public static final boolean A05(C98228hbV c98228hbV) {
        C97960hSJ c97960hSJ = c98228hbV.A06;
        return (c97960hSJ != null ? c97960hSJ.A0A(c98228hbV.A07.FtK(AbstractC27619Dvz.A02(c98228hbV.A01))) : null) != C0PC.A01;
    }

    public final Integer A06() {
        C97960hSJ c97960hSJ = this.A06;
        if (c97960hSJ == null) {
            return null;
        }
        int FtK = this.A07.FtK(C98267hcW.A01(this.A01));
        C98250hc3 c98250hc3 = c97960hSJ.A03;
        return Integer.valueOf(this.A07.GjC(c98250hc3.A0A(c98250hc3.A09(FtK), true)));
    }

    public final Integer A07() {
        C97960hSJ c97960hSJ = this.A06;
        if (c97960hSJ == null) {
            return null;
        }
        return Integer.valueOf(this.A07.GjC(c97960hSJ.A04(c97960hSJ.A03.A09(this.A07.FtK(C98267hcW.A02(this.A01))))));
    }

    public final Integer A08() {
        int length;
        C97960hSJ c97960hSJ = this.A06;
        if (c97960hSJ == null) {
            return null;
        }
        int FtK = this.A07.FtK(AbstractC27619Dvz.A02(this.A01));
        while (true) {
            length = this.A05.length();
            if (FtK >= length) {
                break;
            }
            int i = FtK;
            int A0A = AbstractC92360fap.A0A(this.A04) - 1;
            if (FtK > A0A) {
                i = A0A;
            }
            int A02 = AbstractC27619Dvz.A02(c97960hSJ.A05(i));
            if (A02 > FtK) {
                length = this.A07.GjC(A02);
                break;
            }
            FtK++;
        }
        return Integer.valueOf(length);
    }

    public final Integer A09() {
        int i;
        C97960hSJ c97960hSJ = this.A06;
        if (c97960hSJ == null) {
            return null;
        }
        int FtK = this.A07.FtK(AbstractC27619Dvz.A02(this.A01));
        while (true) {
            if (FtK > 0) {
                int i2 = FtK;
                int A0A = AbstractC92360fap.A0A(this.A04) - 1;
                if (FtK > A0A) {
                    i2 = A0A;
                }
                int A07 = AbstractC92360fap.A07(c97960hSJ.A05(i2));
                if (A07 < FtK) {
                    i = this.A07.GjC(A07);
                    break;
                }
                FtK--;
            } else {
                i = 0;
                break;
            }
        }
        return Integer.valueOf(i);
    }

    public final void A0A() {
        Integer A08;
        if (A01(this) > 0) {
            boolean A05 = A05(this);
            int A01 = A01(this);
            if (A05) {
                if (A01 <= 0) {
                    return;
                } else {
                    A08 = A09();
                }
            } else if (A01 <= 0) {
                return;
            } else {
                A08 = A08();
            }
            if (A08 != null) {
                int intValue = A08.intValue();
                this.A01 = AbstractC98102hXt.A00(intValue, intValue);
            }
        }
    }

    public final void A0B() {
        this.A03.A00 = null;
        String str = this.A04.A00;
        if (str.length() > 0) {
            int A00 = AbstractC97465hHM.A00(str, C98267hcW.A01(this.A01));
            if (A00 == C98267hcW.A01(this.A01) && A00 != str.length()) {
                A00 = AbstractC97465hHM.A00(str, A00 + 1);
            }
            this.A01 = AbstractC98102hXt.A00(A00, A00);
        }
    }

    public final void A0C() {
        this.A03.A00 = null;
        String str = this.A04.A00;
        if (str.length() > 0) {
            int A01 = AbstractC97465hHM.A01(str, C98267hcW.A02(this.A01));
            if (A01 == C98267hcW.A02(this.A01) && A01 != 0) {
                A01 = AbstractC97465hHM.A01(str, A01 - 1);
            }
            this.A01 = AbstractC98102hXt.A00(A01, A01);
        }
    }

    public final void A0D() {
        Integer A09;
        if (A01(this) > 0) {
            boolean A05 = A05(this);
            int A01 = A01(this);
            if (A05) {
                if (A01 <= 0) {
                    return;
                } else {
                    A09 = A08();
                }
            } else if (A01 <= 0) {
                return;
            } else {
                A09 = A09();
            }
            if (A09 != null) {
                int intValue = A09.intValue();
                this.A01 = AbstractC98102hXt.A00(intValue, intValue);
            }
        }
    }
}
