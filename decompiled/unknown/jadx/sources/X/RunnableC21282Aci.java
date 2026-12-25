package X;

/* renamed from: X.Aci, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC21282Aci implements Runnable {
    public static final String __redex_internal_original_name = "DedupedOrientationEventListener$orientationChangedMessageSender$1";
    public final /* synthetic */ C21280Acg A00;

    public RunnableC21282Aci(C21280Acg c21280Acg) {
        this.A00 = c21280Acg;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.A06.obtainMessage(1).sendToTarget();
    }
}
