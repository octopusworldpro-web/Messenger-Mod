package X;

/* loaded from: classes5.dex */
public final class ANR implements Runnable {
    public static final String __redex_internal_original_name = "MessagesSyncTimeTracker$1";
    public final /* synthetic */ ANQ A00;

    public ANR(ANQ anq) {
        this.A00 = anq;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ANQ anq = this.A00;
        if (anq.A00 == -1) {
            anq.A00();
        }
    }
}
