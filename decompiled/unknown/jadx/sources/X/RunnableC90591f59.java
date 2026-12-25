package X;

import android.graphics.Bitmap;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.montage.composer.ColorAdjustmentGLSurfaceView;

/* renamed from: X.f59, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90591f59 implements Runnable {
    public static final String __redex_internal_original_name = "MontageComposerController$CanvasControllerDelegate$onColorAdjustmentButtonClicked$1$onSuccess$1";
    public final /* synthetic */ Bitmap A00;
    public final /* synthetic */ android.net.Uri A01;
    public final /* synthetic */ C87359e8D A02;
    public final /* synthetic */ C88246eQG A03;

    public RunnableC90591f59(Bitmap bitmap, android.net.Uri uri, C87359e8D c87359e8D, C88246eQG c88246eQG) {
        this.A03 = c88246eQG;
        this.A01 = uri;
        this.A00 = bitmap;
        this.A02 = c87359e8D;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C88246eQG c88246eQG = this.A03;
        CallerContext callerContext = C88246eQG.A1y;
        C84961dQO c84961dQO = c88246eQG.A16;
        C2DS c2ds = c84961dQO.A02;
        if (c2ds != null) {
            c2ds.A04();
        }
        android.net.Uri uri = this.A01;
        Bitmap bitmap = this.A00;
        ColorAdjustmentGLSurfaceView colorAdjustmentGLSurfaceView = c84961dQO.A01;
        if (colorAdjustmentGLSurfaceView != null) {
            C87488eBE c87488eBE = colorAdjustmentGLSurfaceView.A00;
            if (c87488eBE == null) {
                throw AnonymousClass001.A0Q();
            }
            c87488eBE.A0E = true;
            c87488eBE.A0A = bitmap;
            c87488eBE.A0H = true;
            colorAdjustmentGLSurfaceView.requestRender();
            c84961dQO.A00 = uri;
        }
        C87359e8D c87359e8D = this.A02;
        c87359e8D.A0A();
        c87359e8D.A09();
    }
}
