package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.util.TypedValue;
import kotlin.Deprecated;

/* renamed from: X.Mrv, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45407Mrv extends Drawable {
    public final float A00;
    public final Context A01;
    public final Paint A02;
    public final Rect A03;
    public final TextPaint A04;
    public final String A05;

    public C45407Mrv(Context context, String str, int i, int i2) {
        boolean A1X = AbstractC27621Dw1.A1X(context, str);
        this.A01 = context;
        this.A05 = str;
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(i2);
        this.A02 = paint;
        TextPaint textPaint = new TextPaint();
        textPaint.setAntiAlias(true);
        textPaint.setTypeface(Typeface.create("sans-serif", A1X ? 1 : 0));
        textPaint.setColor(i);
        textPaint.setTextSize(TypedValue.applyDimension(2, 12.0f, C5NA.A0E(context)));
        this.A04 = textPaint;
        Rect rect = new Rect();
        this.A03 = rect;
        textPaint.getTextBounds(str, A1X ? 1 : 0, str.length(), rect);
        this.A00 = textPaint.measureText(str);
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        canvas.drawCircle(AbstractC45134MnD.A00(this) / 2.0f, getBounds().height() / 2.0f, AbstractC45134MnD.A00(this) / 2.0f, this.A02);
        canvas.drawText(this.A05, (AbstractC45134MnD.A00(this) / 2.0f) - (this.A00 / 2.0f), (getBounds().height() / 2.0f) + (this.A03.height() / 2.0f), this.A04);
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Java")
    public int getOpacity() {
        return -1;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }
}
