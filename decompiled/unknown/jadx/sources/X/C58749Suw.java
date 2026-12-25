package X;

import android.graphics.Canvas;
import android.view.View;

/* renamed from: X.Suw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58749Suw extends View {
    public C60158TdB A00;

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        this.A00.draw(canvas);
    }

    @Override // android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        C60158TdB c60158TdB = this.A00;
        c60158TdB.setLayoutDirection(getLayoutDirection());
        c60158TdB.setBounds(0, 0, getWidth(), getHeight());
    }

    @Override // android.view.View
    public void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
        this.A00.setLayoutDirection(i);
        invalidate();
    }

    @Override // android.view.View
    public void setContentDescription(CharSequence charSequence) {
        C65054Vlt.A13(charSequence);
        super.setContentDescription(charSequence);
        setAccessibilityDelegate(new C58742Suo(this, 0));
    }
}
