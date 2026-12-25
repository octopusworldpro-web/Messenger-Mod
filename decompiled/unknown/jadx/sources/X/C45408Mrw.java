package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.util.TypedValue;
import kotlin.Deprecated;

/* renamed from: X.Mrw, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45408Mrw extends Drawable {
    public final float A00;
    public final float A01;
    public final Context A02;
    public final Bitmap A03;
    public final Paint A04;
    public final Paint A05;
    public final TextPaint A06;
    public final String A07;

    public C45408Mrw(Context context, Bitmap bitmap, String str, float f, float f2, int i, int i2, boolean z) {
        float f3;
        StringBuilder A0y;
        C65054Vlt.A0w(str);
        this.A02 = context;
        this.A03 = bitmap;
        this.A01 = f;
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(i2);
        this.A04 = paint;
        TextPaint textPaint = new TextPaint();
        textPaint.setAntiAlias(true);
        textPaint.setColor(i);
        C51352k3 Gjq = AbstractC45133MnC.A0o().Gjq(EnumC47739Nrv.A0k);
        textPaint.setTypeface(Typeface.create(Typeface.create(((InterfaceC50917PSg) Gjq.A04).getValue(), 0), O7K.A00(Gjq.A03), false));
        textPaint.setTextSize(TypedValue.applyDimension(2, Gjq.A00, C5NA.A0E(context)));
        textPaint.setLetterSpacing(Gjq.A01);
        this.A06 = textPaint;
        Paint paint2 = new Paint();
        paint2.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN));
        this.A05 = paint2;
        if (str.length() > 16 && z) {
            int layoutDirection = AbstractC166118Or.A0D(context).getLayoutDirection();
            String substring = str.substring(0, 16);
            if (layoutDirection == 0) {
                A0y = AnonymousClass001.A0w(substring);
                A0y.append("...");
            } else {
                A0y = AnonymousClass001.A0y("...", substring);
            }
            str = A0y.toString();
        }
        this.A07 = str;
        C65054Vlt.A14(context);
        float A00 = 12.0f * AbstractC213719y.A00(context);
        this.A00 = A00;
        int width = bitmap != null ? bitmap.getWidth() : 0;
        float measureText = textPaint.measureText(str);
        if (width <= 0 || measureText <= 0.0f) {
            f3 = 0.0f;
        } else {
            C65054Vlt.A14(context);
            f3 = 2.0f * AbstractC213719y.A00(context);
        }
        C65054Vlt.A14(context);
        float A002 = (f * AbstractC213719y.A00(context) * 2.0f) + width + f3 + measureText;
        Rect rect = new Rect();
        int length = str.length();
        textPaint.getTextBounds(str, 0, length, rect);
        float max = Math.max(length == 0 ? 0.0f : rect.height(), bitmap == null ? 0.0f : A00);
        C65054Vlt.A14(context);
        setBounds(0, 0, C23H.A02(A002), C23H.A02(max + (2.0f * f2 * AbstractC213719y.A00(context))));
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        float A00 = AbstractC45134MnD.A00(this);
        float height = getBounds().height();
        float f = height / 2.0f;
        canvas.drawRoundRect(0.0f, 0.0f, A00, height, f, f, this.A04);
        String str = this.A07;
        boolean A0x = AnonymousClass002.A0x(str.length());
        float f2 = this.A01;
        Context context = this.A02;
        C65054Vlt.A14(context);
        float A002 = f2 * AbstractC213719y.A00(context);
        int save = canvas.save();
        float f3 = 0.0f;
        canvas.translate(A002, 0.0f);
        try {
            Bitmap bitmap = this.A03;
            if (bitmap == null) {
                if (A0x) {
                    TextPaint textPaint = this.A06;
                    canvas.drawText(str, f3, f - ((textPaint.getFontMetrics().ascent + textPaint.getFontMetrics().descent) / 2.0f), textPaint);
                }
                return;
            }
            canvas.drawBitmap(bitmap, 0.0f, (height - this.A00) / 2.0f, this.A05);
            float width = bitmap.getWidth();
            if (A0x) {
                C65054Vlt.A14(context);
                f3 = (2.0f * AbstractC213719y.A00(context)) + width;
                TextPaint textPaint2 = this.A06;
                canvas.drawText(str, f3, f - ((textPaint2.getFontMetrics().ascent + textPaint2.getFontMetrics().descent) / 2.0f), textPaint2);
            }
            return;
        } finally {
            canvas.restoreToCount(save);
        }
        canvas.restoreToCount(save);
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
