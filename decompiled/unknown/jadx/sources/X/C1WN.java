package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.RippleDrawable;
import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.1WN, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1WN extends Drawable implements Drawable.Callback, C1WG, C4CL {
    public Drawable A00;
    public C1X5 A01;
    public boolean A02;

    public final Rect A00() {
        Rect copyBounds;
        Rect copyBounds2 = copyBounds();
        C65054Vlt.A0r(copyBounds2);
        Drawable drawable = this.A00;
        if (drawable == null || (copyBounds = drawable.copyBounds()) == null) {
            return copyBounds2;
        }
        RectF rectF = new RectF(copyBounds);
        C1X5 c1x5 = this.A01;
        if (c1x5 != null) {
            c1x5.mapRect(rectF);
        }
        if (this.A02 && !rectF.intersect(0.0f, 0.0f, copyBounds2.width(), copyBounds2.height())) {
            rectF.setEmpty();
        }
        rectF.offset(copyBounds2.left, copyBounds2.top);
        return new Rect(C23H.A02(rectF.left), C23H.A02(rectF.top), C23H.A02(rectF.right), C23H.A02(rectF.bottom));
    }

    public final void A01() {
        Drawable drawable = this.A00;
        if (drawable != null) {
            if (drawable.isVisible()) {
                try {
                    drawable.setVisible(false, false);
                } catch (NullPointerException unused) {
                }
            }
            drawable.setCallback(null);
        }
        this.A00 = null;
        this.A01 = null;
        this.A02 = false;
    }

    public final void A02(Drawable drawable, C1X5 c1x5) {
        Drawable drawable2 = this.A00;
        if (drawable2 != drawable) {
            if (drawable2 != null) {
                if (drawable2.isVisible()) {
                    try {
                        drawable2.setVisible(false, false);
                    } catch (NullPointerException unused) {
                    }
                }
                drawable2.setCallback(null);
            }
            if (drawable != null) {
                boolean isVisible = isVisible();
                Drawable drawable3 = this.A00;
                if (drawable3 != null && drawable3.isVisible() != isVisible) {
                    try {
                        drawable3.setVisible(isVisible, false);
                    } catch (NullPointerException unused2) {
                    }
                }
                drawable.setCallback(this);
            } else {
                drawable = null;
            }
            this.A00 = drawable;
            this.A01 = c1x5;
            this.A02 = (c1x5 != null && c1x5.A00) || (drawable instanceof InsetDrawable);
            invalidateSelf();
        }
    }

    @Override // X.C1WG
    public boolean Flh(View view, MotionEvent motionEvent) {
        Rect A0D = AbstractC213519w.A0D(this);
        int x = ((int) motionEvent.getX()) - A0D.left;
        int y = ((int) motionEvent.getY()) - A0D.top;
        Drawable drawable = this.A00;
        if (drawable == null) {
            throw AnonymousClass001.A0O();
        }
        drawable.setHotspot(x, y);
        return false;
    }

    @Override // X.C1WG
    public boolean GZO(MotionEvent motionEvent) {
        return (this.A00 instanceof RippleDrawable) && motionEvent.getActionMasked() == 0 && AbstractC213819z.A1T(getBounds(), motionEvent);
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        if (canvas == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        } else {
            Drawable drawable = this.A00;
            if (drawable == null) {
                return;
            }
            Rect bounds = getBounds();
            if (bounds != null) {
                int save = canvas.save();
                canvas.translate(bounds.left, bounds.top);
                if (this.A02) {
                    canvas.clipRect(0, 0, bounds.width(), bounds.height());
                }
                C1X5 c1x5 = this.A01;
                if (c1x5 != null) {
                    canvas.concat(c1x5);
                }
                drawable.draw(canvas);
                canvas.restoreToCount(save);
                return;
            }
            C65054Vlt.A19(bounds, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }

    @Override // android.graphics.drawable.Drawable
    public int getChangingConfigurations() {
        Drawable drawable = this.A00;
        if (drawable != null) {
            return drawable.getChangingConfigurations();
        }
        return -1;
    }

    @Override // android.graphics.drawable.Drawable
    public Drawable getCurrent() {
        Drawable drawable = this.A00;
        if (drawable == null) {
            throw AnonymousClass001.A0O();
        }
        Drawable current = drawable.getCurrent();
        C65054Vlt.A0r(current);
        return current;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        Drawable drawable = this.A00;
        if (drawable != null) {
            return drawable.getIntrinsicHeight();
        }
        return -1;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        Drawable drawable = this.A00;
        if (drawable != null) {
            return drawable.getIntrinsicWidth();
        }
        return -1;
    }

    @Override // android.graphics.drawable.Drawable
    public int getMinimumHeight() {
        Drawable drawable = this.A00;
        if (drawable != null) {
            return drawable.getMinimumHeight();
        }
        return -1;
    }

    @Override // android.graphics.drawable.Drawable
    public int getMinimumWidth() {
        Drawable drawable = this.A00;
        if (drawable != null) {
            return drawable.getMinimumWidth();
        }
        return -1;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        Drawable drawable = this.A00;
        if (drawable != null) {
            return drawable.getOpacity();
        }
        return -1;
    }

    @Override // android.graphics.drawable.Drawable
    public boolean getPadding(Rect rect) {
        C65054Vlt.A17(rect, 0);
        Drawable drawable = this.A00;
        return drawable != null && drawable.getPadding(rect);
    }

    @Override // android.graphics.drawable.Drawable
    public int[] getState() {
        int[] state;
        Drawable drawable = this.A00;
        return (drawable == null || (state = drawable.getState()) == null) ? new int[0] : state;
    }

    @Override // android.graphics.drawable.Drawable
    public Region getTransparentRegion() {
        Drawable drawable = this.A00;
        if (drawable != null) {
            return drawable.getTransparentRegion();
        }
        return null;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void invalidateDrawable(Drawable drawable) {
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public boolean isStateful() {
        Drawable drawable = this.A00;
        return drawable != null && drawable.isStateful();
    }

    @Override // android.graphics.drawable.Drawable
    public boolean onLevelChange(int i) {
        Drawable drawable = this.A00;
        return drawable != null && drawable.setLevel(i);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        C65054Vlt.A14(runnable);
        scheduleSelf(runnable, j);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        Drawable drawable = this.A00;
        if (drawable != null) {
            drawable.setAlpha(i);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setChangingConfigurations(int i) {
        Drawable drawable = this.A00;
        if (drawable != null) {
            drawable.setChangingConfigurations(i);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        Drawable drawable = this.A00;
        if (drawable != null) {
            drawable.setColorFilter(colorFilter);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setDither(boolean z) {
        Drawable drawable = this.A00;
        if (drawable != null) {
            drawable.setDither(z);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setFilterBitmap(boolean z) {
        Drawable drawable = this.A00;
        if (drawable != null) {
            drawable.setFilterBitmap(z);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public boolean setState(int[] iArr) {
        C65054Vlt.A17(iArr, 0);
        Drawable drawable = this.A00;
        return drawable != null && drawable.setState(iArr);
    }

    @Override // android.graphics.drawable.Drawable
    public boolean setVisible(boolean z, boolean z2) {
        boolean visible = super.setVisible(z, z2);
        Drawable drawable = this.A00;
        if (drawable != null && drawable.isVisible() != z) {
            try {
                drawable.setVisible(z, z2);
            } catch (NullPointerException unused) {
            }
        }
        return visible;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        C65054Vlt.A14(runnable);
        unscheduleSelf(runnable);
    }
}
