package X;

import android.view.animation.Animation;
import android.view.animation.Transformation;
import com.facebook.music.ui.musicshare.ProgressCircle;

/* renamed from: X.cYP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82142cYP extends Animation {
    public float A00;
    public final ProgressCircle A01;

    public C82142cYP(ProgressCircle progressCircle) {
        this.A01 = progressCircle;
        this.A00 = progressCircle.A00;
    }

    @Override // android.view.animation.Animation
    public void applyTransformation(float f, Transformation transformation) {
        float A01 = AbstractC166108Oq.A01(360.0f, this.A00, f);
        ProgressCircle progressCircle = this.A01;
        progressCircle.A00 = A01 % 360.0f;
        progressCircle.requestLayout();
    }
}
