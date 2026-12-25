package X;

import android.graphics.Path;
import android.graphics.RectF;
import android.view.Choreographer;
import android.view.View;
import com.facebook.resources.ui.FbTextView;

/* renamed from: X.bfX, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79064bfX implements Runnable {
    public static final String __redex_internal_original_name = "EmojiSoccerFragment$onViewCreated$3";
    public final /* synthetic */ C72274Yyj A00;

    public RunnableC79064bfX(C72274Yyj c72274Yyj) {
        this.A00 = c72274Yyj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Path.Direction direction;
        FbTextView fbTextView;
        C72274Yyj c72274Yyj = this.A00;
        View view = c72274Yyj.mView;
        if (view == null || view.getWidth() == 0 || view.getHeight() == 0) {
            return;
        }
        float A04 = AbstractC57875Sfu.A04(view);
        float A05 = AbstractC57875Sfu.A05(view);
        float f = c72274Yyj.A04 * 20.0f;
        RectF rectF = c72274Yyj.A0j;
        rectF.set(f, 0.0f, A04 - f, A05);
        float width = rectF.width() * 0.7f;
        c72274Yyj.A06 = width;
        float f2 = width / 5.0f;
        float f3 = c72274Yyj.A04 * 460.0f;
        View view2 = c72274Yyj.A0D;
        if (view2 != null || (view2 = c72274Yyj.mView) != null) {
            float f4 = C0GR.A00(view2) != null ? AbstractC65049Vln.A0O(r1).A03 : 0.0f;
            float f5 = c72274Yyj.A04;
            float max = Math.max(f4 + (16.0f * f5), (A05 / 2.0f) - (f3 / 2.0f));
            float max2 = Math.max(0.0f, Math.min(f2, f3 - (f5 * 36.0f)));
            c72274Yyj.A07 = max2;
            float f6 = max + max2;
            c72274Yyj.A05 = f6;
            float f7 = max + f3;
            c72274Yyj.A03 = f7;
            C72097YvI c72097YvI = c72274Yyj.A0K;
            if (c72097YvI != null) {
                Path path = c72097YvI.A03;
                path.reset();
                float f8 = A05 / 6.0f;
                int i = 0;
                do {
                    direction = Path.Direction.CW;
                    path.addRect(0.0f, i * f8, A04, (i + 1) * f8, direction);
                    i += 2;
                } while (i < 6);
                Path path2 = c72097YvI.A02;
                path2.reset();
                float f9 = 0.94f * A04;
                float f10 = A04 / 2.0f;
                float f11 = f10 - (f9 / 2.0f);
                float f12 = ((f7 - f6) * 0.3f) + f6;
                path2.addRect(f11, f6, f11 + f9, f12, direction);
                float f13 = f9 * 0.11f;
                path2.addArc(new RectF(f10 - f13, f12 - f13, f10 + f13, f12 + f13), 0.0f, 180.0f);
                c72097YvI.invalidate();
            }
        }
        View view3 = c72274Yyj.mView;
        if (view3 != null) {
            float A042 = AbstractC57875Sfu.A04(view3) / 2.0f;
            float f14 = c72274Yyj.A05;
            float f15 = f14 - (c72274Yyj.A04 * 30.0f);
            float f16 = c72274Yyj.A06 / 2.0f;
            float f17 = A042 - f16;
            float f18 = A042 + f16;
            C72095YvG c72095YvG = c72274Yyj.A0M;
            if (c72095YvG != null) {
                float f19 = f18 - f17;
                float f20 = (f19 - (0.78f * f19)) / 2.0f;
                Path path3 = c72095YvG.A01;
                path3.reset();
                path3.moveTo(f17, f15);
                path3.lineTo(f17 + f20, f14);
                path3.lineTo(f18 - f20, f14);
                path3.lineTo(f18, f15);
                c72095YvG.invalidate();
            }
            C72098YvJ c72098YvJ = c72274Yyj.A0L;
            if (c72098YvJ != null) {
                float f21 = c72274Yyj.A07;
                Path path4 = c72098YvJ.A02;
                path4.reset();
                path4.moveTo(f17, f15);
                path4.lineTo(f18, f15);
                Path path5 = c72098YvJ.A03;
                path5.reset();
                float f22 = f18 - f17;
                if (f21 > 0.0f && f22 > 0.0f) {
                    float f23 = f15 - f21;
                    path5.addRect(f17, f23, f18, f15, Path.Direction.CW);
                    float f24 = f22 / 14.0f;
                    int i2 = 1;
                    int i3 = 1;
                    do {
                        float f25 = (i3 * f24) + f17;
                        path5.moveTo(f25, f23);
                        path5.lineTo(f25, f15);
                        i3++;
                    } while (i3 < 14);
                    float f26 = f21 / 6.0f;
                    do {
                        float f27 = (i2 * f26) + f23;
                        path5.moveTo(f17, f27);
                        path5.lineTo(f18, f27);
                        i2++;
                    } while (i2 < 6);
                }
                c72098YvJ.invalidate();
            }
        }
        c72274Yyj.A09 = 0;
        Integer num = C0PC.A00;
        c72274Yyj.A0X = num;
        c72274Yyj.A0W = num;
        c72274Yyj.A01 = 0.0d;
        c72274Yyj.A00 = 1.0d;
        c72274Yyj.A0f = false;
        C72274Yyj.A04(c72274Yyj);
        FbTextView fbTextView2 = c72274Yyj.A0R;
        if (fbTextView2 != null) {
            fbTextView2.setText("0");
            fbTextView2.setVisibility(0);
        }
        FbTextView fbTextView3 = c72274Yyj.A0T;
        if (fbTextView3 != null) {
            fbTextView3.setAlpha(1.0f);
            fbTextView3.setVisibility(0);
        }
        AbstractC51770PlM.A1J(c72274Yyj.A0Q);
        View view4 = c72274Yyj.mView;
        if (view4 != null && (fbTextView = c72274Yyj.A0R) != null) {
            fbTextView.post(new RunnableC79294bjF(view4, c72274Yyj, fbTextView));
        }
        C72274Yyj.A02(c72274Yyj);
        C72274Yyj.A03(c72274Yyj);
        Choreographer choreographer = Choreographer.getInstance();
        ChoreographerFrameCallbackC65163Vnp choreographerFrameCallbackC65163Vnp = c72274Yyj.A0k;
        choreographer.removeFrameCallback(choreographerFrameCallbackC65163Vnp);
        c72274Yyj.A0A = 0L;
        Choreographer.getInstance().postFrameCallback(choreographerFrameCallbackC65163Vnp);
    }
}
