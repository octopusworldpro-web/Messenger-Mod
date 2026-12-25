package X;

import android.content.Context;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import java.util.ArrayList;
import kotlin.Deprecated;

/* renamed from: X.ffN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92585ffN extends Drawable {
    public C97132hAN A00;
    public C97444hGn A01;
    public final Context A02;
    public final float A03;
    public final float A04;
    public final float A05;
    public final float A06;
    public final int A07;
    public final Paint A08;

    public C92585ffN(Context context, C97132hAN c97132hAN, C97444hGn c97444hGn, float f, float f2, float f3, float f4, int i) {
        this.A02 = context;
        this.A07 = i;
        this.A04 = f;
        this.A05 = f2;
        this.A03 = f3;
        this.A06 = f4;
        this.A00 = c97132hAN;
        this.A01 = c97444hGn;
        Paint A0D = AbstractC51768PlK.A0D();
        A0D.setColor(i);
        float A00 = C68956Xf6.A00(f3 * 0.5f);
        if (A00 > 0.0f) {
            A0D.setMaskFilter(new BlurMaskFilter(A00, BlurMaskFilter.Blur.NORMAL));
        }
        this.A08 = A0D;
    }

    public final void A00(C97132hAN c97132hAN) {
        this.A00 = c97132hAN;
    }

    public final void A01(C97444hGn c97444hGn) {
        this.A01 = c97444hGn;
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        RectF rectF;
        float[] fArr;
        float[] fArr2;
        C65054Vlt.A17(canvas, 0);
        C97444hGn c97444hGn = this.A01;
        C97945hRh c97945hRh = null;
        if (c97444hGn != null) {
            C97945hRh A03 = C98231hbc.A03(this.A02, this, c97444hGn, getLayoutDirection());
            if (A03.A00()) {
                c97945hRh = new C97945hRh(C98231hbc.A04(A03.A02), C98231hbc.A04(A03.A03), C98231hbc.A04(A03.A00), C98231hbc.A04(A03.A01));
            }
        }
        C97132hAN c97132hAN = this.A00;
        if (c97132hAN != null) {
            RectF A00 = c97132hAN.A00(this.A02, getLayoutDirection());
            rectF = new RectF(C98231hbc.A01(A00.left), C98231hbc.A01(A00.top), C98231hbc.A01(A00.right), C98231hbc.A01(A00.bottom));
        } else {
            rectF = null;
        }
        RectF rectF2 = new RectF(getBounds().left + (rectF != null ? rectF.left : 0.0f), getBounds().top + (rectF != null ? rectF.top : 0.0f), getBounds().right - (rectF != null ? rectF.right : 0.0f), getBounds().bottom - (rectF != null ? rectF.bottom : 0.0f));
        float[] fArr3 = null;
        if (c97945hRh != null) {
            C98076hX5 c98076hX5 = c97945hRh.A02;
            float A06 = c98076hX5.A00 - AbstractC92361faq.A06(rectF != null ? Float.valueOf(rectF.left) : null);
            if (A06 < 0.0f) {
                A06 = 0.0f;
            }
            float A062 = c98076hX5.A01 - AbstractC92361faq.A06(rectF != null ? Float.valueOf(rectF.top) : null);
            if (A062 < 0.0f) {
                A062 = 0.0f;
            }
            C98076hX5 c98076hX52 = c97945hRh.A03;
            float A063 = c98076hX52.A00 - AbstractC92361faq.A06(rectF != null ? Float.valueOf(rectF.right) : null);
            if (A063 < 0.0f) {
                A063 = 0.0f;
            }
            float A064 = c98076hX52.A01 - AbstractC92361faq.A06(rectF != null ? Float.valueOf(rectF.top) : null);
            if (A064 < 0.0f) {
                A064 = 0.0f;
            }
            C98076hX5 c98076hX53 = c97945hRh.A01;
            float A065 = c98076hX53.A00 - AbstractC92361faq.A06(rectF != null ? Float.valueOf(rectF.right) : null);
            if (A065 < 0.0f) {
                A065 = 0.0f;
            }
            float A066 = c98076hX53.A01 - AbstractC92361faq.A06(rectF != null ? Float.valueOf(rectF.bottom) : null);
            if (A066 < 0.0f) {
                A066 = 0.0f;
            }
            C98076hX5 c98076hX54 = c97945hRh.A00;
            float A067 = c98076hX54.A00 - AbstractC92361faq.A06(rectF != null ? Float.valueOf(rectF.left) : null);
            if (A067 < 0.0f) {
                A067 = 0.0f;
            }
            float A068 = c98076hX54.A01 - AbstractC92361faq.A06(rectF != null ? Float.valueOf(rectF.bottom) : null);
            if (A068 < 0.0f) {
                A068 = 0.0f;
            }
            fArr3 = new float[8];
            AbstractC57875Sfu.A1X(fArr3, A06, A062);
            fArr3[2] = A063;
            fArr3[3] = A064;
            AbstractC65052Vlq.A0V(fArr3, A065, A066, A067);
            fArr3[7] = A068;
        }
        float A01 = C98231hbc.A01(this.A04);
        float A012 = C98231hbc.A01(this.A05);
        float A013 = C98231hbc.A01(this.A06);
        RectF rectF3 = new RectF(rectF2);
        if (2.0f * A013 > rectF2.width()) {
            rectF3.setEmpty();
        } else {
            rectF3.inset(A013, A013);
        }
        rectF3.offset(A01, A012);
        float A002 = C68956Xf6.A00(this.A03);
        RectF rectF4 = new RectF(rectF3);
        rectF4.set(rectF2);
        float f = -A002;
        rectF4.inset(f, f);
        rectF4.union(new RectF(rectF3));
        int save = canvas.save();
        if (fArr3 != null) {
            Path A0H = AbstractC57875Sfu.A0H();
            A0H.addRoundRect(rectF2, fArr3, Path.Direction.CW);
            canvas.clipPath(A0H);
            ArrayList A12 = AnonymousClass001.A12(fArr3.length);
            for (float f2 : fArr3) {
                AbstractC81184cHo.A1V(A12, AbstractC109765lRT.A00(f2, -A013));
            }
            fArr2 = AbstractC65056Vlv.A1T(A12);
            fArr = AbstractC96675h0O.A00;
        } else {
            canvas.clipRect(rectF2);
            fArr = AbstractC96675h0O.A00;
            fArr2 = fArr;
        }
        canvas.drawDoubleRoundRect(rectF4, fArr, rectF3, fArr2, this.A08);
        canvas.restoreToCount(save);
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Java")
    public int getOpacity() {
        int alpha = this.A08.getAlpha();
        if (alpha == 255) {
            return -1;
        }
        return (1 > alpha || alpha >= 255) ? -2 : -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        AbstractC92363fas.A0l(this.A08, this, i / 255.0f, this.A07);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A08.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
