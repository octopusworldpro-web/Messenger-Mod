package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.YOr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70681YOr implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCameraLifecycleThread$postBuild$1";
    public final /* synthetic */ XVS A00;
    public final /* synthetic */ Runnable A01;
    public final /* synthetic */ Function0 A02;
    public final /* synthetic */ Function1 A03;

    public RunnableC70681YOr(XVS xvs, Runnable runnable, Function0 function0, Function1 function1) {
        this.A02 = function0;
        this.A00 = xvs;
        this.A01 = runnable;
        this.A03 = function1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        SystemClock.uptimeMillis();
        try {
            obj = this.A02.invoke();
        } catch (RuntimeException e) {
            this.A00.A08.invoke("Camera build threw on the camera thread", e);
            obj = null;
        }
        SystemClock.uptimeMillis();
        XVS xvs = this.A00;
        xvs.A02.postAtFrontOfQueue(new RunnableC70680YOq(xvs, obj, this.A01, this.A03));
    }
}
