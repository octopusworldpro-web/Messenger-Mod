package X;

/* renamed from: X.P3b, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50359P3b implements Runnable {
    public static final String __redex_internal_original_name = "MetaGLFrameBufferRenderer$setupNativeWindowPresent$7$1";
    public final /* synthetic */ InterfaceC91796fRT A00;

    public RunnableC50359P3b(InterfaceC91796fRT interfaceC91796fRT) {
        this.A00 = interfaceC91796fRT;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.Fj0(AnonymousClass001.A0R("native-window EGL window surface unavailable; using SurfaceView"));
    }
}
