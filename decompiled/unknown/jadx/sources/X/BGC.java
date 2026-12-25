package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import com.facebook.smartcapture.docauth.OcrPresenceGate;

/* loaded from: classes5.dex */
public abstract class BGC {
    public static Canvas A00(Bitmap bitmap, C34A c34a) {
        Bitmap bitmap2 = (Bitmap) c34a.A08();
        bitmap2.setDensity(bitmap.getDensity());
        bitmap2.setHasAlpha(bitmap.hasAlpha());
        bitmap2.setPremultiplied(bitmap.isPremultiplied());
        return new Canvas((Bitmap) c34a.A08());
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0098, code lost:
    
        if (r12.hasAlpha() != false) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C34A A01(Bitmap bitmap, Matrix matrix, BGC bgc, int i, int i2, int i3, int i4, boolean z) {
        Bitmap.Config config;
        C34A A05;
        Canvas A00;
        Paint paint;
        C0I8.A03(bitmap, "Source bitmap cannot be null");
        C0I8.A05(AbstractC166118Or.A1Q(i), "x must be >= 0");
        C0I8.A05(i2 >= 0, "y must be >= 0");
        A03(i3, i4);
        int i5 = i + i3;
        C0I8.A05(i5 <= bitmap.getWidth(), "x + width must be <= bitmap.width()");
        int i6 = i2 + i4;
        C0I8.A05(i6 <= bitmap.getHeight(), "y + height must be <= bitmap.height()");
        Rect rect = new Rect(i, i2, i5, i6);
        RectF rectF = new RectF(0.0f, 0.0f, i3, i4);
        Bitmap.Config config2 = Bitmap.Config.ARGB_8888;
        Bitmap.Config config3 = bitmap.getConfig();
        if (config3 != null) {
            int i7 = AbstractC199699sP.A00[config3.ordinal()];
            config = i7 != 1 ? i7 != 2 ? Bitmap.Config.ARGB_8888 : Bitmap.Config.ALPHA_8 : Bitmap.Config.RGB_565;
        } else {
            config = config2;
        }
        if (matrix == null || matrix.isIdentity()) {
            boolean hasAlpha = bitmap.hasAlpha();
            A03(i3, i4);
            A05 = bgc.A05(config, i3, i4);
            Bitmap bitmap2 = (Bitmap) A05.A08();
            bitmap2.setHasAlpha(hasAlpha);
            if (config == config2 && !hasAlpha) {
                bitmap2.eraseColor(OcrPresenceGate.OPAQUE);
            }
            A00 = A00(bitmap, A05);
            paint = null;
        } else {
            boolean rectStaysRect = matrix.rectStaysRect();
            RectF rectF2 = new RectF();
            matrix.mapRect(rectF2, rectF);
            int round = Math.round(rectF2.width());
            int round2 = Math.round(rectF2.height());
            if (!rectStaysRect) {
                config = Bitmap.Config.ARGB_8888;
            }
            boolean z2 = rectStaysRect ? false : true;
            A03(round, round2);
            A05 = bgc.A05(config, round, round2);
            Bitmap bitmap3 = (Bitmap) A05.A08();
            bitmap3.setHasAlpha(z2);
            if (config == config2 && !z2) {
                bitmap3.eraseColor(OcrPresenceGate.OPAQUE);
            }
            A00 = A00(bitmap, A05);
            A00.translate(-rectF2.left, -rectF2.top);
            A00.concat(matrix);
            paint = new Paint();
            paint.setFilterBitmap(z);
            if (!rectStaysRect) {
                paint.setAntiAlias(true);
            }
        }
        A00.drawBitmap(bitmap, rect, rectF, paint);
        A00.setBitmap(null);
        return A05;
    }

    public static C34A A02(Bitmap bitmap, BGC bgc) {
        return A01(bitmap, null, bgc, 0, 0, bitmap.getWidth(), bitmap.getHeight(), false);
    }

    public static void A03(int i, int i2) {
        C0I8.A05(AnonymousClass002.A0x(i), "width must be > 0");
        C0I8.A05(i2 > 0, "height must be > 0");
    }

    public C34A A04(int i, int i2) {
        return A05(Bitmap.Config.ARGB_8888, i, i2);
    }

    public abstract C34A A05(Bitmap.Config config, int i, int i2);

    public C34A A06(Bitmap bitmap, int i, int i2, int i3, int i4) {
        return A01(bitmap, null, this, i, i2, i3, i4, false);
    }

    public C34A A07(Bitmap bitmap, int i, int i2, boolean z) {
        A03(i, i2);
        Matrix matrix = new Matrix();
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        matrix.setScale(i / width, i2 / height);
        return A01(bitmap, matrix, this, 0, 0, width, height, z);
    }
}
