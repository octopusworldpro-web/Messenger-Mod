package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import kotlin.Deprecated;

/* renamed from: X.ffK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92582ffK extends Drawable {
    public boolean A00;
    public final Paint A01 = AbstractC45134MnD.A08();
    public final RectF A02 = AbstractC51768PlK.A0G();

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        Rect A0D = AbstractC213519w.A0D(this);
        float min = Math.min(A0D.width(), A0D.height());
        if (min > 0.0f) {
            float f = min / 20.0f;
            float exactCenterX = A0D.exactCenterX();
            float exactCenterY = A0D.exactCenterY();
            Paint paint = this.A01;
            paint.setColor(this.A00 ? -10066330 : -1);
            canvas.drawCircle(exactCenterX, exactCenterY, min / 2.0f, paint);
            paint.setColor(OcrPresenceGate.OPAQUE);
            float f2 = 6.0f * f;
            canvas.drawCircle(exactCenterX, exactCenterY, f2, paint);
            paint.setColor(this.A00 ? -10066330 : -1);
            float f3 = (exactCenterY - f2) + (2.0f * f);
            canvas.drawCircle(exactCenterX, f3 + f, f, paint);
            float f4 = f3 + (3.0f * f);
            RectF rectF = this.A02;
            rectF.set(exactCenterX - f, f4, exactCenterX + f, (5.0f * f) + f4);
            canvas.drawRoundRect(rectF, f, f, paint);
        }
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Java")
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A01.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }
}
