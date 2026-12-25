package X;

/* loaded from: classes15.dex */
public final class f07 implements Runnable {
    public static final String __redex_internal_original_name = "DirectSurfaceViewGlRenderer$failAfterOutputTeardown$1";
    public final /* synthetic */ C87414e9z A00;
    public final /* synthetic */ RuntimeException A01;

    public f07(C87414e9z c87414e9z, RuntimeException runtimeException) {
        this.A00 = c87414e9z;
        this.A01 = runtimeException;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C85893dfi c85893dfi;
        C87414e9z c87414e9z = this.A00;
        c85893dfi = c87414e9z.A0t;
        RuntimeException runtimeException = this.A01;
        C89152efT c89152efT = c85893dfi.A00.A00;
        c89152efT.A02.post(new RunnableC90544f4F(c89152efT, c87414e9z, runtimeException));
    }
}
