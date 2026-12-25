package X;

/* loaded from: classes9.dex */
public final class MR7 implements Runnable {
    public static final String __redex_internal_original_name = "ProfileThreadSummaryHydrationController$timeoutRunnable$1";
    public final /* synthetic */ LIa A00;

    public MR7(LIa lIa) {
        this.A00 = lIa;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LIa lIa = this.A00;
        if (lIa.A0B || lIa.A0A || lIa.A0D) {
            return;
        }
        lIa.A0D = true;
        lIa.A05.invoke();
    }
}
