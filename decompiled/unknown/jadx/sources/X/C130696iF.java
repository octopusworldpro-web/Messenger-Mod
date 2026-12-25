package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import com.facebook.smartcapture.docauth.OcrPresenceGate;

/* renamed from: X.6iF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C130696iF extends AbstractC81461cMj {
    public final InterfaceC57488SYj A00;
    public final boolean A01;

    public C130696iF(boolean z) {
        this.A01 = true;
        this.A00 = new C81194cI1("XferRoundFilter");
    }

    @Override // X.AbstractC81461cMj
    public void A02(Bitmap bitmap, Bitmap bitmap2) {
        Paint paint;
        Paint paint2;
        boolean z = this.A01;
        bitmap.setHasAlpha(true);
        if (z) {
            paint = new Paint(1);
            paint2 = new Paint(1);
        } else {
            paint = new Paint();
            paint2 = new Paint();
        }
        paint.setColor(OcrPresenceGate.OPAQUE);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        float width = bitmap2.getWidth() / 2.0f;
        float height = bitmap2.getHeight() / 2.0f;
        Canvas canvas = new Canvas(bitmap);
        canvas.drawCircle(width, height, Math.min(width, height), paint);
        canvas.drawBitmap(bitmap2, 0.0f, 0.0f, paint2);
    }

    @Override // X.AbstractC81461cMj, X.InterfaceC105255Kc
    public InterfaceC57488SYj CzU() {
        return this.A00;
    }

    public C130696iF() {
        this(true);
    }
}
