package X;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import kotlin.jvm.functions.Function0;

/* renamed from: X.f1l, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90410f1l implements Runnable {
    public static final String __redex_internal_original_name = "MsqrdCameraViewCoordinatorBase$executeCameraLifecycleOperation$1";
    public final /* synthetic */ C81285cJd A00;
    public final /* synthetic */ SettableFuture A01;
    public final /* synthetic */ Function0 A02;

    public RunnableC90410f1l(C81285cJd c81285cJd, SettableFuture settableFuture, Function0 function0) {
        this.A00 = c81285cJd;
        this.A01 = settableFuture;
        this.A02 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (!this.A00.A0h()) {
            this.A01.setException(AnonymousClass001.A0R("Camera lifecycle is not active"));
        } else {
            C1GT.A0H(new C37931JVp(this.A01, 1), (ListenableFuture) this.A02.invoke());
        }
    }
}
