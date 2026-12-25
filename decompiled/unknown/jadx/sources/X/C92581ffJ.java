package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import kotlin.Deprecated;

/* renamed from: X.ffJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92581ffJ extends Drawable {
    public float A00;
    public float A01;
    public float A02;
    public int A03;
    public Context A04;
    public Paint A05;
    public C97444hGn A06;

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C97945hRh c97945hRh;
        C65054Vlt.A17(canvas, 0);
        float A00 = C98231hbc.A00(AbstractC45134MnD.A00(this));
        float A002 = C98231hbc.A00(getBounds().height());
        C97444hGn c97444hGn = this.A06;
        if (c97444hGn != null) {
            C97945hRh A003 = c97444hGn.A00(this.A04, A00, A002, getLayoutDirection());
            c97945hRh = new C97945hRh(C98231hbc.A04(A003.A02), C98231hbc.A04(A003.A03), C98231hbc.A04(A003.A00), C98231hbc.A04(A003.A01));
        } else {
            c97945hRh = null;
        }
        float A01 = C98231hbc.A01(this.A02);
        RectF rectF = new RectF(getBounds());
        float f = -A01;
        rectF.inset(f, f);
        rectF.offset(C98231hbc.A01(this.A00), C98231hbc.A01(this.A01));
        int save = canvas.save();
        if (c97945hRh == null || !c97945hRh.A00()) {
            canvas.clipOutRect(getBounds());
            canvas.drawRect(rectF, this.A05);
        } else {
            RectF rectF2 = new RectF(getBounds());
            rectF2.inset(0.4f, 0.4f);
            Path A0H = AbstractC57875Sfu.A0H();
            C98076hX5 c98076hX5 = c97945hRh.A02;
            float f2 = c98076hX5.A00;
            float f3 = c98076hX5.A01;
            C98076hX5 c98076hX52 = c97945hRh.A03;
            float f4 = c98076hX52.A00;
            float f5 = c98076hX52.A01;
            C98076hX5 c98076hX53 = c97945hRh.A01;
            float f6 = c98076hX53.A00;
            float f7 = c98076hX53.A01;
            C98076hX5 c98076hX54 = c97945hRh.A00;
            float f8 = c98076hX54.A00;
            float f9 = c98076hX54.A01;
            float[] fArr = {f2, 0.0f, 0.0f, 0.0f, f6, f7, f8, f9};
            AbstractC92361faq.A1T(fArr, f3, f4, f5);
            Path.Direction direction = Path.Direction.CW;
            A0H.addRoundRect(rectF2, fArr, direction);
            canvas.clipOutPath(A0H);
            Path A0H2 = AbstractC57875Sfu.A0H();
            float A004 = AbstractC109765lRT.A00(f2, A01);
            float A005 = AbstractC109765lRT.A00(f3, A01);
            float A006 = AbstractC109765lRT.A00(f4, A01);
            float A007 = AbstractC109765lRT.A00(f5, A01);
            float A008 = AbstractC109765lRT.A00(f6, A01);
            float A009 = AbstractC109765lRT.A00(f7, A01);
            float A0010 = AbstractC109765lRT.A00(f8, A01);
            float A0011 = AbstractC109765lRT.A00(f9, A01);
            float[] A1Z = AbstractC65048Vlm.A1Z(A004, A005, 8);
            A1Z[2] = A006;
            A1Z[3] = A007;
            A1Z[4] = A008;
            A1Z[5] = A009;
            A1Z[6] = A0010;
            A1Z[7] = A0011;
            A0H2.addRoundRect(rectF, A1Z, direction);
            canvas.drawPath(A0H2, this.A05);
        }
        canvas.restoreToCount(save);
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Java")
    public int getOpacity() {
        int alpha = this.A05.getAlpha();
        if (alpha == 255) {
            return -1;
        }
        return (1 > alpha || alpha >= 255) ? -2 : -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        AbstractC92363fas.A0l(this.A05, this, i / 255.0f, this.A03);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A05.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
