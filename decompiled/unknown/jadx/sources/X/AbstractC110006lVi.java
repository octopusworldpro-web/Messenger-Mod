package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Typeface;

/* renamed from: X.lVi, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC110006lVi {
    public static final float A00 = AbstractC98178ha2.A00;

    public static Bitmap A00(String str, int i) {
        Paint paint = new Paint(1);
        float f = A00;
        int round = Math.round(30.0f * f);
        int round2 = Math.round(35.0f * f);
        Bitmap createBitmap = Bitmap.createBitmap(round, round2, Bitmap.Config.ARGB_4444);
        Canvas canvas = new Canvas(createBitmap);
        paint.setColor(Color.HSVToColor(new float[]{240.0f, 1.0f, 1.0f}));
        Path path = new Path();
        path.moveTo(30.0f, 15.325f);
        path.cubicTo(30.0f, 21.1392f, 27.0013f, 26.1272f, 16.7374f, 33.7364f);
        path.cubicTo(15.7077f, 34.4998f, 14.2924f, 34.4995f, 13.2616f, 33.7376f);
        path.cubicTo(2.99854f, 26.1519f, 0.0f, 21.3812f, 0.0f, 15.325f);
        path.cubicTo(0.0f, 6.86123f, 6.71573f, 0.0f, 15.0f, 0.0f);
        path.cubicTo(23.2843f, 0.0f, 30.0f, 6.86123f, 30.0f, 15.325f);
        path.close();
        Matrix A0C = AbstractC51768PlK.A0C();
        A0C.setScale(f, f);
        path.transform(A0C);
        RectF rectF = new RectF();
        path.computeBounds(rectF, true);
        path.offset(((round - rectF.width()) / 2.0f) - rectF.left, ((round2 - rectF.height()) / 2.0f) - rectF.top);
        canvas.drawPath(path, paint);
        if (str != null) {
            paint.setTextAlign(Paint.Align.CENTER);
            paint.setStyle(Paint.Style.FILL);
            paint.setColor(i);
            paint.setTextSize(38.0f);
            paint.setTypeface(Typeface.DEFAULT_BOLD);
            canvas.drawText(str, canvas.getWidth() / 2, (int) ((canvas.getHeight() / 2) - ((paint.descent() + paint.ascent()) / 5.0f)), paint);
        }
        return createBitmap;
    }
}
