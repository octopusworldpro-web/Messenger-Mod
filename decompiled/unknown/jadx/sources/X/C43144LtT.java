package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.LtT, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43144LtT {
    public final List A00 = AnonymousClass001.A11();

    public static C43981MLq A00(InterfaceC44690Mg2 interfaceC44690Mg2, C104902juo c104902juo, C43144LtT c43144LtT, InterfaceC44584MeJ interfaceC44584MeJ, int i) {
        c43144LtT.A00.add(interfaceC44584MeJ);
        return AbstractC42125LPd.A00(interfaceC44690Mg2, c104902juo, "Internal_Settings", 9, i);
    }

    public static short A01(InterfaceC44690Mg2 interfaceC44690Mg2, C104902juo c104902juo, C43144LtT c43144LtT, String str, int i) {
        c43144LtT.A00.add(AbstractC42125LPd.A00(interfaceC44690Mg2, c104902juo, str, i, -1));
        return (short) -1;
    }

    public static void A02(InterfaceC44690Mg2 interfaceC44690Mg2, C104902juo c104902juo, C43144LtT c43144LtT, String str) {
        c43144LtT.A00.add(AbstractC42125LPd.A00(interfaceC44690Mg2, c104902juo, str, -1, -1));
    }

    public static void A03(InterfaceC44690Mg2 interfaceC44690Mg2, C104902juo c104902juo, C43144LtT c43144LtT, String str) {
        c43144LtT.A06(new C43982MLu(interfaceC44690Mg2, c104902juo, str));
    }

    public static void A04(InterfaceC44690Mg2 interfaceC44690Mg2, C104902juo c104902juo, C43144LtT c43144LtT, String str, int i) {
        c43144LtT.A00.add(AbstractC42125LPd.A00(interfaceC44690Mg2, c104902juo, str, 2, i));
    }

    public static void A05(C104902juo c104902juo, C43144LtT c43144LtT) {
        c43144LtT.A06(new MLt(c104902juo.A00, c104902juo.A02, c104902juo.A03, c104902juo.A0C.A01));
    }

    public final void A06(InterfaceC44584MeJ interfaceC44584MeJ) {
        List list = this.A00;
        C43976MLl c43976MLl = new C43976MLl();
        c43976MLl.A00 = interfaceC44584MeJ;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        list.add(c43976MLl);
    }
}
