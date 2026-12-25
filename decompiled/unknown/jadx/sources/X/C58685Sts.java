package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import kotlin.Deprecated;

/* renamed from: X.Sts, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58685Sts extends Drawable {
    public float A00;
    public int A01;
    public int A02;
    public Bitmap A03;
    public Matrix A04;
    public Paint A05;
    public GradientDrawable A06;

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        Bitmap bitmap = this.A03;
        if (bitmap == null || bitmap.isRecycled()) {
            return;
        }
        float A00 = AbstractC45134MnD.A00(this);
        float A06 = AbstractC57876Sfv.A06(this);
        if (A00 <= 0.0f || A06 <= 0.0f || bitmap.getWidth() <= 0 || bitmap.getHeight() <= 0) {
            return;
        }
        float width = A00 / bitmap.getWidth();
        float height = bitmap.getHeight() * width;
        float f = this.A00 % height;
        if (f > 0.0f) {
            f -= height;
        }
        Rect A0D = AbstractC213519w.A0D(this);
        int save = canvas.save();
        canvas.clipRect(A0D);
        while (f < A06) {
            try {
                Matrix matrix = this.A04;
                matrix.setScale(width, width);
                matrix.postTranslate(0.0f, f);
                canvas.drawBitmap(bitmap, matrix, this.A05);
                f += height;
            } finally {
                canvas.restoreToCount(save);
            }
        }
        GradientDrawable gradientDrawable = this.A06;
        if (gradientDrawable == null) {
            gradientDrawable = AbstractC45133MnC.A0A();
            gradientDrawable.setOrientation(GradientDrawable.Orientation.TOP_BOTTOM);
            int i = Build.VERSION.SDK_INT;
            int i2 = this.A02;
            if (i >= 29) {
                int i3 = this.A01;
                gradientDrawable.setColors(new int[]{i2, i2, 0, 0, i3, i3}, new float[]{0.0f, 0.05f, 0.25f, 0.75f, 0.95f, 1.0f});
            } else {
                gradientDrawable.setColors(new int[]{i2, 0, 0, this.A01});
            }
            this.A06 = gradientDrawable;
        }
        gradientDrawable.setBounds(0, 0, (int) A00, (int) A06);
        gradientDrawable.draw(canvas);
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Java")
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A05.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A05.setColorFilter(colorFilter);
    }
}
