package X;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.view.Choreographer;
import android.view.View;
import android.view.animation.PathInterpolator;

/* renamed from: X.Sv8, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58760Sv8 extends View {
    public float A00;
    public int A01;
    public int A02;
    public Paint A03;
    public Path A04;
    public Path A05;
    public Choreographer.FrameCallback A06;
    public PathInterpolator A07;
    public C62012UYo A08;
    public boolean A09;
    public boolean A0A;
    public float[] A0B;
    public long[] A0C;
    public static final float[] A0E = {30.0f, 38.0f, 48.0f, 38.0f, 30.0f};
    public static final float[] A0D = {0.0f, 7.0f, 6.0f, 7.0f, 0.0f};

    /* JADX WARN: Removed duplicated region for block: B:13:0x003f A[Catch: all -> 0x006d, TryCatch #0 {all -> 0x006d, blocks: (B:11:0x0037, B:13:0x003f, B:16:0x0048, B:17:0x004b, B:19:0x0057, B:23:0x0061), top: B:10:0x0037 }] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0048 A[Catch: all -> 0x006d, TryCatch #0 {all -> 0x006d, blocks: (B:11:0x0037, B:13:0x003f, B:16:0x0048, B:17:0x004b, B:19:0x0057, B:23:0x0061), top: B:10:0x0037 }] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0057 A[Catch: all -> 0x006d, TryCatch #0 {all -> 0x006d, blocks: (B:11:0x0037, B:13:0x003f, B:16:0x0048, B:17:0x004b, B:19:0x0057, B:23:0x0061), top: B:10:0x0037 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0061 A[Catch: all -> 0x006d, TRY_LEAVE, TryCatch #0 {all -> 0x006d, blocks: (B:11:0x0037, B:13:0x003f, B:16:0x0048, B:17:0x004b, B:19:0x0057, B:23:0x0061), top: B:10:0x0037 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A00(Canvas canvas, float f, float f2, float f3, float f4, float f5, int i, int i2) {
        float f6;
        int save;
        if (i2 <= 0) {
            return;
        }
        C62012UYo c62012UYo = this.A08;
        try {
            if (c62012UYo != null) {
                double d = c62012UYo.A00;
                if (d > 0.0d && c62012UYo.A02.length != 0) {
                    f6 = (float) d;
                    float f7 = f3 / f6;
                    int alpha = ((Color.alpha(i) * i2) + 127) / 255;
                    Paint paint = this.A03;
                    paint.setColor((i & 16777215) | (alpha << 24));
                    paint.setAlpha(alpha);
                    save = canvas.save();
                    canvas.translate(f, f2);
                    if (f5 != 0.0f) {
                        canvas.rotate(f5);
                    }
                    if (f4 != 1.0f) {
                        canvas.scale(f4, f4);
                    }
                    canvas.scale(f7, f7);
                    float f8 = (-f6) / 2.0f;
                    canvas.translate(f8, f8);
                    if (c62012UYo == null) {
                        C62012UYo.A00(canvas, paint, this.A05, c62012UYo.A02, c62012UYo.A01);
                    } else {
                        AbstractC51768PlK.A1O(paint);
                        canvas.drawPath(this.A04, paint);
                    }
                    return;
                }
            }
            canvas.translate(f, f2);
            if (f5 != 0.0f) {
            }
            if (f4 != 1.0f) {
            }
            canvas.scale(f7, f7);
            float f82 = (-f6) / 2.0f;
            canvas.translate(f82, f82);
            if (c62012UYo == null) {
            }
            return;
        } finally {
            canvas.restoreToCount(save);
        }
        c62012UYo = null;
        f6 = 32.0f;
        float f72 = f3 / f6;
        int alpha2 = ((Color.alpha(i) * i2) + 127) / 255;
        Paint paint2 = this.A03;
        paint2.setColor((i & 16777215) | (alpha2 << 24));
        paint2.setAlpha(alpha2);
        save = canvas.save();
    }

    public static final void A01(C58760Sv8 c58760Sv8) {
        if (c58760Sv8.A0A) {
            return;
        }
        c58760Sv8.A0A = true;
        Choreographer.getInstance().postFrameCallback(c58760Sv8.A06);
    }

    public static final void A02(C58760Sv8 c58760Sv8) {
        if (c58760Sv8.A0A) {
            Choreographer.getInstance().removeFrameCallback(c58760Sv8.A06);
            c58760Sv8.A0A = false;
        }
    }

    @Override // android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-482636124);
        super.onAttachedToWindow();
        int i = this.A01;
        int i2 = 0;
        while (true) {
            if (i2 >= i) {
                break;
            }
            if (this.A0C[i2] != -1) {
                A01(this);
                break;
            }
            i2++;
        }
        C07F.A0C(-271306898, A06);
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-324574235);
        super.onDetachedFromWindow();
        A02(this);
        C07F.A0C(44655988, A06);
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x007a, code lost:
    
        if (r10 != false) goto L20;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onDraw(Canvas canvas) {
        float f;
        float f2;
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        float A01 = this.A00 * AbstractC57877Sfw.A01(this);
        if (A01 > 0.0f) {
            float f3 = 208.0f * A01;
            float f4 = A01 * 64.0f;
            boolean A0y = AnonymousClass002.A0y(getLayoutDirection(), 1);
            float A04 = AbstractC57875Sfu.A04(this);
            float f5 = (A0y ? A04 + f3 : A04 - f3) / 2.0f;
            float f6 = A01 * 6.0f;
            int i = this.A02 >= 5 ? -3936 : -11226;
            int i2 = 0;
            do {
                float f7 = A0E[i2] * A01;
                float f8 = (f4 - (A0D[i2] * A01)) - f7;
                float f9 = f7 / 2.0f;
                float f10 = (A0y ? f5 - f7 : f5) + f9;
                float f11 = f8 + f9;
                boolean A1S = C5NA.A1S(i2, this.A01);
                float f12 = this.A0B[i2];
                if (!A1S || f12 < 1.0f) {
                    A00(canvas, f10, f11, f7, 1.0f, 0.0f, 536870911, 255);
                }
                PathInterpolator pathInterpolator = this.A07;
                int A07 = AbstractC57877Sfw.A07(C1IJ.A03(pathInterpolator.getInterpolation(f12), 0.0f, 1.0f));
                if (f12 < 0.55f) {
                    float interpolation = pathInterpolator.getInterpolation(f12 / 0.55f);
                    f = (0.9200001f * interpolation) + 0.4f;
                    f2 = (interpolation * 43.0f) - 35.0f;
                } else {
                    float interpolation2 = pathInterpolator.getInterpolation((f12 - 0.55f) / 0.45f);
                    f = ((-0.32000005f) * interpolation2) + 1.32f;
                    f2 = (1.0f - interpolation2) * 8.0f;
                }
                A00(canvas, f10, f11, f7, f, f2, i, A07);
                float f13 = f7 + f6;
                if (A0y) {
                    f13 = -f13;
                }
                f5 += f13;
                i2++;
            } while (i2 < 5);
        }
    }
}
