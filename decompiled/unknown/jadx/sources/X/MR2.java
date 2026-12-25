package X;

/* loaded from: classes9.dex */
public final class MR2 implements Runnable {
    public static final String __redex_internal_original_name = "MomentViewerFragment$onViewCreated$listener$1$2";
    public final /* synthetic */ KMv A00;

    public MR2(KMv kMv) {
        this.A00 = kMv;
    }

    @Override // java.lang.Runnable
    public final void run() {
        KMv kMv = this.A00;
        if (!kMv.A09) {
            KMv.A0A(kMv).A0A();
        } else {
            kMv.A09 = false;
            C39804KDs.A0N(kMv, AbstractC23095Bad.A08(kMv), 91);
        }
    }
}
