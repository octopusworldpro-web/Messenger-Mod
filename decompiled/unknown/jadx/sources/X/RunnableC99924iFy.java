package X;

/* renamed from: X.iFy, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99924iFy implements Runnable {
    public static final String __redex_internal_original_name = "InThreadSearchJumpController$jumpTo$timeoutRunnable$1";
    public final /* synthetic */ C22387B5k A00;
    public final /* synthetic */ C182628yL A01;

    public RunnableC99924iFy(C22387B5k c22387B5k, C182628yL c182628yL) {
        this.A01 = c182628yL;
        this.A00 = c22387B5k;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C182628yL c182628yL = this.A01;
        C22387B5k c22387B5k = this.A00;
        if (c22387B5k.A00 != c182628yL.A00 || c22387B5k.A04) {
            return;
        }
        C182628yL.A00(c22387B5k, c182628yL);
    }
}
