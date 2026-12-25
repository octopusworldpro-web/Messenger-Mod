package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.f1h, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90406f1h implements Runnable {
    public static final String __redex_internal_original_name = "MsqrdCameraViewCoordinator$updatePreviewAspectRatio$2";
    public final /* synthetic */ C81280cJY A00;
    public final /* synthetic */ C81284cJc A01;
    public final /* synthetic */ Function0 A02;

    public RunnableC90406f1h(C81280cJY c81280cJY, C81284cJc c81284cJc, Function0 function0) {
        this.A01 = c81284cJc;
        this.A02 = function0;
        this.A00 = c81280cJY;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C54523Qy5 c54523Qy5;
        C81284cJc c81284cJc = this.A01;
        if ((!c81284cJc.A0M || AbstractC213719y.A1a(this.A02)) && (c54523Qy5 = c81284cJc.A03) != null) {
            C81280cJY c81280cJY = this.A00;
            c54523Qy5.A00(c81280cJY.A01 / c81280cJY.A00);
        }
    }
}
