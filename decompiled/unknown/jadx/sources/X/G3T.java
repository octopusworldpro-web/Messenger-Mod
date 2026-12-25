package X;

/* loaded from: classes7.dex */
public final class G3T implements Runnable {
    public static final String __redex_internal_original_name = "IABAPMJavascriptController$onOrderTotalObserverLost$1";
    public final /* synthetic */ C27960E6o A00;
    public final /* synthetic */ AbstractC27970E6y A01;
    public final /* synthetic */ String A02;

    public G3T(C27960E6o c27960E6o, AbstractC27970E6y abstractC27970E6y, String str) {
        this.A00 = c27960E6o;
        this.A01 = abstractC27970E6y;
        this.A02 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C27960E6o c27960E6o = this.A00;
        InterfaceC32023Gmk interfaceC32023Gmk = ((Fj5) c27960E6o).A04;
        AbstractC27970E6y Dk5 = interfaceC32023Gmk != null ? interfaceC32023Gmk.Dk5() : null;
        AbstractC27970E6y abstractC27970E6y = this.A01;
        if (Dk5 == abstractC27970E6y && C65054Vlt.areEqual(c27960E6o.A0B.get(abstractC27970E6y), this.A02)) {
            ((FVO) c27960E6o.A0F.getValue()).A05(abstractC27970E6y.A0G);
        }
    }
}
