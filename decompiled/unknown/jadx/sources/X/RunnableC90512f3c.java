package X;

import android.graphics.RectF;
import com.facebook.video.engine.api.VideoPlayerParams;

/* renamed from: X.f3c, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90512f3c implements Runnable {
    public static final String __redex_internal_original_name = "SurfaceTransformer$applyTransform$1";
    public final /* synthetic */ RectF A00;
    public final /* synthetic */ VideoPlayerParams A01;
    public final /* synthetic */ C81810cSU A02;

    public RunnableC90512f3c(RectF rectF, VideoPlayerParams videoPlayerParams, C81810cSU c81810cSU) {
        this.A02 = c81810cSU;
        this.A00 = rectF;
        this.A01 = videoPlayerParams;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C81810cSU.A00(this.A00, this.A01, this.A02);
    }
}
