package X;

/* loaded from: classes13.dex */
public final class Y9Q implements InterfaceC71222Yek {
    public static final Y9Q A00 = new Y9Q();

    /* JADX WARN: Removed duplicated region for block: B:8:0x005c  */
    @Override // X.InterfaceC71222Yek
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        int i;
        YBL ybl;
        java.util.Map A01;
        Object A0V = C65054Vlt.A0V(c65479VtH, c65456Vsu);
        C65054Vlt.A0r(A0V);
        C65115Vmz c65115Vmz = (C65115Vmz) A0V;
        Object A1B = AbstractC65048Vlm.A1B(c65479VtH);
        C65054Vlt.A0r(A1B);
        C65115Vmz c65115Vmz2 = (C65115Vmz) A1B;
        Object obj = c65479VtH.A01[2];
        C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.Any, kotlin.Any>");
        java.util.Map map = (java.util.Map) obj;
        C8P1 A09 = c65456Vsu.A09();
        java.util.Map A08 = W0A.A08(c65456Vsu, c65115Vmz2, 44);
        C65115Vmz A012 = W0A.A01(c65115Vmz);
        if (A012 != null) {
            i = X2N.A00(AbstractC65050Vlo.A0u(A012, "adjust_pan"));
            W3J A002 = W3J.A00(A012, c65456Vsu, 40);
            if (A002 != null) {
                ybl = new YBL(A002, A09, 2);
                W62 A003 = AbstractC68018X2l.A00(c65456Vsu, c65115Vmz);
                A003.A0B = W21.A03(c65456Vsu, c65115Vmz2);
                String A05 = W0A.A05(c65115Vmz);
                A01 = C65825Vyy.A01(map);
                if (A01 == null) {
                    A01 = C92366faw.A00;
                }
                C69444Xp3 c69444Xp3 = new C69444Xp3(A003, c65456Vsu, c65115Vmz, ybl, A05, A01, A08, i);
                C68720XaS.A00(C65054Vlt.A05(A09), C65573Vuq.A03, c69444Xp3, A09, false);
                return null;
            }
        } else {
            i = 32;
        }
        ybl = null;
        W62 A0032 = AbstractC68018X2l.A00(c65456Vsu, c65115Vmz);
        A0032.A0B = W21.A03(c65456Vsu, c65115Vmz2);
        String A052 = W0A.A05(c65115Vmz);
        A01 = C65825Vyy.A01(map);
        if (A01 == null) {
        }
        C69444Xp3 c69444Xp32 = new C69444Xp3(A0032, c65456Vsu, c65115Vmz, ybl, A052, A01, A08, i);
        C68720XaS.A00(C65054Vlt.A05(A09), C65573Vuq.A03, c69444Xp32, A09, false);
        return null;
    }
}
