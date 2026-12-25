package X;

/* renamed from: X.bjl, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79326bjl implements Runnable {
    public static final String __redex_internal_original_name = "AutofillBloksContactSoftKeyboardControllerBase$showSoftKeyboardOnUiThread$1";
    public final /* synthetic */ AbstractC74626aDW A00;
    public final /* synthetic */ C76327alu A01;
    public final /* synthetic */ C76689avF A02;
    public final /* synthetic */ AbstractC27970E6y A03;

    public RunnableC79326bjl(AbstractC74626aDW abstractC74626aDW, C76327alu c76327alu, C76689avF c76689avF, AbstractC27970E6y abstractC27970E6y) {
        this.A03 = abstractC27970E6y;
        this.A02 = c76689avF;
        this.A00 = abstractC74626aDW;
        this.A01 = c76327alu;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC27970E6y abstractC27970E6y = this.A03;
        if (abstractC27970E6y != null && !C65054Vlt.areEqual(this.A02.A0H.A0F, abstractC27970E6y)) {
            this.A00.A01();
            return;
        }
        C76689avF c76689avF = this.A02;
        C75934adB c75934adB = c76689avF.A0J.A08;
        C76327alu c76327alu = this.A01;
        c75934adB.A00 = c76327alu;
        C76698avQ A08 = c76689avF.A08();
        if (A08 != null) {
            A08.A08.A00 = c76327alu;
        }
        this.A00.A02(AbstractC76694avL.A04(c76689avF));
    }
}
