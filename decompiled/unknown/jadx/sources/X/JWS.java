package X;

/* loaded from: classes8.dex */
public final class JWS implements Runnable {
    public static final String __redex_internal_original_name = "CommunityMentionsQueryManager$storedProcedureChangedListener$1$1";
    public final /* synthetic */ C37516J7a A00;

    public JWS(C37516J7a c37516J7a) {
        this.A00 = c37516J7a;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C37516J7a c37516J7a = this.A00;
        ((C22131Ds) AbstractC213519w.A0l(c37516J7a.A02)).A01();
        C49042fj c49042fj = c37516J7a.A01;
        String str = c37516J7a.A09;
        if (str == null) {
            throw AnonymousClass001.A0Q();
        }
        long parseLong = Long.parseLong(str);
        c49042fj.A08(new C32241Grq(c37516J7a, 8), C37516J7a.A0G.value, parseLong, false);
    }
}
