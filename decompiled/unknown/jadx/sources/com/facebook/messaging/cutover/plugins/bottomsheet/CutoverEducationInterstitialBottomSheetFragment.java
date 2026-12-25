package com.facebook.messaging.cutover.plugins.bottomsheet;

import X.C1HM;
import X.C25611Wa;
import X.C40709Kgg;
import X.C42345LXv;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class CutoverEducationInterstitialBottomSheetFragment extends MigBottomSheetDialogFragment {
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C65054Vlt.A13(c25611Wa);
        C42345LXv c42345LXv = new C42345LXv(c25611Wa, this);
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme A22 = A22();
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(A22);
        C40709Kgg c40709Kgg = new C40709Kgg();
        c40709Kgg.A00 = fbUserSession;
        c40709Kgg.A02 = A22;
        c40709Kgg.A01 = c42345LXv;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40709Kgg;
    }
}
