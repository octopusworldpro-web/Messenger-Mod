package X;

/* renamed from: X.f7j, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90733f7j implements Runnable {
    public static final String __redex_internal_original_name = "FbGrootPlayerErrorRecoveryKt$reloadAfterError$2";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C84901dPL A01;
    public final /* synthetic */ C189789Xi A02;
    public final /* synthetic */ C86903dyC A03;
    public final /* synthetic */ C203479zl A04;
    public final /* synthetic */ Float A05;

    public RunnableC90733f7j(C84901dPL c84901dPL, C189789Xi c189789Xi, C86903dyC c86903dyC, C203479zl c203479zl, Float f, int i) {
        this.A02 = c189789Xi;
        this.A03 = c86903dyC;
        this.A04 = c203479zl;
        this.A00 = i;
        this.A05 = f;
        this.A01 = c84901dPL;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C86903dyC c86903dyC;
        C189789Xi c189789Xi = this.A02;
        if (c189789Xi.A28.gen.fail_fast_hdr_video_exceeding_decoder && (c86903dyC = this.A03) != null && (AbstractC213719y.A1X(c189789Xi.A41, true) || c86903dyC.A00 == null || c189789Xi.A3B.get() != c86903dyC.A00 || c189789Xi.A0N != c86903dyC.A01)) {
            C15700sj.A0F("FbGrootPlayer", "reloadAfterError: drop HDR progressive retry, player rebound or released");
            return;
        }
        C189789Xi.A0H(c189789Xi.A07, c189789Xi, this.A04, null, c189789Xi.A18(), false);
        c189789Xi.GDt(EnumC128896eS.A0Z, this.A00);
        if (c189789Xi.A2G.get()) {
            c189789Xi.A1W(EnumC128896eS.A0a);
        }
        Float f = this.A05;
        if (f != null) {
            c189789Xi.A1P(f.floatValue());
        }
        C84901dPL c84901dPL = this.A01;
        if (c84901dPL != null) {
            C189789Xi.A0W(c84901dPL, c189789Xi, "delivery_refreshed");
        }
        c189789Xi.A2y.set(EnumC20372A0l.A05);
    }
}
