package X;

import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.cY8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82138cY8 extends View {
    public ViewOnTouchListenerC82056cWc A00;

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        ViewOnTouchListenerC82056cWc viewOnTouchListenerC82056cWc = this.A00;
        if (viewOnTouchListenerC82056cWc == null) {
            C65054Vlt.A1C("doodleDrawable");
            throw C0PS.createAndThrow();
        }
        viewOnTouchListenerC82056cWc.draw(canvas);
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(-1883265624);
        super.onSizeChanged(i, i2, i3, i4);
        ViewOnTouchListenerC82056cWc viewOnTouchListenerC82056cWc = this.A00;
        if (viewOnTouchListenerC82056cWc == null) {
            C65054Vlt.A1C("doodleDrawable");
            throw C0PS.createAndThrow();
        }
        viewOnTouchListenerC82056cWc.setBounds(getLeft(), getTop(), getRight(), getBottom());
        C07F.A0C(-750638933, A06);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int A05 = AbstractC51768PlK.A05(motionEvent, 560247748);
        boolean z = false;
        if (isEnabled()) {
            ViewOnTouchListenerC82056cWc viewOnTouchListenerC82056cWc = this.A00;
            if (viewOnTouchListenerC82056cWc == null) {
                C65054Vlt.A1C("doodleDrawable");
                throw C0PS.createAndThrow();
            }
            viewOnTouchListenerC82056cWc.onTouch(this, motionEvent);
            z = true;
        }
        C07F.A0B(1538077916, A05);
        return z;
    }

    @Override // android.view.View
    public boolean verifyDrawable(Drawable drawable) {
        C65054Vlt.A17(drawable, 0);
        ViewOnTouchListenerC82056cWc viewOnTouchListenerC82056cWc = this.A00;
        if (viewOnTouchListenerC82056cWc != null) {
            return drawable == viewOnTouchListenerC82056cWc || super.verifyDrawable(drawable);
        }
        C65054Vlt.A1C("doodleDrawable");
        throw C0PS.createAndThrow();
    }
}
