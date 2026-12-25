package X;

import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import kotlin.Deprecated;

/* loaded from: classes13.dex */
public final class W7O extends Drawable implements C7CK {
    public int A00;
    public int A01;
    public Paint A02;
    public PorterDuff.Mode A03;
    public Rect A04;
    public ColorStateList A05;
    public PorterDuffColorFilter A06;

    private final void A00(int[] iArr) {
        ColorStateList colorStateList = this.A05;
        PorterDuff.Mode mode = this.A03;
        this.A06 = (colorStateList == null || mode == null) ? null : new PorterDuffColorFilter(AbstractC65049Vln.A09(colorStateList, iArr), mode);
    }

    @Override // X.C7CK
    /* renamed from: ERh */
    public boolean isEquivalentTo(C7CK c7ck) {
        C65054Vlt.A13(c7ck);
        return equals(c7ck);
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        Paint paint = this.A02;
        ColorFilter colorFilter = paint.getColorFilter();
        if (colorFilter == null) {
            paint.setColorFilter(this.A06);
        }
        Rect A0D = AbstractC213519w.A0D(this);
        Rect rect = this.A04;
        X37.A00(A0D, rect);
        try {
            canvas.drawCircle(rect.exactCenterX(), rect.exactCenterY(), AbstractC57875Sfu.A02(rect.width()), paint);
        } finally {
            paint.setColorFilter(colorFilter);
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof W7O) {
                W7O w7o = (W7O) obj;
                if (this.A00 != w7o.A00 || this.A02.getAlpha() != w7o.A02.getAlpha()) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public int getAlpha() {
        return this.A01;
    }

    @Override // android.graphics.drawable.Drawable
    public ColorFilter getColorFilter() {
        return this.A02.getColorFilter();
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Java")
    public int getOpacity() {
        return this.A02.getAlpha() == 0 ? -2 : -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void getOutline(Outline outline) {
        C65054Vlt.A13(outline);
        Rect A0D = AbstractC213519w.A0D(this);
        Rect rect = this.A04;
        X37.A00(A0D, rect);
        outline.setOval(rect);
        outline.setAlpha(this.A02.getAlpha() / 255.0f);
    }

    public int hashCode() {
        return (this.A00 * 31) + this.A02.getAlpha();
    }

    @Override // X.C4Fk
    public /* bridge */ /* synthetic */ boolean isEquivalentTo(Object obj) {
        C65054Vlt.A13(obj);
        return equals(obj);
    }

    @Override // android.graphics.drawable.Drawable
    public boolean isStateful() {
        ColorStateList colorStateList = this.A05;
        return (colorStateList != null && colorStateList.isStateful()) || super.isStateful();
    }

    @Override // android.graphics.drawable.Drawable
    public boolean onStateChange(int[] iArr) {
        C65054Vlt.A17(iArr, 0);
        if (this.A05 == null || this.A03 == null) {
            return false;
        }
        A00(iArr);
        invalidateSelf();
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        if (i != this.A01) {
            this.A01 = i;
            this.A02.setAlpha((Color.alpha(this.A00) * (i + (i >>> 7))) >>> 8);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A02.setColorFilter(colorFilter);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setTintList(ColorStateList colorStateList) {
        this.A05 = colorStateList;
        int[] state = getState();
        C65054Vlt.A0r(state);
        A00(state);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setTintMode(PorterDuff.Mode mode) {
        this.A03 = mode;
        int[] state = getState();
        C65054Vlt.A0r(state);
        A00(state);
        invalidateSelf();
    }
}
