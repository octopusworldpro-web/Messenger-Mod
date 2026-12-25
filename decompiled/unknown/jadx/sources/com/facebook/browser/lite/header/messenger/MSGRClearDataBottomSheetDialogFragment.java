package com.facebook.browser.lite.header.messenger;

import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.C0T4;
import X.C1HM;
import X.C25611Wa;
import X.C45338Mqj;
import X.C50767PMl;
import X.C64071VPz;
import X.C65054Vlt;
import X.CH0;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class MSGRClearDataBottomSheetDialogFragment extends MigBottomSheetDialogFragment {
    public final C0T4 A00 = AbstractC213519w.A1D(new C64071VPz(this, 5));

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme A22 = A22();
        C50767PMl c50767PMl = new C50767PMl(this, 0);
        C45338Mqj A14 = AbstractC23093Bab.A14(this, 2);
        C50767PMl c50767PMl2 = new C50767PMl(this, 1);
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(A22);
        CH0 ch0 = new CH0();
        ch0.A00 = fbUserSession;
        ch0.A01 = A22;
        ch0.A03 = c50767PMl;
        ch0.A02 = A14;
        ch0.A04 = c50767PMl2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ch0;
    }
}
