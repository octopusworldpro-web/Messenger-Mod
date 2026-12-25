package com.facebook.messaging.publicchats.invites.notification.fragment;

import X.AbstractC213719y;
import X.AbstractC23098Bag;
import X.C1HM;
import X.C24715CDp;
import X.C25611Wa;
import X.C26251DEy;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class ChannelInviteTurnOffBottomsheetFragment extends MigBottomSheetDialogFragment {
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        Context requireContext = requireContext();
        MigColorScheme A0O = AbstractC213719y.A0O();
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        C26251DEy c26251DEy = new C26251DEy(requireContext, A08, this);
        C65054Vlt.A13(A08);
        C65054Vlt.A14(A0O);
        C24715CDp c24715CDp = new C24715CDp();
        c24715CDp.A00 = A08;
        c24715CDp.A02 = A0O;
        c24715CDp.A01 = c26251DEy;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24715CDp;
    }
}
