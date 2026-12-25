package X;

import android.graphics.Matrix;
import android.graphics.RectF;
import android.view.TextureView;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;

/* renamed from: X.cSU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81810cSU {
    public AbstractC81832cSq A00;
    public final C22131Ds A01;

    public C81810cSU(C22131Ds c22131Ds) {
        this.A01 = c22131Ds;
    }

    public static final void A00(RectF rectF, VideoPlayerParams videoPlayerParams, C81810cSU c81810cSU) {
        EnumC130076gm enumC130076gm;
        float f;
        float f2;
        AbstractC81832cSq abstractC81832cSq = c81810cSU.A00;
        if (abstractC81832cSq == null) {
            EnumC199139qh enumC199139qh = videoPlayerParams.A0f;
            if (enumC199139qh != EnumC199139qh.AUDIO_ONLY) {
                C189749Xc.A00().A06(C0PJ.A0c("SurfaceTransformer", "_applyTransformInternal"), AnonymousClass002.A0P("SurfaceTarget not set for renderMode=", enumC199139qh), videoPlayerParams.A12);
                return;
            }
            return;
        }
        VideoDataSource videoDataSource = videoPlayerParams.A0e;
        if (videoDataSource == null || (enumC130076gm = videoDataSource.A0A) == null) {
            return;
        }
        TextureView A05 = abstractC81832cSq.A05();
        int measuredWidth = A05 != null ? A05.getMeasuredWidth() : 0;
        TextureView A052 = abstractC81832cSq.A05();
        int measuredHeight = A052 != null ? A052.getMeasuredHeight() : 0;
        if (rectF == null && (rectF = videoDataSource.A05) == null) {
            throw AnonymousClass001.A0Q();
        }
        Matrix matrix = AbstractC85541dZv.A00;
        RectF rectF2 = VideoDataSource.A0F;
        if (!rectF2.equals(rectF) || enumC130076gm == EnumC130076gm.A02) {
            matrix = AbstractC51768PlK.A0C();
            int i = measuredWidth / 2;
            int i2 = measuredHeight / 2;
            if (rectF2.equals(rectF)) {
                f = 1.0f;
                f2 = 1.0f;
            } else {
                f = 1.0f / rectF.width();
                f2 = 1.0f / rectF.height();
            }
            if (enumC130076gm == EnumC130076gm.A02) {
                f *= -1.0f;
            }
            int abs = (int) (measuredHeight * Math.abs(f2));
            int abs2 = (int) (measuredWidth * Math.abs(f));
            int i3 = (abs - measuredHeight) / 2;
            int i4 = (abs2 - measuredWidth) / 2;
            int i5 = (int) (rectF.top * abs);
            int i6 = (int) (rectF.left * abs2);
            matrix.preScale(f, f2, i, i2);
            matrix.postTranslate(i4 - i6, i3 - i5);
        }
        abstractC81832cSq.A08(matrix);
    }

    public final void A01(VideoPlayerParams videoPlayerParams) {
        C65054Vlt.A13(videoPlayerParams);
        VideoDataSource videoDataSource = videoPlayerParams.A0e;
        if ((videoDataSource != null ? videoDataSource.A0A : null) == EnumC130076gm.A02) {
            C65054Vlt.A14(videoPlayerParams);
            C22131Ds c22131Ds = this.A01;
            if (c22131Ds.A09()) {
                A00(null, videoPlayerParams, this);
            } else {
                c22131Ds.A05(new RunnableC90512f3c(null, videoPlayerParams, this));
            }
        }
    }
}
