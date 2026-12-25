package X;

import android.animation.Keyframe;
import android.animation.PropertyValuesHolder;
import android.util.Property;
import android.view.animation.PathInterpolator;

/* loaded from: classes12.dex */
public abstract class UTJ {
    public static final PathInterpolator A00 = new PathInterpolator(0.42f, 0.0f, 0.58f, 1.0f);

    public static final PropertyValuesHolder A00(Property property) {
        Keyframe ofFloat = Keyframe.ofFloat(0.0f, 1.0f);
        Keyframe ofFloat2 = Keyframe.ofFloat(0.5f, 1.15f);
        PathInterpolator pathInterpolator = A00;
        ofFloat2.setInterpolator(pathInterpolator);
        Keyframe ofFloat3 = Keyframe.ofFloat(1.0f, 1.0f);
        ofFloat3.setInterpolator(pathInterpolator);
        PropertyValuesHolder ofKeyframe = PropertyValuesHolder.ofKeyframe(property, ofFloat, ofFloat2, ofFloat3);
        C65054Vlt.A0r(ofKeyframe);
        return ofKeyframe;
    }
}
