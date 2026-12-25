package X;

import android.graphics.drawable.Drawable;

/* loaded from: classes9.dex */
public final class KHb extends Drawable.ConstantState {
    public int A00;
    public int A01;
    public int A02;
    public int A03;

    @Override // android.graphics.drawable.Drawable.ConstantState
    public int getChangingConfigurations() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public Drawable newDrawable() {
        return new C39878KHl(this);
    }
}
