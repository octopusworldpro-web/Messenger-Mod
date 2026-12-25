package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;

/* renamed from: X.PzZ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52571PzZ extends Drawable implements C7CK {
    public float A00;
    public int A01;
    public Paint A02;

    @Override // X.C4Fk
    /* renamed from: ERh */
    public boolean isEquivalentTo(C7CK c7ck) {
        C65054Vlt.A17(c7ck, 0);
        if (!(c7ck instanceof C52571PzZ)) {
            return false;
        }
        C52571PzZ c52571PzZ = (C52571PzZ) c7ck;
        return this.A00 == c52571PzZ.A00 && this.A01 == c52571PzZ.A01;
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        canvas.drawCircle(getBounds().exactCenterX(), getBounds().exactCenterY(), (Math.min(getBounds().width(), getBounds().height()) / 2.0f) - (this.A00 / 2.0f), this.A02);
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A02.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A02.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
