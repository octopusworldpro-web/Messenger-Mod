package X;

/* renamed from: X.iHP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100004iHP implements Runnable {
    public static final String __redex_internal_original_name = "SingleEntityMessagesSyncInitializationHandler$2";
    public final /* synthetic */ C36328IhC A00;
    public final /* synthetic */ C96935h5h A01;
    public final /* synthetic */ C111075g9 A02;

    public RunnableC100004iHP(C36328IhC c36328IhC, C96935h5h c96935h5h, C111075g9 c111075g9) {
        this.A01 = c96935h5h;
        this.A00 = c36328IhC;
        this.A02 = c111075g9;
    }

    @Override // java.lang.Runnable
    public void run() {
        C96935h5h c96935h5h = this.A01;
        C36328IhC c36328IhC = this.A00;
        synchronized (c96935h5h.A00) {
            c96935h5h.A01.remove(c36328IhC);
        }
    }
}
