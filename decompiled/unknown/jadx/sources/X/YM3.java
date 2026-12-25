package X;

/* loaded from: classes13.dex */
public final /* synthetic */ class YM3 implements Runnable {
    public static final String __redex_internal_original_name = "BloksTreeManager$InitialDataCommitHook$$ExternalSyntheticLambda0";
    public final /* synthetic */ C65365VrQ A00;
    public final /* synthetic */ C67601Wtn A01;

    public /* synthetic */ YM3(C65365VrQ c65365VrQ, C67601Wtn c67601Wtn) {
        this.A00 = c65365VrQ;
        this.A01 = c67601Wtn;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C65365VrQ c65365VrQ = this.A00;
        C67601Wtn c67601Wtn = this.A01;
        C65363VrO c65363VrO = c65365VrQ.A00;
        InterfaceC71317YgL interfaceC71317YgL = c67601Wtn.A02;
        c67601Wtn.A02 = null;
        if (interfaceC71317YgL != null) {
            String str = c67601Wtn.A01;
            if (c65363VrO.A0U) {
                return;
            }
            C8P1 A15 = AbstractC65048Vlm.A15(c65363VrO.A0C);
            C65410Vs9 c65410Vs9 = C65410Vs9.A00;
            if (InterfaceC65385Vrk.A03()) {
                c65410Vs9.A00("commitInitialData");
            }
            try {
                c65363VrO.A05.A01(interfaceC71317YgL.AeP(A15, c65363VrO, str));
                if (InterfaceC65385Vrk.A03()) {
                    InterfaceC65385Vrk.A00();
                }
            } catch (Throwable th) {
                InterfaceC65385Vrk.A01();
                throw th;
            }
        }
    }
}
