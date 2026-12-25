package X;

/* loaded from: classes7.dex */
public abstract /* synthetic */ class FTl {
    public static void A00(InterfaceC32082GoJ interfaceC32082GoJ, AbstractC27970E6y abstractC27970E6y, Boolean bool, Boolean bool2, String str) {
        C65054Vlt.A14(abstractC27970E6y);
        C65054Vlt.A0v(str);
        interfaceC32082GoJ.shouldOverrideUrlLoading(abstractC27970E6y, str, bool, bool2);
    }

    public static void A01(InterfaceC32082GoJ interfaceC32082GoJ, AbstractC27970E6y abstractC27970E6y, String str, boolean z) {
        C65054Vlt.A14(abstractC27970E6y);
        C65054Vlt.A0v(str);
        interfaceC32082GoJ.doUpdateVisitedHistory(abstractC27970E6y, str, z);
    }

    public static void A02(InterfaceC32082GoJ interfaceC32082GoJ, String str) {
        C65054Vlt.A14(str);
        interfaceC32082GoJ.onPageStart(str);
    }

    public static void A03(InterfaceC32082GoJ interfaceC32082GoJ, String str, long j) {
        C65054Vlt.A0v(str);
        interfaceC32082GoJ.onPageStart(str, j);
    }
}
