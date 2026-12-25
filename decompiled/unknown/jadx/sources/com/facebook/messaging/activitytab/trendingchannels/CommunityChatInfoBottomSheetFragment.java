package com.facebook.messaging.activitytab.trendingchannels;

import X.AbstractC213719y;
import X.AbstractC23097Baf;
import X.C1HM;
import X.C25611Wa;
import X.C45338Mqj;
import X.CND;
import android.app.Dialog;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CommunityChatInfoBottomSheetFragment extends MigBottomSheetDialogFragment {
    public CommunityChatInfoBottomSheetFragment() {
        Dialog A1L = A1L();
        if (A1L != null) {
            A1L.setCanceledOnTouchOutside(true);
        }
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        MigColorScheme A0O = AbstractC213719y.A0O();
        int i = CND.A03;
        FbUserSession fbUserSession = this.fbUserSession;
        C45338Mqj A0z = AbstractC23097Baf.A0z(this, fbUserSession, A0O, 4);
        CND cnd = new CND();
        cnd.A00 = fbUserSession;
        cnd.A01 = A0O;
        cnd.A02 = A0z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cnd;
    }
}
