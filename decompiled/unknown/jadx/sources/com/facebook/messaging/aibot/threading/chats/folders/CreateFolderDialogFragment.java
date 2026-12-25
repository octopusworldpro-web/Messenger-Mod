package com.facebook.messaging.aibot.threading.chats.folders;

import X.AbstractC06590Wk;
import X.AbstractC26000Cxb;
import X.C07F;
import X.C1HM;
import X.C25611Wa;
import X.C46409NMc;
import X.C50835PPb;
import X.C65054Vlt;
import X.CXc;
import X.InterfaceC102348j4H;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class CreateFolderDialogFragment extends MigBottomSheetDialogFragment {
    public InterfaceC102348j4H A00;

    public static final void A03(AbstractC06590Wk abstractC06590Wk, MigColorScheme migColorScheme, InterfaceC102348j4H interfaceC102348j4H) {
        C65054Vlt.A14(migColorScheme);
        if (abstractC06590Wk.A0a("CreateFolderDialogFragment") == null) {
            CreateFolderDialogFragment createFolderDialogFragment = new CreateFolderDialogFragment();
            createFolderDialogFragment.A00 = interfaceC102348j4H;
            createFolderDialogFragment.overrideColorScheme = migColorScheme;
            createFolderDialogFragment.A1V(abstractC06590Wk, "CreateFolderDialogFragment");
        }
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public boolean A2D() {
        return true;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme A22 = A22();
        C50835PPb c50835PPb = new C50835PPb(this, 1);
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(A22);
        C46409NMc c46409NMc = new C46409NMc();
        c46409NMc.A00 = fbUserSession;
        c46409NMc.A01 = A22;
        c46409NMc.A02 = c50835PPb;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46409NMc;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-847652615);
        super.onCreate(bundle);
        if (bundle != null && this.A00 == null) {
            A1Y();
        }
        C07F.A08(1690509044, A02);
    }
}
