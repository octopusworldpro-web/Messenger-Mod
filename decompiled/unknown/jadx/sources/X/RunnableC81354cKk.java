package X;

/* renamed from: X.cKk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81354cKk implements Runnable {
    public static final String __redex_internal_original_name = "MsqrdCameraViewCoordinatorBase$getMediaCaptureSinkRunnable$1";
    public final /* synthetic */ C81285cJd A00;
    public final /* synthetic */ C6JB A01;

    public RunnableC81354cKk(C81285cJd c81285cJd, C6JB c6jb) {
        this.A01 = c6jb;
        this.A00 = c81285cJd;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC91758fQr A0D = C6JB.A0D(this.A01);
        if (A0D != null) {
            A0D.setCamera(this.A00);
        }
    }
}
