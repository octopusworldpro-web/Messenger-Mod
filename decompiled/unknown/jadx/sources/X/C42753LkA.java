package X;

import androidx.fragment.app.Fragment;

/* renamed from: X.LkA, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42753LkA {
    public static final void A00(Fragment fragment) {
        while (fragment != null) {
            if (fragment instanceof C102609j9m) {
                AbstractC06590Wk parentFragmentManager = fragment.getParentFragmentManager();
                if (!parentFragmentManager.A1Z()) {
                    parentFragmentManager.A0w();
                }
            }
            fragment = fragment.mParentFragment;
        }
    }
}
