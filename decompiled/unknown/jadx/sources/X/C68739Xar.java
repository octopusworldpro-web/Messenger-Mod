package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.view.animation.PathInterpolator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Xar, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68739Xar {
    public static final PathInterpolator A0I = new PathInterpolator(0.2f, 1.4f, 0.4f, 1.0f);
    public static final PathInterpolator A0J = new PathInterpolator(0.0f, 0.0f, 0.58f, 1.0f);
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public float A06;
    public float A07;
    public boolean A08;
    public boolean A09;
    public float A0A;
    public float A0B;
    public final float A0C;
    public final View A0D;
    public final Paint A0E;
    public final Paint A0F;
    public final Path A0G;
    public final Path A0H;

    public C68739Xar(View view) {
        this.A0D = view;
        float A01 = AbstractC57877Sfw.A01(view);
        this.A0C = A01;
        this.A0G = AbstractC57875Sfu.A0H();
        this.A0H = AbstractC57875Sfu.A0H();
        Paint A0E = AbstractC51768PlK.A0E(1);
        Context context = view.getContext();
        AbstractC65051Vlp.A0t(context, A0E, 2132345489);
        this.A0F = A0E;
        Paint A0E2 = AbstractC51768PlK.A0E(1);
        AbstractC51768PlK.A1N(A0E2);
        A0E2.setStrokeWidth(A01);
        AbstractC65051Vlp.A0t(context, A0E2, 2132345488);
        this.A0E = A0E2;
        this.A03 = 1.0f;
    }

    private final void A00(Path path, float f) {
        float f2 = this.A07;
        float f3 = this.A00;
        float f4 = this.A0A;
        float f5 = f4 - f;
        if (f5 < 0.0f) {
            f5 = 0.0f;
        }
        float f6 = f3 - f;
        float f7 = this.A0C;
        float f8 = (11.0f * f7) - f;
        float f9 = f7 * 2.1f;
        path.reset();
        path.moveTo(f4, f);
        if (this.A09) {
            float f10 = ((-9.2f) * f7) + f;
            path.lineTo(this.A0B - f8, f);
            path.lineTo(this.A0B - f9, f10);
            float f11 = this.A0B;
            path.quadTo(f11, (f7 * (-11.4f)) + f, f11 + f9, f10);
            path.lineTo(this.A0B + f8, f);
        }
        float f12 = f2 - f4;
        path.lineTo(f12, f);
        float f13 = f12 - f5;
        float f14 = f4 - f5;
        float f15 = f12 + f5;
        float f16 = f4 + f5;
        path.arcTo(f13, f14, f15, f16, -90.0f, 90.0f, false);
        float f17 = f3 - f4;
        path.lineTo(f2 - f, f17);
        float f18 = f17 - f5;
        float f19 = f17 + f5;
        path.arcTo(f13, f18, f15, f19, 0.0f, 90.0f, false);
        if (!this.A09) {
            float f20 = ((9.2f * f7) + f3) - f;
            float f21 = (f3 + (f7 * 11.4f)) - f;
            path.lineTo(this.A0B + f8, f6);
            path.lineTo(this.A0B + f9, f20);
            float f22 = this.A0B;
            path.quadTo(f22, f21, f22 - f9, f20);
            path.lineTo(this.A0B - f8, f6);
        }
        path.lineTo(f4, f6);
        path.arcTo(f14, f18, f16, f19, 90.0f, 90.0f, false);
        path.lineTo(f, f4);
        path.arcTo(f14, f14, f16, f16, 180.0f, 90.0f, false);
        path.close();
    }

    public final int A01(Canvas canvas) {
        int save = canvas.save();
        canvas.translate(0.0f, this.A02);
        float f = this.A03;
        canvas.scale(f, f, this.A04, this.A05);
        int A04 = AbstractC57876Sfv.A04(canvas, this.A01, this.A06);
        try {
            canvas.drawPath(this.A0G, this.A0F);
            canvas.drawPath(this.A0H, this.A0E);
            return save;
        } finally {
            canvas.restoreToCount(A04);
        }
    }

    public final void A02() {
        View view = this.A0D;
        AbstractC57875Sfu.A19(view);
        if (this.A08) {
            view.setVisibility(8);
            this.A08 = false;
        } else {
            view.setAlpha(1.0f);
            this.A03 = 1.0f;
            this.A02 = 0.0f;
            view.invalidate();
        }
    }

    public final void A03(float f, float f2, float f3, float f4, float f5, float f6, boolean z) {
        this.A01 = f;
        this.A06 = f2;
        this.A07 = f3;
        this.A00 = f4;
        this.A0A = f5;
        this.A09 = z;
        float f7 = this.A0C;
        float f8 = f5 + (11.0f * f7);
        float A03 = C1IJ.A03(f6 - f, f8, Math.max(f8, f3 - f8));
        this.A0B = A03;
        this.A04 = f + A03;
        this.A05 = z ? f2 - (11.4f * f7) : f2 + f4 + (11.4f * f7);
        float f9 = this.A02;
        if (f9 != 0.0f) {
            float abs = Math.abs(f9);
            if (this.A09) {
                abs = -abs;
            }
            this.A02 = abs;
        }
        A00(this.A0G, 0.0f);
        A00(this.A0H, f7 / 2.0f);
        this.A0D.invalidate();
    }

    public final void A04(final Function0 function0) {
        View view = this.A0D;
        AbstractC57875Sfu.A19(view);
        this.A08 = false;
        view.setAlpha(0.0f);
        float f = this.A0C * 14.0f;
        float f2 = f;
        if (this.A09) {
            f2 = -f;
        }
        this.A03 = 0.55f;
        this.A02 = f2;
        view.invalidate();
        view.setVisibility(0);
        ViewPropertyAnimator updateListener = AbstractC57876Sfv.A0F(view.animate()).setDuration(260L).setInterpolator(A0I).setUpdateListener(new C62118Ubi(this, f, 2));
        C65054Vlt.A0r(updateListener);
        if (function0 != null) {
            updateListener.withEndAction(new Runnable() { // from class: X.YEz
                public static final String __redex_internal_original_name = "MsgrQuicksnapFireworksGlassPill$sam$java_lang_Runnable$0";

                @Override // java.lang.Runnable
                public final /* synthetic */ void run() {
                    Function0.this.invoke();
                }
            });
        }
    }

    public final void A05(boolean z, Function0 function0) {
        View view = this.A0D;
        if (z) {
            AbstractC57875Sfu.A19(view);
            this.A08 = false;
            view.setVisibility(8);
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        if (view.getVisibility() != 0 || this.A08) {
            return;
        }
        AbstractC57875Sfu.A19(view);
        this.A08 = true;
        AbstractC65050Vlo.A0M(view).setDuration(150L).setInterpolator(A0J).setUpdateListener(new C68992Xfr(this, this.A03, this.A02, 0)).withEndAction(new YK7(this, function0));
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x005d, code lost:
    
        if (r4 <= r0) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A06(float f, float f2) {
        boolean z;
        float f3;
        float f4 = this.A04;
        float f5 = this.A03;
        float f6 = f4 + ((f - f4) / f5);
        float f7 = this.A05;
        float f8 = f7 + (((f2 - this.A02) - f7) / f5);
        float f9 = this.A0A;
        float f10 = this.A01;
        float f11 = f10 + f9;
        float A03 = AbstractC65048Vlm.A03(f10 + this.A07, f9, f11);
        float f12 = this.A06;
        float f13 = f12 + f9;
        float A032 = AbstractC65048Vlm.A03(f12 + this.A00, f9, f13);
        float A033 = f6 - C1IJ.A03(f6, f11, A03);
        float A034 = f8 - C1IJ.A03(f8, f13, A032);
        boolean A1L = AbstractC213719y.A1L((((A033 * A033) + (A034 * A034)) > (f9 * f9) ? 1 : (((A033 * A033) + (A034 * A034)) == (f9 * f9) ? 0 : -1)));
        if (AbstractC166108Oq.A00(f6, this.A04) <= this.A0C * 11.0f) {
            if (this.A09) {
                if (f8 >= this.A05) {
                    f3 = this.A06;
                    z = true;
                }
            } else if (f8 >= this.A06) {
                f3 = this.A05;
                z = true;
            }
            return !A1L || z;
        }
        z = false;
        if (A1L) {
        }
    }
}
