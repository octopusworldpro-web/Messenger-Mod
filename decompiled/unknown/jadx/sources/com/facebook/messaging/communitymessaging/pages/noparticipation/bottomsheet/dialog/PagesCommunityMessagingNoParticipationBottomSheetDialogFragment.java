package com.facebook.messaging.communitymessaging.pages.noparticipation.bottomsheet.dialog;

import X.AbstractC213719y;
import X.C1HM;
import X.C24941CMh;
import X.C25611Wa;
import X.C26580Db9;
import X.C65054Vlt;
import android.app.Dialog;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class PagesCommunityMessagingNoParticipationBottomSheetDialogFragment extends MigBottomSheetDialogFragment {
    public PagesCommunityMessagingNoParticipationBottomSheetDialogFragment() {
        Dialog A1L = A1L();
        if (A1L != null) {
            A1L.setCanceledOnTouchOutside(false);
        }
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        MigColorScheme A0O = AbstractC213719y.A0O();
        FbUserSession fbUserSession = this.fbUserSession;
        C26580Db9 A00 = C26580Db9.A00(this, 22);
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(A0O);
        C24941CMh c24941CMh = new C24941CMh();
        c24941CMh.A00 = fbUserSession;
        c24941CMh.A02 = A0O;
        c24941CMh.A01 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24941CMh;
    }
}
