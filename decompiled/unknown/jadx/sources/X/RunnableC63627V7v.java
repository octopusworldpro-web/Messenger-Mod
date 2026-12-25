package X;

/* renamed from: X.V7v, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63627V7v implements Runnable {
    public static final String __redex_internal_original_name = "FBOriginatorScheduler$onStoreReady$1";
    public final /* synthetic */ C7NS A00;

    public RunnableC63627V7v(C7NS c7ns) {
        this.A00 = c7ns;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C7NS c7ns = this.A00;
        c7ns.A00.getLifecycle().addObserver(c7ns);
    }
}
