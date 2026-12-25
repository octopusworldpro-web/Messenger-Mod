package X;

/* renamed from: X.eu2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90009eu2 implements Runnable {
    public static final String __redex_internal_original_name = "FBSignalStoreAppBridge$registerNewStore$1";
    public final /* synthetic */ C145787Rw A00;

    public RunnableC90009eu2(C145787Rw c145787Rw) {
        this.A00 = c145787Rw;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C87379e8Z c87379e8Z = this.A00.A00;
        if (c87379e8Z != null) {
            c87379e8Z.A01.quitSafely();
        }
    }
}
