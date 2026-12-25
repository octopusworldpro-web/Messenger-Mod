package X;

/* renamed from: X.kYp, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC107135kYp {
    public static final boolean A00(EnumC60742Ts0 enumC60742Ts0, C61754ULt c61754ULt, InterfaceC57532Sa7 interfaceC57532Sa7) {
        EnumC60742Ts0 enumC60742Ts02;
        C102413j5k c102413j5k;
        C65054Vlt.A17(interfaceC57532Sa7, 1);
        C65054Vlt.A0v(enumC60742Ts0);
        C107030kVW c107030kVW = c61754ULt.A02;
        if (AbstractC102364j4c.A1I(c107030kVW.A06, interfaceC57532Sa7) && (enumC60742Ts02 = c107030kVW.A03) == enumC60742Ts0 && c61754ULt.A01 == enumC60742Ts0) {
            C52208Pt7 c52208Pt7 = C52208Pt7.A00;
            if (enumC60742Ts02 == c52208Pt7.A03(interfaceC57532Sa7) && C65054Vlt.areEqual(c107030kVW.A09, AbstractC102363j4b.A1N(c52208Pt7, interfaceC57532Sa7)) && (c102413j5k = c107030kVW.A05) != null && interfaceC57532Sa7.CZl(C112605ij.A00) == c102413j5k) {
                return true;
            }
        }
        return false;
    }

    public static final boolean A01(C61754ULt c61754ULt, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C107030kVW c107030kVW;
        C102413j5k c102413j5k;
        C65054Vlt.A17(interfaceC57532Sa7, 1);
        C102413j5k c102413j5k2 = (C102413j5k) interfaceC57532Sa7.CZl(C112605ij.A00);
        if (c102413j5k2 != null && (c102413j5k = (c107030kVW = c61754ULt.A02).A05) != null && AbstractC102364j4c.A1I(c107030kVW.A06, interfaceC57532Sa7) && c102413j5k2 != c102413j5k && AbstractC105954kCf.A00(c102413j5k2.A06, c102413j5k.A06)) {
            C52208Pt7 c52208Pt7 = C52208Pt7.A00;
            if (c52208Pt7.A03(interfaceC57532Sa7) == c107030kVW.A03 && C65054Vlt.areEqual(AbstractC102363j4b.A1N(c52208Pt7, interfaceC57532Sa7), c107030kVW.A09)) {
                return true;
            }
        }
        return false;
    }
}
