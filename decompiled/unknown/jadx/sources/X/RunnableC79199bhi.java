package X;

/* renamed from: X.bhi, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79199bhi implements Runnable {
    public static final String __redex_internal_original_name = "CodecAvatarModelWarmup$readOnWorker$1";
    public final /* synthetic */ C76304alG A00;
    public final /* synthetic */ Throwable A01;

    public RunnableC79199bhi(C76304alG c76304alG, Throwable th) {
        this.A00 = c76304alG;
        this.A01 = th;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        C76304alG c76304alG = this.A00;
        Throwable th = this.A01;
        synchronized (c76304alG.A04) {
            c76304alG.A01 = false;
            c76304alG.A09 = th == null ? C0PC.A01 : th instanceof LinkageError ? C0PC.A0C : C0PC.A00;
            if (c76304alG.A09 == C0PC.A00 && !c76304alG.A02) {
                z = false;
                if (c76304alG.A00) {
                }
                c76304alG.A02 = false;
                c76304alG.A00 = false;
            }
            z = true;
            c76304alG.A02 = false;
            c76304alG.A00 = false;
        }
        if (th != null) {
            c76304alG.A06.invoke(th);
        }
        if (z) {
            c76304alG.A05.invoke();
        }
    }
}
