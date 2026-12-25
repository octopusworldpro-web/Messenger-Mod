package X;

/* renamed from: X.eph, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89740eph implements Runnable {
    public static final String __redex_internal_original_name = "ClearOnJoinOutcomeStateTracker$fallbackRunnable$1";
    public final /* synthetic */ C85005dR7 A00;

    public RunnableC89740eph(C85005dR7 c85005dR7) {
        this.A00 = c85005dR7;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C85005dR7 c85005dR7 = this.A00;
        c85005dR7.A09.invoke();
        ((BT8) c85005dR7.A08.getValue()).G64(c85005dR7.A04);
    }
}
