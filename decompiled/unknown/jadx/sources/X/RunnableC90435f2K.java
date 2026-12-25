package X;

import android.graphics.RectF;
import com.facebook.messaging.montage.composer.ColorAdjustmentGLSurfaceView;

/* renamed from: X.f2K, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90435f2K implements Runnable {
    public static final String __redex_internal_original_name = "ColorAdjustmentGLSurfaceView$setCrop$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ RectF A01;
    public final /* synthetic */ ColorAdjustmentGLSurfaceView A02;

    public RunnableC90435f2K(RectF rectF, ColorAdjustmentGLSurfaceView colorAdjustmentGLSurfaceView, int i) {
        this.A02 = colorAdjustmentGLSurfaceView;
        this.A01 = rectF;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C87488eBE c87488eBE = this.A02.A00;
        if (c87488eBE == null) {
            throw AnonymousClass001.A0Q();
        }
        RectF rectF = this.A01;
        int i = this.A00;
        c87488eBE.A0B = rectF;
        C87488eBE.A02(c87488eBE, i);
        C87488eBE.A00(c87488eBE);
        C87488eBE.A01(c87488eBE);
    }
}
