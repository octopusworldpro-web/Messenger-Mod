package X;

import android.view.View;
import android.view.animation.Animation;
import android.view.animation.Transformation;

/* renamed from: X.SvL, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58773SvL extends Animation {
    public final float A00;
    public final float A01;
    public final float A02 = 50.0f;
    public final View A03;
    public final View A04;

    public C58773SvL(View view, View view2, float f, float f2) {
        this.A03 = view;
        this.A04 = view2;
        this.A00 = f - 50.0f;
        this.A01 = f2 - 50.0f;
    }

    @Override // android.view.animation.Animation
    public void applyTransformation(float f, Transformation transformation) {
        View view = this.A03;
        float f2 = this.A02;
        UZC.A03(view, (this.A00 * f) + f2);
        UZC.A03(this.A04, f2 + (this.A01 * f));
    }

    @Override // android.view.animation.Animation
    public boolean willChangeBounds() {
        return true;
    }
}
