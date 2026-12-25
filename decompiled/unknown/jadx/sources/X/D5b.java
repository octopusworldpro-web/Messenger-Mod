package X;

import android.app.Activity;
import androidx.fragment.app.FragmentActivity;
import com.facebook.base.fragment.AbstractNavigableFragment;

/* loaded from: classes6.dex */
public abstract class D5b {
    public static final void A00(AbstractNavigableFragment abstractNavigableFragment, boolean z) {
        FragmentActivity requireActivity;
        int i;
        Activity A1h = abstractNavigableFragment.A1h();
        if (A1h == null || !A1h.isInMultiWindowMode()) {
            int i2 = C5NA.A0C(abstractNavigableFragment).getConfiguration().orientation;
            if (z) {
                requireActivity = abstractNavigableFragment.requireActivity();
                i = 7;
                if (i2 == 2) {
                    i = 6;
                }
            } else {
                requireActivity = abstractNavigableFragment.requireActivity();
                i = -1;
            }
            AbstractC32911mk.A00(requireActivity, i);
        }
    }
}
