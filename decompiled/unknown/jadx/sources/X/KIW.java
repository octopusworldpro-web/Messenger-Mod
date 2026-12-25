package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.threadlist.threaditemmenu.bottomsheet.SimpleUserControlBottomSheetDialogFragment;

/* loaded from: classes9.dex */
public final class KIW extends C0JM {
    @Override // X.C0JM
    public void A04(View view, Fragment fragment, AbstractC06590Wk abstractC06590Wk) {
        C65054Vlt.A13(abstractC06590Wk);
        C65054Vlt.A14(fragment);
        if (fragment instanceof SimpleUserControlBottomSheetDialogFragment) {
            abstractC06590Wk.A1K(this);
            View view2 = fragment.mView;
            C2LV.A06(view2 != null ? view2.findViewById(2131429538) : null, 500L);
        }
    }
}
