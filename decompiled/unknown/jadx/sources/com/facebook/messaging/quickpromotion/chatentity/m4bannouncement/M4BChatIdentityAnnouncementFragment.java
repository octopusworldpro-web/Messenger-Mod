package com.facebook.messaging.quickpromotion.chatentity.m4bannouncement;

import X.AbstractC166098Op;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23097Baf;
import X.C07F;
import X.C1HM;
import X.C1JF;
import X.C24722CDw;
import X.C25611Wa;
import X.C45338Mqj;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class M4BChatIdentityAnnouncementFragment extends MigBottomSheetDialogFragment {
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        MigColorScheme A0O = AbstractC213719y.A0O();
        FbUserSession fbUserSession = this.fbUserSession;
        C45338Mqj A0z = AbstractC23097Baf.A0z(this, fbUserSession, A0O, 83);
        C24722CDw c24722CDw = new C24722CDw();
        c24722CDw.A00 = fbUserSession;
        c24722CDw.A01 = A0O;
        c24722CDw.A02 = A0z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24722CDw;
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(481070214);
        super.onResume();
        AbstractC213619x.A1M(AbstractC213719y.A0T().edit(), ((C1JF) AbstractC21971Cx.A07(this.fbUserSession, 1, 16583)).A00(AbstractC166098Op.A00(1739)), true);
        C07F.A08(-2072808975, A02);
    }
}
