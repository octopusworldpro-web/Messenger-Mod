package X;

import android.content.Context;
import com.facebook.secure.strictmodedi.StrictModeDI;
import redex.C$StoreFenceHelper;

/* renamed from: X.Oth, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49947Oth implements InterfaceC51727Pkd {
    public EnumC106775Ua A00;
    public EnumC47742Nry A01;
    public EnumC47742Nry A02;
    public EnumC47742Nry A03;
    public EnumC47737Nrt A04;
    public EnumC47739Nrv A05;
    public Integer A06;
    public Integer A07;
    public Integer A08;
    public Integer A09;
    public Integer A0A;

    /* JADX WARN: Removed duplicated region for block: B:104:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0111  */
    @Override // X.PTS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object GAQ(Context context, InterfaceC50918PSh interfaceC50918PSh) {
        EnumC47740Nrw enumC47740Nrw;
        EnumC47742Nry enumC47742Nry;
        int intValue;
        EnumC47740Nrw enumC47740Nrw2;
        EnumC47742Nry enumC47742Nry2;
        EnumC47737Nrt enumC47737Nrt;
        int intValue2;
        AbstractC47885NuT abstractC47885NuT;
        EnumC106775Ua enumC106775Ua;
        EnumC47741Nrx enumC47741Nrx;
        int intValue3;
        EnumC47741Nrx enumC47741Nrx2;
        EnumC106775Ua enumC106775Ua2;
        boolean A1N = AbstractC213719y.A1N(0, context, interfaceC50918PSh);
        InterfaceC51736Pko A00 = OVk.A00(interfaceC50918PSh);
        EnumC47739Nrv enumC47739Nrv = this.A05;
        if (enumC47739Nrv == null) {
            int intValue4 = this.A07.intValue();
            if (intValue4 != 0 && intValue4 != A1N && intValue4 != 2 && intValue4 != 3 && intValue4 != 4) {
                throw AbstractC213519w.A1A();
            }
            enumC47739Nrv = EnumC47739Nrv.A06;
        }
        EnumC47742Nry enumC47742Nry3 = this.A03;
        if (enumC47742Nry3 == null) {
            int intValue5 = this.A07.intValue();
            if (intValue5 == 0) {
                enumC47742Nry3 = EnumC47742Nry.A2Y;
            } else if (intValue5 == A1N || intValue5 == 2) {
                enumC47742Nry3 = EnumC47742Nry.A2V;
            } else if (intValue5 == 3) {
                enumC47742Nry3 = EnumC47742Nry.A2b;
            } else {
                if (intValue5 != 4) {
                    throw AbstractC213519w.A1A();
                }
                enumC47742Nry3 = EnumC47742Nry.A0f;
            }
        }
        int intValue6 = this.A07.intValue();
        if (intValue6 != 0) {
            if (intValue6 == A1N) {
                enumC47740Nrw = EnumC47740Nrw.A0E;
                int Gca = (int) A00.Gca(enumC47740Nrw);
                enumC47742Nry = this.A01;
                if (enumC47742Nry == null) {
                    int intValue7 = this.A07.intValue();
                    if (intValue7 != 0) {
                        if (intValue7 == A1N) {
                            enumC47742Nry = EnumC47742Nry.A2V;
                        } else if (intValue7 != 2 && intValue7 != 3 && intValue7 != 4) {
                            throw AbstractC213519w.A1A();
                        }
                    }
                    enumC47742Nry = null;
                }
                C49948Oti c49948Oti = null;
                Integer valueOf = enumC47742Nry == null ? Integer.valueOf(A00.Ae6(enumC47742Nry, interfaceC50918PSh.EQC())) : null;
                C49954Oto c49954Oto = new C49954Oto(enumC47742Nry3, enumC47739Nrv, null, null, false, false);
                intValue = this.A06.intValue();
                if (intValue != 0) {
                    enumC47740Nrw2 = EnumC47740Nrw.A08;
                } else {
                    if (intValue != A1N) {
                        throw AbstractC213519w.A1A();
                    }
                    enumC47740Nrw2 = EnumC47740Nrw.A07;
                }
                int Gca2 = (int) A00.Gca(enumC47740Nrw2);
                enumC47742Nry2 = this.A02;
                if (enumC47742Nry2 == null) {
                    int intValue8 = this.A07.intValue();
                    if (intValue8 == 0) {
                        enumC47742Nry2 = EnumC47742Nry.A2V;
                    } else if (intValue8 == A1N || intValue8 == 2) {
                        enumC47742Nry2 = EnumC47742Nry.A3e;
                    } else if (intValue8 == 3) {
                        enumC47742Nry2 = EnumC47742Nry.A2a;
                    } else {
                        if (intValue8 != 4) {
                            throw AbstractC213519w.A1A();
                        }
                        enumC47742Nry2 = EnumC47742Nry.A0e;
                    }
                }
                int Ae6 = A00.Ae6(enumC47742Nry2, interfaceC50918PSh.EQC());
                enumC47737Nrt = this.A04;
                if (enumC47737Nrt == null) {
                    int intValue9 = this.A06.intValue();
                    if (intValue9 == 0) {
                        enumC47737Nrt = EnumC47737Nrt.A04;
                    } else {
                        if (intValue9 != A1N) {
                            throw AbstractC213519w.A1A();
                        }
                        enumC47737Nrt = EnumC47737Nrt.A03;
                    }
                }
                int Agb = (int) A00.Agb(enumC47737Nrt);
                intValue2 = this.A08.intValue();
                if (intValue2 != 0) {
                    abstractC47885NuT = C46981NfQ.A00;
                } else {
                    if (intValue2 != A1N) {
                        throw AbstractC213519w.A1A();
                    }
                    abstractC47885NuT = C46980NfP.A00;
                }
                enumC106775Ua = this.A00;
                int intValue10 = this.A06.intValue();
                if (enumC106775Ua == null) {
                    if (intValue10 == 0) {
                        enumC47741Nrx = EnumC47741Nrx.A08;
                    } else {
                        if (intValue10 != A1N) {
                            throw AbstractC213519w.A1A();
                        }
                        enumC47741Nrx = EnumC47741Nrx.A06;
                    }
                } else if (intValue10 == 0) {
                    enumC47741Nrx = EnumC47741Nrx.A07;
                } else {
                    if (intValue10 != A1N) {
                        throw AbstractC213519w.A1A();
                    }
                    enumC47741Nrx = EnumC47741Nrx.A05;
                }
                int GdN = (int) A00.GdN(enumC47741Nrx);
                intValue3 = this.A06.intValue();
                if (intValue3 != 0) {
                    enumC47741Nrx2 = EnumC47741Nrx.A07;
                } else {
                    if (intValue3 != A1N) {
                        throw AbstractC213519w.A1A();
                    }
                    enumC47741Nrx2 = EnumC47741Nrx.A05;
                }
                int GdN2 = (int) A00.GdN(enumC47741Nrx2);
                int Gca3 = (int) A00.Gca(EnumC47740Nrw.A06);
                int GdN3 = (int) A00.GdN(EnumC47741Nrx.A0A);
                Integer num = this.A0A;
                Integer num2 = this.A09;
                enumC106775Ua2 = this.A00;
                if (enumC106775Ua2 != null) {
                    c49948Oti = new C49948Oti();
                    c49948Oti.A01 = enumC106775Ua2;
                    c49948Oti.A00 = Gca3;
                    c49948Oti.A02 = enumC47742Nry3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                return new C48731OMs(null, abstractC47885NuT, c49948Oti, new V2Z(C0PC.A0C, 0.8f, 0.97f), c49954Oto, num, num2, Integer.valueOf(Gca3), Integer.valueOf(GdN3), Integer.valueOf(Ae6), valueOf, 0.7f, Gca2, Agb, Gca, GdN, GdN2, 0);
            }
            if (intValue6 != 2 && intValue6 != 3 && intValue6 != 4) {
                throw AbstractC213519w.A1A();
            }
        }
        enumC47740Nrw = EnumC47740Nrw.A09;
        int Gca4 = (int) A00.Gca(enumC47740Nrw);
        enumC47742Nry = this.A01;
        if (enumC47742Nry == null) {
        }
        C49948Oti c49948Oti2 = null;
        if (enumC47742Nry == null) {
        }
        C49954Oto c49954Oto2 = new C49954Oto(enumC47742Nry3, enumC47739Nrv, null, null, false, false);
        intValue = this.A06.intValue();
        if (intValue != 0) {
        }
        int Gca22 = (int) A00.Gca(enumC47740Nrw2);
        enumC47742Nry2 = this.A02;
        if (enumC47742Nry2 == null) {
        }
        int Ae62 = A00.Ae6(enumC47742Nry2, interfaceC50918PSh.EQC());
        enumC47737Nrt = this.A04;
        if (enumC47737Nrt == null) {
        }
        int Agb2 = (int) A00.Agb(enumC47737Nrt);
        intValue2 = this.A08.intValue();
        if (intValue2 != 0) {
        }
        enumC106775Ua = this.A00;
        int intValue102 = this.A06.intValue();
        if (enumC106775Ua == null) {
        }
        int GdN4 = (int) A00.GdN(enumC47741Nrx);
        intValue3 = this.A06.intValue();
        if (intValue3 != 0) {
        }
        int GdN22 = (int) A00.GdN(enumC47741Nrx2);
        int Gca32 = (int) A00.Gca(EnumC47740Nrw.A06);
        int GdN32 = (int) A00.GdN(EnumC47741Nrx.A0A);
        Integer num3 = this.A0A;
        Integer num22 = this.A09;
        enumC106775Ua2 = this.A00;
        if (enumC106775Ua2 != null) {
        }
        return new C48731OMs(null, abstractC47885NuT, c49948Oti2, new V2Z(C0PC.A0C, 0.8f, 0.97f), c49954Oto2, num3, num22, Integer.valueOf(Gca32), Integer.valueOf(GdN32), Integer.valueOf(Ae62), valueOf, 0.7f, Gca22, Agb2, Gca4, GdN4, GdN22, 0);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49947Oth) {
                C49947Oth c49947Oth = (C49947Oth) obj;
                if (this.A06 != c49947Oth.A06 || this.A07 != c49947Oth.A07 || this.A08 != c49947Oth.A08 || this.A02 != c49947Oth.A02 || this.A03 != c49947Oth.A03 || this.A05 != c49947Oth.A05 || this.A01 != c49947Oth.A01 || this.A04 != c49947Oth.A04 || this.A00 != c49947Oth.A00 || !C65054Vlt.areEqual(this.A0A, c49947Oth.A0A) || !C65054Vlt.areEqual(this.A09, c49947Oth.A09)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int intValue = this.A06.intValue();
        int A09 = AbstractC27625Dw5.A09(1 != intValue ? "Medium" : "Large", intValue);
        Integer num = this.A07;
        int A08 = AbstractC45136MnF.A08(num, OBX.A00(num), A09);
        int intValue2 = this.A08.intValue();
        return (((AbstractC45133MnC.A00((((((((((AbstractC27625Dw5.A0A(1 != intValue2 ? "Flexible" : "Constrained", intValue2, A08) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A04)) * 31, AnonymousClass002.A04(this.A00)) * 31 * 31) + AnonymousClass002.A04(this.A0A)) * 31) + C1A0.A02(this.A09);
    }

    public String toString() {
        Integer num = this.A06;
        Integer num2 = this.A07;
        Integer num3 = this.A08;
        EnumC47742Nry enumC47742Nry = this.A02;
        EnumC47742Nry enumC47742Nry2 = this.A03;
        EnumC47739Nrv enumC47739Nrv = this.A05;
        EnumC47742Nry enumC47742Nry3 = this.A01;
        EnumC47737Nrt enumC47737Nrt = this.A04;
        EnumC106775Ua enumC106775Ua = this.A00;
        Integer num4 = this.A0A;
        Integer num5 = this.A09;
        StringBuilder A0x = AnonymousClass001.A0x("MetaAIButtonVariant(buttonSize=");
        A0x.append(num != null ? 1 - num.intValue() != 0 ? "Medium" : "Large" : StrictModeDI.empty);
        A0x.append(", buttonType=");
        A0x.append(num2 != null ? OBX.A00(num2) : StrictModeDI.empty);
        A0x.append(", buttonWidthMode=");
        A0x.append(num3 != null ? 1 - num3.intValue() != 0 ? "Flexible" : "Constrained" : StrictModeDI.empty);
        A0x.append(", buttonBackgroundColorOverride=");
        A0x.append(enumC47742Nry);
        A0x.append(", buttonTextColorOverride=");
        A0x.append(enumC47742Nry2);
        A0x.append(", buttonTextTypeOverride=");
        A0x.append(enumC47739Nrv);
        A0x.append(", borderColorOverride=");
        A0x.append(enumC47742Nry3);
        A0x.append(", buttonCornerRadiusOverride=");
        A0x.append(enumC47737Nrt);
        A0x.append(", startIcon=");
        A0x.append(enumC106775Ua);
        A0x.append(", startIconSizeOverride=");
        A0x.append((Object) null);
        A0x.append(", startIconMarginOverride=");
        A0x.append((Object) null);
        A0x.append(", startIconColorOverride=");
        A0x.append((Object) null);
        A0x.append(", textCapSpacingDp=");
        A0x.append(num4);
        return AbstractC213819z.A0Y(num5, ", textBaselineSpacingDp=", A0x);
    }
}
