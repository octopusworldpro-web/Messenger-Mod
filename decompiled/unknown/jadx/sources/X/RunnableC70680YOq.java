package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.YOq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70680YOq implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCameraLifecycleThread$postBuild$1$1";
    public final /* synthetic */ XVS A00;
    public final /* synthetic */ Object A01;
    public final /* synthetic */ Runnable A02;
    public final /* synthetic */ Function1 A03;

    public RunnableC70680YOq(XVS xvs, Object obj, Runnable runnable, Function1 function1) {
        this.A00 = xvs;
        this.A02 = runnable;
        this.A03 = function1;
        this.A01 = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.A02.removeCallbacks(this.A02);
        this.A03.invoke(this.A01);
    }
}
