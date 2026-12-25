package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import kotlin.Deprecated;

/* renamed from: X.MpP, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45266MpP extends Drawable {
    public Path A00;
    public final Paint A01;

    public C45266MpP(float f) {
        Paint paint = new Paint();
        this.A01 = paint;
        paint.setColor(OcrPresenceGate.OPAQUE);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(f);
        paint.setAlpha(26);
        paint.setAntiAlias(true);
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        Path path = this.A00;
        if (path != null) {
            canvas.drawPath(path, this.A01);
        }
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Java")
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A13(rect);
        this.A00 = AbstractC61533UCu.A00(rect);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }
}
