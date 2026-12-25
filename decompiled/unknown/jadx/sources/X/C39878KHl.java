package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;

/* renamed from: X.KHl, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public class C39878KHl extends Drawable {
    public final ShapeDrawable A00;
    public final KHb A01;

    public C39878KHl(KHb kHb) {
        this.A01 = kHb;
        ShapeDrawable A05 = AbstractC23097Baf.A05();
        this.A00 = A05;
        int i = kHb.A01;
        A05.setIntrinsicWidth(i);
        A05.setIntrinsicHeight(i);
        A05.getPaint().setColor(kHb.A00);
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        this.A00.draw(canvas);
    }

    @Override // android.graphics.drawable.Drawable
    public int getAlpha() {
        return this.A00.getAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public Drawable.ConstantState getConstantState() {
        return this.A01;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return this.A01.A02;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        return this.A01.A03;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return this.A00.getOpacity();
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A00.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public void setBounds(int i, int i2, int i3, int i4) {
        super.setBounds(i, i2, i3, i4);
        Rect bounds = getBounds();
        C65054Vlt.A0r(bounds);
        int i5 = (bounds.left + bounds.right) / 2;
        int i6 = this.A01.A01;
        int i7 = i6 / 2;
        int i8 = i5 + i7;
        int i9 = (((bounds.top + bounds.bottom) / 2) - i6) - i7;
        this.A00.setBounds(i8, i9, i6 + i8, i6 + i9);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A00.setColorFilter(colorFilter);
    }
}
