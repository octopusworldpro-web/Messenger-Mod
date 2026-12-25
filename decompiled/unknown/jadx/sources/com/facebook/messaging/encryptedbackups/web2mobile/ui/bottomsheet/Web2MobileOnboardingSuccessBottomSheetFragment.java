package com.facebook.messaging.encryptedbackups.web2mobile.ui.bottomsheet;

import X.AbstractC23096Bae;
import X.C07F;
import X.C13Y;
import X.C1HM;
import X.C1Ys;
import X.C25611Wa;
import X.C26213DBu;
import X.C57742wP;
import X.C65054Vlt;
import X.CDN;
import X.EnumC25843CuG;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class Web2MobileOnboardingSuccessBottomSheetFragment extends MigBottomSheetDialogFragment {
    public final C13Y A00 = C57742wP.A02(82939);
    public final C26213DBu A01 = new C26213DBu(this);

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public void A26() {
        requireActivity().finish();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        boolean z = false;
        C65054Vlt.A17(c25611Wa, 0);
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme A22 = A22();
        C26213DBu c26213DBu = this.A01;
        AbstractC23096Bae.A1A(0, fbUserSession, A22, c26213DBu);
        CDN cdn = new CDN();
        cdn.A00 = fbUserSession;
        cdn.A02 = A22;
        cdn.A01 = c26213DBu;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C1Ys(cdn, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 65532, true, z, z, z, z);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-1491607371);
        super.onCreate(bundle);
        A29(true);
        C13Y c13y = this.A00;
        AbstractC23096Bae.A0b(c13y).AyM("WEB_TO_MOBILE_ONBOARDING_FLOW_SUCCESS_SCREEN_IMPRESSION");
        AbstractC23096Bae.A0b(c13y).A08(EnumC25843CuG.A05);
        C07F.A08(1345591454, A02);
    }
}
