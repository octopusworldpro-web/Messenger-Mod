package X;

/* renamed from: X.enj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89619enj implements Runnable {
    public static final String __redex_internal_original_name = "EffectLifecycleEventHandler$onEffectFetched$1";
    public final /* synthetic */ C85617dbC A00;

    public RunnableC89619enj(C85617dbC c85617dbC) {
        this.A00 = c85617dbC;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C86066dif c86066dif = this.A00.A00;
        if (c86066dif != null) {
            C21070AXp c21070AXp = c86066dif.A01;
            if (c21070AXp == null) {
                C65054Vlt.A1C("liteCameraController");
                throw C0PS.createAndThrow();
            }
            ((InterfaceC21914Aso) AbstractC81184cHo.A0a(c21070AXp, InterfaceC21914Aso.A00)).D14().setVisibility(0);
        }
    }
}
