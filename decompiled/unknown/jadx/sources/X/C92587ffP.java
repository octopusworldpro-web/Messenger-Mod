package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import kotlin.Deprecated;

/* renamed from: X.ffP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92587ffP extends Drawable {
    public int A00;
    public Path A01;
    public RectF A03;
    public C97132hAN A04;
    public C97444hGn A05;
    public C97945hRh A06;
    public final Context A09;
    public final Paint A0A;
    public final float A08 = 0.8f;
    public boolean A07 = true;
    public RectF A02 = AbstractC51768PlK.A0G();

    public C92587ffP(Context context, C97132hAN c97132hAN, C97444hGn c97444hGn) {
        this.A09 = context;
        this.A05 = c97444hGn;
        this.A04 = c97132hAN;
        Paint A0E = AbstractC51768PlK.A0E(1);
        AbstractC51768PlK.A1O(A0E);
        A0E.setColor(this.A00);
        this.A0A = A0E;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x008f, code lost:
    
        if (X.C65054Vlt.A1I(r5, 0.0f) == false) goto L30;
     */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void draw(Canvas canvas) {
        C97444hGn c97444hGn;
        float f;
        float f2;
        float f3;
        boolean z;
        C97945hRh c97945hRh;
        Path path;
        C97444hGn c97444hGn2;
        C65054Vlt.A17(canvas, 0);
        if (this.A07) {
            this.A07 = false;
            RectF rectF = this.A02;
            rectF.set(getBounds());
            C97132hAN c97132hAN = this.A04;
            RectF A00 = c97132hAN != null ? c97132hAN.A00(this.A09, getLayoutDirection()) : null;
            float f4 = 0.0f;
            if (A00 != null) {
                f = C98231hbc.A01(A00.left);
                f2 = C98231hbc.A01(A00.top);
                f3 = C98231hbc.A01(A00.right);
                f4 = C98231hbc.A01(A00.bottom);
            } else {
                f = 0.0f;
                f2 = 0.0f;
                f3 = 0.0f;
            }
            this.A03 = new RectF(f, f2, f3, f4);
            C97444hGn c97444hGn3 = this.A05;
            C97945hRh A03 = c97444hGn3 != null ? C98231hbc.A03(this.A09, this, c97444hGn3, getLayoutDirection()) : null;
            this.A06 = A03;
            RectF rectF2 = this.A03;
            if (C65054Vlt.A1I(rectF2 != null ? Float.valueOf(rectF2.left) : null, 0.0f)) {
                if (C65054Vlt.A1I(rectF2 != null ? Float.valueOf(rectF2.top) : null, 0.0f)) {
                    if (C65054Vlt.A1I(rectF2 != null ? Float.valueOf(rectF2.right) : null, 0.0f)) {
                        Float valueOf = rectF2 != null ? Float.valueOf(rectF2.bottom) : null;
                        z = false;
                    }
                }
            }
            z = true;
            if (A03 != null && A03.A00() && !A03.A01()) {
                Path path2 = this.A01;
                if (path2 == null) {
                    path2 = AbstractC57875Sfu.A0H();
                }
                this.A01 = path2;
                path2.reset();
            }
            if (z && (c97444hGn2 = this.A05) != null && c97444hGn2.A01()) {
                float f5 = rectF.left;
                float f6 = this.A08;
                rectF.left = f5 + f6;
                rectF.top += f6;
                rectF.right -= f6;
                rectF.bottom -= f6;
            }
            C97444hGn c97444hGn4 = this.A05;
            if (c97444hGn4 != null && c97444hGn4.A01() && (((c97945hRh = this.A06) == null || !c97945hRh.A01()) && (path = this.A01) != null)) {
                C97945hRh c97945hRh2 = this.A06;
                float A01 = c97945hRh2 != null ? C98231hbc.A01(c97945hRh2.A02.A00) : 0.0f;
                C97945hRh c97945hRh3 = this.A06;
                float A012 = c97945hRh3 != null ? C98231hbc.A01(c97945hRh3.A02.A01) : 0.0f;
                C97945hRh c97945hRh4 = this.A06;
                float A013 = c97945hRh4 != null ? C98231hbc.A01(c97945hRh4.A03.A00) : 0.0f;
                C97945hRh c97945hRh5 = this.A06;
                float A014 = c97945hRh5 != null ? C98231hbc.A01(c97945hRh5.A03.A01) : 0.0f;
                C97945hRh c97945hRh6 = this.A06;
                float A015 = c97945hRh6 != null ? C98231hbc.A01(c97945hRh6.A01.A00) : 0.0f;
                C97945hRh c97945hRh7 = this.A06;
                float A016 = c97945hRh7 != null ? C98231hbc.A01(c97945hRh7.A01.A01) : 0.0f;
                C97945hRh c97945hRh8 = this.A06;
                float A017 = c97945hRh8 != null ? C98231hbc.A01(c97945hRh8.A00.A00) : 0.0f;
                C97945hRh c97945hRh9 = this.A06;
                float A018 = c97945hRh9 != null ? C98231hbc.A01(c97945hRh9.A00.A01) : 0.0f;
                float[] fArr = new float[8];
                fArr[0] = A01;
                AbstractC92361faq.A1T(fArr, A012, A013, A014);
                AbstractC65052Vlq.A0V(fArr, A015, A016, A017);
                fArr[7] = A018;
                path.addRoundRect(rectF, fArr, Path.Direction.CW);
            }
        }
        canvas.save();
        Paint paint = this.A0A;
        if (paint.getAlpha() != 0) {
            C97945hRh c97945hRh10 = this.A06;
            if (c97945hRh10 == null || !c97945hRh10.A01() || (c97444hGn = this.A05) == null || !c97444hGn.A01()) {
                C97444hGn c97444hGn5 = this.A05;
                if (c97444hGn5 == null || !c97444hGn5.A01()) {
                    canvas.drawRect(this.A02, paint);
                } else {
                    Path path3 = this.A01;
                    if (path3 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    canvas.drawPath(path3, paint);
                }
            } else {
                RectF rectF3 = this.A02;
                C97945hRh c97945hRh11 = this.A06;
                float A019 = c97945hRh11 != null ? C98231hbc.A01(c97945hRh11.A02.A00) : 0.0f;
                C97945hRh c97945hRh12 = this.A06;
                canvas.drawRoundRect(rectF3, A019, c97945hRh12 != null ? C98231hbc.A01(c97945hRh12.A02.A01) : 0.0f, paint);
            }
        }
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Java")
    public int getOpacity() {
        int alpha = this.A0A.getAlpha();
        if (alpha == 255) {
            return -1;
        }
        return (1 > alpha || alpha >= 255) ? -2 : -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void invalidateSelf() {
        this.A07 = true;
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A13(rect);
        super.onBoundsChange(rect);
        this.A07 = true;
    }

    @Override // android.graphics.drawable.Drawable
    public boolean onLayoutDirectionChanged(int i) {
        invalidateSelf();
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        AbstractC92363fas.A0l(this.A0A, this, i / 255.0f, this.A00);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }
}
