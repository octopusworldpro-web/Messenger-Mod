package X;

/* loaded from: classes10.dex */
public final class P4O implements Runnable {
    public static final String __redex_internal_original_name = "DeferredComposerSetup$scheduleQuietGatedSteps$task$1";
    public final /* synthetic */ C183018zD A00;
    public final /* synthetic */ C23981Ls A01;

    public P4O(C183018zD c183018zD, C23981Ls c23981Ls) {
        this.A00 = c183018zD;
        this.A01 = c23981Ls;
    }

    @Override // java.lang.Runnable
    public void run() {
        C183018zD c183018zD = this.A00;
        if (c183018zD.A02 != this) {
            return;
        }
        while (true) {
            C23981Ls c23981Ls = this.A01;
            if (c23981Ls.isEmpty()) {
                C183018zD.A00(c183018zD);
                return;
            }
            C183018zD.A02(c183018zD, (Runnable) c23981Ls.removeFirst());
        }
    }
}
