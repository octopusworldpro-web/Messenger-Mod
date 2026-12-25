package X;

/* renamed from: X.aIS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74917aIS {
    public static final void A00(C76689avF c76689avF, Integer num, String str) {
        AbstractC27970E6y abstractC27970E6y;
        C65054Vlt.A13(c76689avF);
        C74537aC0 c74537aC0 = c76689avF.A0H;
        EDy eDy = c74537aC0.A0G;
        EDy eDy2 = eDy == null ? EDy.A03 : eDy;
        String A00 = AbstractC74922aIZ.A00(num);
        String str2 = c76689avF.A09().A02.A01;
        C110069lX5 c110069lX5 = C110069lX5.A00;
        E5H e5h = new E5H(eDy2, C0PJ.A0q("(function() { if (typeof _AutofillCallbackHandler !== 'function') { return false; } _AutofillCallbackHandler(true, ", C0PJ.A1I("'", c110069lX5.A03(String.valueOf(str2)), "', '", c110069lX5.A03(str), "', '", c110069lX5.A03(A00), "'"), "); return true; })();"), "execute_autofill_callback");
        C29796Fhm c29796Fhm = new C29796Fhm(0, c76689avF, num, eDy);
        if ((!AbstractC76874b3s.A06(c76689avF.A0F, true) || (abstractC27970E6y = c74537aC0.A0F) == null) && (abstractC27970E6y = c76689avF.A0W) == null) {
            return;
        }
        AbstractC76114ahX.A00(new RunnableC79278biz(e5h, abstractC27970E6y, c29796Fhm));
    }
}
