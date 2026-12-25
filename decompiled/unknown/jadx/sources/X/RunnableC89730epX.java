package X;

/* renamed from: X.epX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89730epX implements Runnable {
    public static final String __redex_internal_original_name = "OneCameraController$scheduleDestroyTimeout$timeout$1";
    public final /* synthetic */ C88610eWR A00;

    public RunnableC89730epX(C88610eWR c88610eWR) {
        this.A00 = c88610eWR;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C15700sj.A0F("OneCameraController", "Dual camera teardown timed out; releasing the controller");
        C88610eWR.A05(this.A00);
    }
}
