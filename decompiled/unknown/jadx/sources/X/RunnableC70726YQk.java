package X;

/* renamed from: X.YQk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70726YQk implements Runnable {
    public static final RunnableC70726YQk A00 = new RunnableC70726YQk();
    public static final String __redex_internal_original_name = "MsgrQuicksnapCameraLibraryPreload$startOnce$1";

    @Override // java.lang.Runnable
    public final void run() {
        try {
            XYi.A00.invoke();
        } catch (Throwable th) {
            C15700sj.A0O("MsgrQuicksnapCameraLibraryPreload", th, "Failed to preload the camera logger library");
        }
    }
}
