package X;

import android.app.Dialog;
import androidx.fragment.app.Fragment;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.4bv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C88684bv {
    public String A00;
    public boolean A01;
    public final C13Y A02 = new C57742wP(16582);
    public final HashMap A03 = new HashMap();

    @NeverInline
    public C88684bv() {
    }

    public static final boolean A00(AbstractC06590Wk abstractC06590Wk, C88684bv c88684bv) {
        Dialog A1L;
        List<Fragment> A0j = abstractC06590Wk.A0j();
        C65054Vlt.A0r(A0j);
        if (!(A0j instanceof Collection) || !A0j.isEmpty()) {
            for (Fragment fragment : A0j) {
                if ((fragment instanceof C0B9) && (A1L = ((C0B9) fragment).A1L()) != null && A1L.isShowing()) {
                    return true;
                }
                if (fragment.isAdded()) {
                    AbstractC06590Wk childFragmentManager = fragment.getChildFragmentManager();
                    C65054Vlt.A0r(childFragmentManager);
                    if (A00(childFragmentManager, c88684bv)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
