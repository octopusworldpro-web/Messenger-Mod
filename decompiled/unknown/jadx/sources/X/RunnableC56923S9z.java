package X;

/* renamed from: X.S9z, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56923S9z implements Runnable {
    public static final String __redex_internal_original_name = "SelfVideoParticipantPresenter$showLoadingRunnable$1";
    public final /* synthetic */ C53292QXb A00;

    public RunnableC56923S9z(C53292QXb c53292QXb) {
        this.A00 = c53292QXb;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C53292QXb c53292QXb = this.A00;
        if (AbstractC166118Or.A1T(c53292QXb)) {
            RF4 A01 = C53292QXb.A01(c53292QXb);
            A01.A05 = true;
            c53292QXb.A0j(new C56089RoU(A01));
        }
    }
}
