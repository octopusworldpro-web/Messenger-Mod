package X;

/* loaded from: classes13.dex */
public final class YFZ implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCameraRenderLibraryPreload$startOnce$1";
    public final /* synthetic */ C172118g6 A00;

    public YFZ(C172118g6 c172118g6) {
        this.A00 = c172118g6;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            ((C81209cIG) this.A00.A04).invoke();
        } catch (LinkageError | RuntimeException e) {
            C15700sj.A0O("MsgrQuicksnapCameraRenderLibraryPreload", e, "Failed to preload the camera render libraries");
        }
    }
}
