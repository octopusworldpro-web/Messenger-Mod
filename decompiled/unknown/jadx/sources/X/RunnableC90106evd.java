package X;

/* renamed from: X.evd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90106evd implements Runnable {
    public static final String __redex_internal_original_name = "MediaPipelineController$RenderManagerDelegateImpl$1";
    public final /* synthetic */ C81300cJs A00;
    public final /* synthetic */ Exception A01;

    public RunnableC90106evd(C81300cJs c81300cJs, Exception exc) {
        this.A01 = exc;
        this.A00 = c81300cJs;
    }

    @Override // java.lang.Runnable
    public void run() {
        C81289cJh c81289cJh = this.A00.A00;
        InterfaceC91350fJS interfaceC91350fJS = c81289cJh.A0N;
        Exception exc = this.A01;
        interfaceC91350fJS.F9i(exc);
        if (!c81289cJh.A0P.A01.ESP(10026) || AbstractC85258dVJ.A00()) {
            return;
        }
        c81289cJh.A0W.GdB("MediaPipeline::handleMessage", exc, true);
    }
}
