package X;

import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import com.facebook.smartcapture.docauth.OcrPresenceGate;

/* loaded from: classes12.dex */
public final class UMP {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public int A04;
    public UJX A05;
    public UJX A06;

    public static final void A00(C61317U4b c61317U4b, UMP ump, UJX ujx, float f, float f2, int i) {
        float f3 = f2 - ump.A03;
        Matrix matrix = ujx.A01;
        float f4 = ump.A00;
        matrix.setScale(f4, ump.A01);
        matrix.postTranslate(f - (((ump.A02 * i) / 18) * f4), f3);
        BitmapShader bitmapShader = ujx.A00;
        bitmapShader.setLocalMatrix(matrix);
        float f5 = f + ump.A04;
        Canvas canvas = c61317U4b.A01;
        C61147Tyh c61147Tyh = c61317U4b.A02;
        Paint.Cap cap = Paint.Cap.BUTT;
        Paint paint = c61147Tyh.A00;
        if (paint == null) {
            paint = AbstractC51768PlK.A0D();
            AbstractC51768PlK.A1O(paint);
            c61147Tyh.A00 = paint;
        }
        if (paint.getColor() != -16777216) {
            paint.setColor(OcrPresenceGate.OPAQUE);
        }
        if (!C65054Vlt.areEqual(paint.getShader(), bitmapShader)) {
            paint.setShader(bitmapShader);
        }
        if (!C65054Vlt.areEqual(paint.getPathEffect(), null)) {
            paint.setPathEffect(null);
        }
        if (!C65054Vlt.areEqual(paint.getMaskFilter(), null)) {
            paint.setMaskFilter(null);
        }
        if (paint.getStrokeCap() != cap) {
            paint.setStrokeCap(cap);
        }
        if (!C65054Vlt.areEqual(paint.getColorFilter(), null)) {
            paint.setColorFilter(null);
        }
        canvas.drawRect(f, f3, f5, f2, paint);
    }
}
