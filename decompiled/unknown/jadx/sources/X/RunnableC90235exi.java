package X;

import android.graphics.SurfaceTexture;
import android.os.Looper;
import java.util.concurrent.CountDownLatch;

/* renamed from: X.exi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90235exi implements Runnable {
    public static final String __redex_internal_original_name = "RendererSurfacePipeComponent$SurfacePipeCoordinatorImpl$1";
    public final /* synthetic */ C88919eba A00;
    public final /* synthetic */ CountDownLatch A01;

    public RunnableC90235exi(C88919eba c88919eba, CountDownLatch countDownLatch) {
        this.A01 = countDownLatch;
        this.A00 = c88919eba;
    }

    @Override // java.lang.Runnable
    public void run() {
        C88919eba c88919eba;
        C83558cyX c83558cyX;
        try {
            c88919eba = this.A00;
            C81762cRf c81762cRf = c88919eba.A06;
            c88919eba.A06 = null;
            if (c81762cRf != null) {
                c81762cRf.A01();
            }
            c83558cyX = c88919eba.A07;
        } catch (RuntimeException e) {
            C15700sj.A0Q("RendererSurfacePipeComponent", e, "Failed to create SurfaceNode: %s", AnonymousClass001.A1a(e));
        }
        if (c83558cyX.A0B.getLooper() != Looper.myLooper()) {
            throw AnonymousClass001.A0R(AbstractC166098Op.A00(670));
        }
        C87452eAc c87452eAc = c83558cyX.A0K;
        if (c87452eAc == null) {
            c87452eAc = new C87452eAc(c83558cyX.A0F);
            c83558cyX.A0K = c87452eAc;
            C83558cyX.A00(c83558cyX);
        }
        c88919eba.A06 = new C81762cRf(new SurfaceTexture(c87452eAc.A03.A00), false);
        this.A01.countDown();
    }
}
