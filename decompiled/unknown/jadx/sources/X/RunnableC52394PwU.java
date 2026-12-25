package X;

/* renamed from: X.PwU, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC52394PwU implements Runnable {
    public static final String __redex_internal_original_name = "TransitionalWakeLockHandler$ensureTransitionWakeLocks$1$1";
    public final /* synthetic */ C8GP A00;
    public final /* synthetic */ C52374Pw5 A01;

    public RunnableC52394PwU(C8GP c8gp, C52374Pw5 c52374Pw5) {
        this.A00 = c8gp;
        this.A01 = c52374Pw5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean EOt = this.A00.EOt();
        C52374Pw5 c52374Pw5 = this.A01;
        ((C4Zd) c52374Pw5.A01.DrS()).A00(EOt);
        if (!EOt) {
            ((C124496Ki) c52374Pw5.A00.DrS()).A01();
        }
        C124496Ki c124496Ki = (C124496Ki) c52374Pw5.A00.DrS();
        synchronized (c124496Ki) {
            c124496Ki.A03 = false;
        }
    }
}
