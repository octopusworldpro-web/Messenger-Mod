package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.style.DynamicDrawableSpan;
import android.text.style.ImageSpan;

/* renamed from: X.MsK, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45432MsK extends ImageSpan {
    public final OWV A00;
    public final C0T4 A01;
    public final int A02;
    public final Bitmap A03;
    public final Paint A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45432MsK(Context context, Bitmap bitmap, OWV owv, Integer num, float f, int i) {
        super(context, bitmap, 0);
        C65054Vlt.A13(context);
        this.A03 = bitmap;
        this.A02 = i;
        this.A00 = owv;
        this.A01 = C0T0.A01(new C45169Mno(context, 57));
        Paint paint = new Paint(2);
        paint.setColorFilter(X6Z.A00(num, f));
        this.A04 = paint;
    }

    /* JADX WARN: Not initialized variable reg: 2, insn: 0x0071: INVOKE (r7v0 ?? I:android.graphics.Canvas), (r2 I:int) VIRTUAL call: android.graphics.Canvas.restoreToCount(int):void A[MD:(int):void (c)], block:B:21:0x0071 */
    @Override // android.text.style.DynamicDrawableSpan, android.text.style.ReplacementSpan
    public void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        int restoreToCount;
        int save;
        C65054Vlt.A13(canvas);
        C65054Vlt.A14(charSequence);
        C65054Vlt.A11(paint);
        OWV owv = this.A00;
        try {
            if (owv != null) {
                RectF A02 = OWV.A02(OWV.A01(paint, owv, charSequence, i, i2), owv);
                save = canvas.save();
                canvas.translate(f, i4);
                canvas.drawBitmap(this.A03, (Rect) null, A02, this.A04);
            } else {
                Drawable drawable = getDrawable();
                if (drawable == null) {
                    return;
                }
                save = canvas.save();
                Paint.FontMetricsInt fontMetricsInt = paint.getFontMetricsInt();
                int i6 = i4 - drawable.getBounds().bottom;
                int i7 = ((DynamicDrawableSpan) this).mVerticalAlignment;
                if (i7 == 0) {
                    i6 += fontMetricsInt.bottom;
                } else if (i7 == 2) {
                    int i8 = fontMetricsInt.top;
                    int i9 = fontMetricsInt.bottom;
                    i6 = (((i8 - i9) / 2) + (i4 + i9)) - (drawable.getBounds().height() / 2);
                }
                canvas.translate(f, i6 + this.A02);
                drawable.setColorFilter(this.A04.getColorFilter());
                drawable.draw(canvas);
            }
            canvas.restoreToCount(save);
        } catch (Throwable th) {
            canvas.restoreToCount(restoreToCount);
            throw th;
        }
    }

    @Override // android.text.style.DynamicDrawableSpan, android.text.style.ReplacementSpan
    public int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        C65054Vlt.A13(paint);
        OWV owv = this.A00;
        if (owv != null) {
            return owv.A03(paint, charSequence, i, i2, fontMetricsInt);
        }
        int size = super.getSize(paint, charSequence, i, i2, fontMetricsInt);
        if (fontMetricsInt == null || ((DynamicDrawableSpan) this).mVerticalAlignment != 0) {
            return size;
        }
        Paint.FontMetricsInt fontMetricsInt2 = paint.getFontMetricsInt();
        fontMetricsInt.descent = Math.max(fontMetricsInt.descent, fontMetricsInt2.descent);
        fontMetricsInt.bottom = Math.max(fontMetricsInt.bottom, fontMetricsInt2.bottom);
        return size;
    }
}
