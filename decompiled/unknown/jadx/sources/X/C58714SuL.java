package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* renamed from: X.SuL, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58714SuL extends Drawable implements Drawable.Callback {
    public float A00;
    public Path A01;
    public Drawable A02;

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        float A00 = AbstractC45134MnD.A00(this);
        Path path = this.A01;
        path.reset();
        float[] fArr = new float[8];
        KDD.A1Q(fArr, 0.0f);
        KDE.A0y(fArr, A00);
        path.addRoundRect(new RectF(AbstractC213519w.A0D(this)), fArr, Path.Direction.CW);
        canvas.clipPath(path);
        float f = this.A00;
        canvas.scale(f, f, AbstractC57875Sfu.A02(AbstractC45134MnD.A00(this)), getBounds().bottom);
        this.A02.draw(canvas);
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return this.A02.getOpacity();
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void invalidateDrawable(Drawable drawable) {
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A13(rect);
        super.onBoundsChange(rect);
        this.A02.setBounds(rect);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        C65054Vlt.A14(runnable);
        scheduleSelf(runnable, j);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A02.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A02.setColorFilter(colorFilter);
    }

    @Override // android.graphics.drawable.Drawable
    public boolean setVisible(boolean z, boolean z2) {
        return this.A02.setVisible(z, z2);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        C65054Vlt.A14(runnable);
        unscheduleSelf(runnable);
    }
}
