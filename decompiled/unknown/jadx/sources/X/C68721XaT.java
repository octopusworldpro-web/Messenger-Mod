package X;

import android.animation.Animator;
import android.animation.AnimatorInflater;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import android.content.Context;
import android.content.res.TypedArray;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import java.util.List;

/* renamed from: X.XaT, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68721XaT {
    public final C0QO A01 = new C0QO();
    public final C0QO A00 = new C0QO();

    public static C68721XaT A00(Context context, TypedArray typedArray, int i) {
        int resourceId;
        if (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0) {
            return null;
        }
        try {
            Animator loadAnimator = AnimatorInflater.loadAnimator(context, resourceId);
            if (loadAnimator instanceof AnimatorSet) {
                return A01(((AnimatorSet) loadAnimator).getChildAnimations());
            }
            if (loadAnimator != null) {
                return A01(AbstractC213619x.A0m(loadAnimator));
            }
            return null;
        } catch (Exception e) {
            android.util.Log.w("MotionSpec", C0PJ.A0c("Can't load animation resource ID #0x", Integer.toHexString(resourceId)), e);
            return null;
        }
    }

    public static C68721XaT A01(List list) {
        C68721XaT c68721XaT = new C68721XaT();
        int size = list.size();
        for (int i = 0; i < size; i++) {
            Animator animator = (Animator) list.get(i);
            if (!(animator instanceof ObjectAnimator)) {
                throw AnonymousClass002.A0I(animator, "Animator must be an ObjectAnimator: ");
            }
            ObjectAnimator objectAnimator = (ObjectAnimator) animator;
            c68721XaT.A00.put(objectAnimator.getPropertyName(), objectAnimator.getValues());
            String propertyName = objectAnimator.getPropertyName();
            long startDelay = objectAnimator.getStartDelay();
            long duration = objectAnimator.getDuration();
            TimeInterpolator interpolator = objectAnimator.getInterpolator();
            if ((interpolator instanceof AccelerateDecelerateInterpolator) || interpolator == null) {
                interpolator = AbstractC68197X9l.A02;
            } else if (interpolator instanceof AccelerateInterpolator) {
                interpolator = AbstractC68197X9l.A01;
            } else if (interpolator instanceof DecelerateInterpolator) {
                interpolator = AbstractC68197X9l.A04;
            }
            X1Z x1z = new X1Z();
            x1z.A00 = 0;
            x1z.A01 = 1;
            x1z.A02 = startDelay;
            x1z.A03 = duration;
            x1z.A04 = interpolator;
            x1z.A00 = objectAnimator.getRepeatCount();
            x1z.A01 = objectAnimator.getRepeatMode();
            c68721XaT.A01.put(propertyName, x1z);
        }
        return c68721XaT;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C68721XaT) {
            return this.A01.equals(((C68721XaT) obj).A01);
        }
        return false;
    }

    public int hashCode() {
        return this.A01.hashCode();
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("\n");
        A0x.append(AnonymousClass001.A0f(this));
        A0x.append('{');
        A0x.append(AbstractC213719y.A0r(this));
        A0x.append(" timings: ");
        A0x.append(this.A01);
        return AnonymousClass001.A0k("}\n", A0x);
    }
}
