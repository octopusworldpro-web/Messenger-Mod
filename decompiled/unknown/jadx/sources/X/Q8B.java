package X;

import android.graphics.Canvas;

/* loaded from: classes11.dex */
public final class Q8B extends AbstractC51935PoJ {
    @Override // X.AbstractC51935PoJ, android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        if (C33R.A03()) {
            C33R.A02("RoundedNinePatchDrawable#draw");
        }
        if (A02()) {
            A00();
            A01();
            canvas.clipPath(this.A0G);
            super.draw(canvas);
            if (!C33R.A03()) {
                return;
            }
        } else {
            super.draw(canvas);
            if (!C33R.A03()) {
                return;
            }
        }
        C33R.A01();
    }
}
