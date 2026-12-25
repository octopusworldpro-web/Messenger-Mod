package X;

import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.MLv, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43983MLv implements InterfaceC44584MeJ {
    public final C104902juo A00;
    public final String A01;

    public C43983MLv(C104902juo c104902juo, String str) {
        this.A00 = c104902juo;
        this.A01 = str;
    }

    public static C43983MLv A00(C104902juo c104902juo) {
        return new C43983MLv(c104902juo, "MenuItems");
    }

    public List A01(C42965LoZ c42965LoZ) {
        C65054Vlt.A17(c42965LoZ, 0);
        String str = this.A01;
        C104902juo c104902juo = this.A00;
        C42229LTe c42229LTe = (C42229LTe) AbstractC32261lZ.A00(AbstractC213419v.A00(2274), str, new Object[]{c104902juo.A00, c104902juo.A0C.A01, c42965LoZ.A04, c42965LoZ.A00, c42965LoZ.A08, c42965LoZ.A05, c104902juo.A05, c104902juo.A02, c104902juo.A06, c104902juo.A09, c104902juo.A07, c104902juo.A03});
        LAU lau = new LAU();
        lau.A00 = c42229LTe;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        int[] Cet = c42229LTe.A00.Cet();
        C65054Vlt.A0r(Cet);
        ArrayList A12 = AnonymousClass001.A12(Cet.length);
        for (int i : Cet) {
            C42609Lgc CUk = lau.A00.A00.CUk(i);
            A12.add(CUk == null ? null : new C42431Lbd(null, new MDF(lau, i), i, CUk.A00, 0, 0, true, false));
        }
        return AbstractC65056Vlv.A16(A12);
    }

    @Override // X.InterfaceC44584MeJ
    public /* bridge */ /* synthetic */ Object A6p(Object obj, Object obj2) {
        return A01((C42965LoZ) obj);
    }
}
