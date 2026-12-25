package X;

/* loaded from: classes12.dex */
public final class VEU implements Runnable {
    public static final String __redex_internal_original_name = "AiStoryDisclosureTickerController$transitionTo$completeTransition$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C58291Smu A01;
    public final /* synthetic */ Integer A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ C395320w A04;

    public VEU(C58291Smu c58291Smu, Integer num, String str, C395320w c395320w, int i) {
        this.A04 = c395320w;
        this.A01 = c58291Smu;
        this.A00 = i;
        this.A03 = str;
        this.A02 = num;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C395320w c395320w = this.A04;
        if (c395320w.element) {
            return;
        }
        C58291Smu c58291Smu = this.A01;
        if (c58291Smu.A04 == C0PC.A00 && this.A00 == c58291Smu.A00 && C65054Vlt.areEqual(this.A03, c58291Smu.A05)) {
            c395320w.element = true;
            AbstractC57875Sfu.A19(c58291Smu.A08);
            AbstractC57875Sfu.A19(c58291Smu.A09);
            Integer num = this.A02;
            c58291Smu.A03 = num;
            C58291Smu.A02(c58291Smu, num);
            C58291Smu.A01(c58291Smu);
        }
    }
}
