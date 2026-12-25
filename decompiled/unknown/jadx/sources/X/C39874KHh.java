package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import kotlin.Deprecated;

/* renamed from: X.KHh, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39874KHh extends Drawable {
    public int A00;
    public int A01;
    public int A02;
    public Paint A03;
    public Path A04;
    public boolean A05;

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        if (getBounds().isEmpty()) {
            return;
        }
        int save = canvas.save();
        canvas.clipOutPath(this.A04);
        canvas.drawCircle(getBounds().exactCenterX(), getBounds().exactCenterY(), Math.min(getBounds().width(), getBounds().height()) / 2.0f, this.A03);
        canvas.restoreToCount(save);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C39874KHh) {
                C39874KHh c39874KHh = (C39874KHh) obj;
                if (this.A02 != c39874KHh.A02 || this.A00 != c39874KHh.A00 || this.A01 != c39874KHh.A01 || this.A05 != c39874KHh.A05) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Java")
    public int getOpacity() {
        return -3;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, ((((this.A02 * 31) + this.A00) * 31) + this.A01) * 31);
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        float f;
        float f2;
        C65054Vlt.A13(rect);
        float width = rect.width();
        float height = rect.height();
        int i = this.A02;
        int i2 = this.A00;
        boolean z = this.A05;
        boolean A0x = AnonymousClass002.A0x((height > width ? 1 : (height == width ? 0 : -1)));
        if (A0x) {
            f = width / 2.0f;
            f2 = height - width;
        } else {
            f = height / 2.0f;
            f2 = width - height;
        }
        float f3 = f2 / 2.0f;
        float f4 = i2 * ((2.0f * f) / i);
        float f5 = f4 - f;
        if (!A0x) {
            f5 += f3;
        }
        float f6 = 3.0f * f;
        if (!A0x) {
            f6 += f3;
        }
        float f7 = f6 - f4;
        float f8 = A0x ? f3 + f : f;
        if (z) {
            f5 = f7;
        }
        Path path = this.A04;
        path.reset();
        path.addCircle(rect.left + f5, rect.top + f8, f, Path.Direction.CW);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A03.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A03.setColorFilter(colorFilter);
    }
}
