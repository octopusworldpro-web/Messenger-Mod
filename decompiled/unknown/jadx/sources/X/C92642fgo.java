package X;

import android.graphics.Canvas;
import android.view.View;
import android.view.WindowInsets;
import android.widget.Button;

/* renamed from: X.fgo, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92642fgo extends View {
    public int A00;
    public int A01;
    public C92582ffK A02;
    public boolean A03;

    @Override // android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        this.A02.setAlpha(isPressed() ? 128 : 255);
        invalidate();
    }

    @Override // android.view.View
    public CharSequence getAccessibilityClassName() {
        return Button.class.getName();
    }

    @Override // android.view.View
    public WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        C65054Vlt.A13(windowInsets);
        WindowInsets onApplyWindowInsets = super.onApplyWindowInsets(windowInsets);
        if (this.A03) {
            post(new RunnableC99763iCG(this));
        }
        C65054Vlt.A16(onApplyWindowInsets);
        return onApplyWindowInsets;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        this.A02.draw(canvas);
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        int i3 = this.A01;
        setMeasuredDimension(View.resolveSize(i3, i), View.resolveSize(i3, i2));
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(-1888679035);
        super.onSizeChanged(i, i2, i3, i4);
        int i5 = this.A00;
        int i6 = (i - i5) / 2;
        int i7 = (i2 - i5) / 2;
        this.A02.setBounds(i6, i7, i6 + i5, i5 + i7);
        C07F.A0C(-1836409857, A06);
    }
}
