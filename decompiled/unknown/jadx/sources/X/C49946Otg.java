package X;

import android.content.Context;
import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.Otg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49946Otg implements InterfaceC51727Pkd {
    public EnumC47817NtH A00;
    public OLH A01;
    public Integer A02;
    public Integer A03;
    public Integer A04;

    /* JADX WARN: Removed duplicated region for block: B:12:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x00ab  */
    @Override // X.PTS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object GAQ(Context context, InterfaceC50918PSh interfaceC50918PSh) {
        Integer num;
        int intValue;
        C3MA c3ma;
        OLH olh;
        int intValue2;
        EnumC47816NtG enumC47816NtG;
        int intValue3;
        Integer num2;
        int intValue4;
        C3MA c3ma2;
        int intValue5;
        Integer num3;
        int intValue6;
        int intValue7;
        AbstractC47885NuT abstractC47885NuT;
        int A01;
        int intValue8;
        AbstractC47882NuQ abstractC47882NuQ;
        boolean A1N = AbstractC213719y.A1N(0, context, interfaceC50918PSh);
        Integer num4 = C0PC.A0j;
        C1MW A03 = OXF.A03(interfaceC50918PSh);
        if (!AbstractC45349Mqu.A00(A03).Ay0(num4)) {
            int intValue9 = this.A02.intValue();
            if (intValue9 == 0) {
                num = C0PC.A1M;
                intValue = this.A03.intValue();
                if (intValue != 0) {
                    c3ma = C3MA.A0S;
                } else {
                    if (intValue != A1N) {
                        throw AbstractC213519w.A1A();
                    }
                    c3ma = C3MA.A0e;
                }
                olh = this.A01;
                if (olh != null || (r0 = olh.A00) == null) {
                    C3MA c3ma3 = c3ma;
                }
                C49953Otn c49953Otn = new C49953Otn(c3ma3, num);
                intValue2 = this.A02.intValue();
                if (intValue2 != 0) {
                    enumC47816NtG = EnumC47816NtG.SIZE_16;
                } else {
                    if (intValue2 != A1N) {
                        throw AbstractC213519w.A1A();
                    }
                    enumC47816NtG = EnumC47816NtG.SIZE_24;
                }
                float A00 = OXF.A00(EnumC47735Nrr.A04, interfaceC50918PSh);
                intValue3 = this.A02.intValue();
                if (intValue3 != 0) {
                    num2 = C0PC.A0N;
                } else {
                    if (intValue3 != A1N) {
                        throw AbstractC213519w.A1A();
                    }
                    num2 = C0PC.A0C;
                }
                float Gce = AbstractC45349Mqu.A00(A03).Gce(num2);
                intValue4 = this.A03.intValue();
                if (intValue4 != 0) {
                    c3ma2 = C3MA.A0Q;
                } else {
                    if (intValue4 != A1N) {
                        throw AbstractC213519w.A1A();
                    }
                    c3ma2 = C3MA.A0Y;
                }
                int A012 = OXF.A01(c3ma2, interfaceC50918PSh);
                intValue5 = this.A02.intValue();
                if (intValue5 != 0) {
                    num3 = num4;
                } else {
                    if (intValue5 != A1N) {
                        throw AbstractC213519w.A1A();
                    }
                    num3 = C0PC.A0Y;
                }
                int A02 = OXF.A02(interfaceC50918PSh, num3);
                intValue6 = this.A03.intValue();
                if (intValue6 != 0) {
                    num4 = C0PC.A01;
                } else if (intValue6 != A1N) {
                    throw AbstractC213519w.A1A();
                }
                C45373MrI AXO = AbstractC45349Mqu.A00(A03).AXO(num4);
                intValue7 = this.A04.intValue();
                if (intValue7 != 0) {
                    abstractC47885NuT = C46981NfQ.A00;
                } else {
                    if (intValue7 != A1N) {
                        throw AbstractC213519w.A1A();
                    }
                    abstractC47885NuT = C46980NfP.A00;
                }
                Integer num5 = this.A02;
                Integer num6 = C0PC.A01;
                float A002 = OXF.A00(num5 != num6 ? EnumC47735Nrr.A05 : EnumC47735Nrr.A06, interfaceC50918PSh);
                float A003 = OXF.A00(this.A02 != num6 ? EnumC47735Nrr.A05 : EnumC47735Nrr.A06, interfaceC50918PSh);
                Integer A0t = AbstractC45133MnC.A0t();
                Integer valueOf = Integer.valueOf(enumC47816NtG.mSizeDp);
                Integer valueOf2 = Integer.valueOf((int) A00);
                Integer num7 = C0PC.A00;
                int i = (int) Gce;
                Integer valueOf3 = Integer.valueOf(A012);
                int i2 = (int) AXO.A00;
                if (olh != null || (abstractC47882NuQ = olh.A01) == null) {
                    A01 = OXF.A01((C3MA) AXO.A01, interfaceC50918PSh);
                } else {
                    if (!(abstractC47882NuQ instanceof C46975NfK)) {
                        throw AbstractC213519w.A1A();
                    }
                    C46975NfK c46975NfK = (C46975NfK) abstractC47882NuQ;
                    A01 = interfaceC50918PSh.EQC() ? c46975NfK.A00 : c46975NfK.A01;
                }
                Integer valueOf4 = Integer.valueOf(A01);
                int i3 = (int) A002;
                int i4 = (int) A003;
                C63477V2a c63477V2a = new C63477V2a(num6, num7, num6);
                intValue8 = this.A02.intValue();
                if (intValue8 != 0) {
                    if (intValue8 != A1N) {
                        throw AbstractC213519w.A1A();
                    }
                    num7 = C0PC.A0C;
                }
                return new C48731OMs(new C49942Otc(c3ma, num7), abstractC47885NuT, null, c63477V2a, c49953Otn, A0t, A0t, valueOf, valueOf2, valueOf3, valueOf4, 0.7f, i, A02, i2, i3, i4, 0);
            }
            if (intValue9 != A1N) {
                throw AbstractC213519w.A1A();
            }
        }
        num = C0PC.A15;
        intValue = this.A03.intValue();
        if (intValue != 0) {
        }
        olh = this.A01;
        if (olh != null) {
        }
        C3MA c3ma32 = c3ma;
        C49953Otn c49953Otn2 = new C49953Otn(c3ma32, num);
        intValue2 = this.A02.intValue();
        if (intValue2 != 0) {
        }
        float A004 = OXF.A00(EnumC47735Nrr.A04, interfaceC50918PSh);
        intValue3 = this.A02.intValue();
        if (intValue3 != 0) {
        }
        float Gce2 = AbstractC45349Mqu.A00(A03).Gce(num2);
        intValue4 = this.A03.intValue();
        if (intValue4 != 0) {
        }
        int A0122 = OXF.A01(c3ma2, interfaceC50918PSh);
        intValue5 = this.A02.intValue();
        if (intValue5 != 0) {
        }
        int A022 = OXF.A02(interfaceC50918PSh, num3);
        intValue6 = this.A03.intValue();
        if (intValue6 != 0) {
        }
        C45373MrI AXO2 = AbstractC45349Mqu.A00(A03).AXO(num4);
        intValue7 = this.A04.intValue();
        if (intValue7 != 0) {
        }
        Integer num52 = this.A02;
        Integer num62 = C0PC.A01;
        float A0022 = OXF.A00(num52 != num62 ? EnumC47735Nrr.A05 : EnumC47735Nrr.A06, interfaceC50918PSh);
        float A0032 = OXF.A00(this.A02 != num62 ? EnumC47735Nrr.A05 : EnumC47735Nrr.A06, interfaceC50918PSh);
        Integer A0t2 = AbstractC45133MnC.A0t();
        Integer valueOf5 = Integer.valueOf(enumC47816NtG.mSizeDp);
        Integer valueOf22 = Integer.valueOf((int) A004);
        Integer num72 = C0PC.A00;
        int i5 = (int) Gce2;
        Integer valueOf32 = Integer.valueOf(A0122);
        int i22 = (int) AXO2.A00;
        if (olh != null) {
        }
        A01 = OXF.A01((C3MA) AXO2.A01, interfaceC50918PSh);
        Integer valueOf42 = Integer.valueOf(A01);
        int i32 = (int) A0022;
        int i42 = (int) A0032;
        C63477V2a c63477V2a2 = new C63477V2a(num62, num72, num62);
        intValue8 = this.A02.intValue();
        if (intValue8 != 0) {
        }
        return new C48731OMs(new C49942Otc(c3ma, num72), abstractC47885NuT, null, c63477V2a2, c49953Otn2, A0t2, A0t2, valueOf5, valueOf22, valueOf32, valueOf42, 0.7f, i5, A022, i22, i32, i42, 0);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49946Otg) {
                C49946Otg c49946Otg = (C49946Otg) obj;
                if (this.A02 != c49946Otg.A02 || this.A03 != c49946Otg.A03 || this.A04 != c49946Otg.A04 || this.A00 != c49946Otg.A00 || !C65054Vlt.areEqual(this.A01, c49946Otg.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int intValue = this.A02.intValue();
        int A09 = AbstractC27625Dw5.A09(1 != intValue ? "MEDIUM" : "LARGE", intValue);
        int intValue2 = this.A03.intValue();
        int A0A = AbstractC27625Dw5.A0A(1 != intValue2 ? "PRIMARY" : "SECONDARY", intValue2, A09);
        int intValue3 = this.A04.intValue();
        return AnonymousClass002.A05(this.A00, AbstractC27625Dw5.A0A(1 != intValue3 ? "FLEXIBLE" : "CONSTRAINED", intValue3, A0A) * 31) + C1A0.A02(this.A01);
    }

    public String toString() {
        Integer num = this.A02;
        Integer num2 = this.A03;
        Integer num3 = this.A04;
        EnumC47817NtH enumC47817NtH = this.A00;
        OLH olh = this.A01;
        StringBuilder A0x = AnonymousClass001.A0x("CdsButtonVariant(buttonSize=");
        A0x.append(num != null ? 1 - num.intValue() != 0 ? "MEDIUM" : "LARGE" : StrictModeDI.empty);
        A0x.append(", buttonType=");
        A0x.append(num2 != null ? 1 - num2.intValue() != 0 ? "PRIMARY" : "SECONDARY" : StrictModeDI.empty);
        A0x.append(", buttonWidthMode=");
        A0x.append(num3 != null ? 1 - num3.intValue() != 0 ? "FLEXIBLE" : "CONSTRAINED" : StrictModeDI.empty);
        A0x.append(", startIconName=");
        A0x.append((Object) null);
        A0x.append(", startIconVariant=");
        A0x.append(enumC47817NtH);
        return AbstractC213819z.A0Y(olh, ", overrides=", A0x);
    }
}
