package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* renamed from: X.Pm6, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public class C51809Pm6 extends Drawable implements InterfaceC57445SWo, Drawable.Callback, STv, InterfaceC57446SWp {
    public static final Matrix A03 = AbstractC51768PlK.A0C();
    public Drawable A00;
    public InterfaceC57446SWp A01;
    public final C6gZ A02;

    /* JADX WARN: Multi-variable type inference failed */
    public C51809Pm6(Drawable drawable) {
        C6gZ c6gZ = new C6gZ();
        c6gZ.A00 = -1;
        c6gZ.A01 = -1;
        c6gZ.A02 = -1;
        this.A02 = c6gZ;
        this.A00 = drawable;
        if (drawable != 0) {
            drawable.setCallback(this);
            if (drawable instanceof STv) {
                ((STv) drawable).GWn(this);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public Drawable A02(Drawable drawable) {
        Drawable drawable2 = this.A00;
        if (drawable2 != 0) {
            drawable2.setCallback(null);
            if (drawable2 instanceof STv) {
                ((STv) drawable2).GWn(null);
            }
        }
        if (drawable != 0) {
            drawable.setCallback(null);
            if (drawable instanceof STv) {
                ((STv) drawable).GWn(null);
            }
        }
        C6gZ c6gZ = this.A02;
        if (drawable != 0 && c6gZ != null) {
            c6gZ.A01(drawable);
        }
        C6hB.A01(drawable, this);
        if (drawable != 0) {
            drawable.setCallback(this);
            if (drawable instanceof STv) {
                ((STv) drawable).GWn(this);
            }
        }
        this.A00 = drawable;
        invalidateSelf();
        return drawable2;
    }

    @Override // X.InterfaceC57445SWo
    public Drawable Bkk() {
        return this.A00;
    }

    @Override // X.InterfaceC57446SWp
    public void DHv(RectF rectF) {
        InterfaceC57446SWp interfaceC57446SWp = this.A01;
        if (interfaceC57446SWp != null) {
            interfaceC57446SWp.DHv(rectF);
        } else {
            rectF.set(getBounds());
        }
    }

    public void Dl9(Matrix matrix) {
        if (!(this instanceof Q88)) {
            InterfaceC57446SWp interfaceC57446SWp = this.A01;
            if (interfaceC57446SWp != null) {
                interfaceC57446SWp.Dl9(matrix);
                return;
            } else {
                matrix.reset();
                return;
            }
        }
        Q88 q88 = (Q88) this;
        C65054Vlt.A13(matrix);
        InterfaceC57446SWp interfaceC57446SWp2 = ((C51809Pm6) q88).A01;
        if (interfaceC57446SWp2 != null) {
            interfaceC57446SWp2.Dl9(matrix);
        } else {
            matrix.reset();
        }
        Matrix matrix2 = q88.A00;
        if (matrix2.isIdentity()) {
            return;
        }
        matrix.preConcat(matrix2);
    }

    @Override // X.InterfaceC57445SWo
    public Drawable GK0(Drawable drawable) {
        return A02(drawable);
    }

    @Override // X.STv
    public void GWn(InterfaceC57446SWp interfaceC57446SWp) {
        this.A01 = interfaceC57446SWp;
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Drawable drawable = this.A00;
        if (drawable != null) {
            drawable.draw(canvas);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public Drawable.ConstantState getConstantState() {
        Drawable drawable = this.A00;
        return drawable == null ? super.getConstantState() : drawable.getConstantState();
    }

    @Override // android.graphics.drawable.Drawable
    public Drawable getCurrent() {
        return this.A00;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        Drawable drawable = this.A00;
        return drawable == null ? super.getIntrinsicHeight() : drawable.getIntrinsicHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        Drawable drawable = this.A00;
        return drawable == null ? super.getIntrinsicWidth() : drawable.getIntrinsicWidth();
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        Drawable drawable = this.A00;
        if (drawable == null) {
            return 0;
        }
        return drawable.getOpacity();
    }

    @Override // android.graphics.drawable.Drawable
    public boolean getPadding(Rect rect) {
        Drawable drawable = this.A00;
        return drawable == null ? super.getPadding(rect) : drawable.getPadding(rect);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void invalidateDrawable(Drawable drawable) {
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public boolean isStateful() {
        Drawable drawable = this.A00;
        if (drawable == null) {
            return false;
        }
        return drawable.isStateful();
    }

    @Override // android.graphics.drawable.Drawable
    public Drawable mutate() {
        Drawable drawable = this.A00;
        if (drawable != null) {
            drawable.mutate();
        }
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        Drawable drawable = this.A00;
        if (drawable != null) {
            drawable.setBounds(rect);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public boolean onLevelChange(int i) {
        Drawable drawable = this.A00;
        return drawable == null ? super.onLevelChange(i) : drawable.setLevel(i);
    }

    @Override // android.graphics.drawable.Drawable
    public boolean onStateChange(int[] iArr) {
        Drawable drawable = this.A00;
        return drawable == null ? super.onStateChange(iArr) : drawable.setState(iArr);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        scheduleSelf(runnable, j);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A02.A00 = i;
        Drawable drawable = this.A00;
        if (drawable != null) {
            drawable.setAlpha(i);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        C6gZ c6gZ = this.A02;
        c6gZ.A03 = colorFilter;
        c6gZ.A04 = AnonymousClass002.A10(colorFilter);
        Drawable drawable = this.A00;
        if (drawable != null) {
            drawable.setColorFilter(colorFilter);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setDither(boolean z) {
        this.A02.A01 = z ? 1 : 0;
        Drawable drawable = this.A00;
        if (drawable != null) {
            drawable.setDither(z);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setFilterBitmap(boolean z) {
        this.A02.A02 = z ? 1 : 0;
        Drawable drawable = this.A00;
        if (drawable != null) {
            drawable.setFilterBitmap(z);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setHotspot(float f, float f2) {
        Drawable drawable = this.A00;
        if (drawable != null) {
            drawable.setHotspot(f, f2);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public boolean setVisible(boolean z, boolean z2) {
        boolean visible = super.setVisible(z, z2);
        Drawable drawable = this.A00;
        return drawable != null ? drawable.setVisible(z, z2) : visible;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        unscheduleSelf(runnable);
    }
}
