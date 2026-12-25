package com.facebook.messaging.publicidentity.usernames.quickpromotion.fragments;

import X.AbstractC003101y;
import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC26000Cxb;
import X.C1HM;
import X.C25611Wa;
import X.C26562Dar;
import X.C64001VNh;
import X.C65054Vlt;
import X.CGD;
import X.CXc;
import X.D9M;
import X.DnB;
import X.InterfaceC71128YdD;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class MessengerPublicIdentityUsernamesUpsellNuxSecondaryBottomSheetFragment extends MigBottomSheetDialogFragment {
    public final InterfaceC71128YdD A00 = new C26562Dar(this, 9);

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        return this.A00;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        Uri uri;
        String DY5 = ((MobileConfigUnsafeContext) AbstractC213519w.A0R(D9M.A00)).DY5(36881670150817019L);
        if (DY5 == null || DY5.length() == 0) {
            uri = null;
        } else {
            uri = null;
            try {
                uri = AbstractC003101y.A04(DY5);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
        }
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme A22 = A22();
        DnB A16 = AbstractC23093Bab.A16(this, 99);
        C64001VNh c64001VNh = uri != null ? new C64001VNh(uri, this, 12) : null;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(A22);
        CGD cgd = new CGD();
        cgd.A00 = fbUserSession;
        cgd.A01 = A22;
        cgd.A02 = A16;
        cgd.A03 = c64001VNh;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cgd;
    }
}
