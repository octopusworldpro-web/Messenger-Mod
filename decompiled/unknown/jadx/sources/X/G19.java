package X;

/* loaded from: classes7.dex */
public final class G19 implements Runnable {
    public static final String __redex_internal_original_name = "IabWebsiteLayoutController$releaseHeldColorRunnable$1";
    public final /* synthetic */ E6S A00;

    public G19(E6S e6s) {
        this.A00 = e6s;
    }

    @Override // java.lang.Runnable
    public final void run() {
        E6S e6s = this.A00;
        if (e6s.A0E) {
            e6s.A0E = false;
            E6S.A04(e6s, null);
        }
    }
}
