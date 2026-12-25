package X;

import android.view.animation.Animation;
import android.view.animation.Transformation;
import com.facebook.widget.SwitchCompat;

/* loaded from: classes13.dex */
public final class WA6 extends Animation {
    public final /* synthetic */ float A00;
    public final /* synthetic */ float A01;
    public final /* synthetic */ SwitchCompat A02;

    public WA6(SwitchCompat switchCompat, float f, float f2) {
        this.A01 = f;
        this.A00 = f2;
        this.A02 = switchCompat;
    }

    @Override // android.view.animation.Animation
    public void applyTransformation(float f, Transformation transformation) {
        SwitchCompat switchCompat = this.A02;
        switchCompat.A00 = this.A01 + (this.A00 * f);
        switchCompat.invalidate();
    }
}
