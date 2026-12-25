package com.facebook.messaging.communitymessaging.plugins.communitymessagingdisabling.communitymessagingdisablingbottomsheet;

import X.AbstractC213519w;
import X.C07F;
import X.C13Y;
import X.C1HM;
import X.C25611Wa;
import X.C26187DAo;
import X.C57762wR;
import X.C65054Vlt;
import X.CNR;
import X.KDG;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CommunityMessagingDisablingBottomSheetDialogFragment extends MigBottomSheetDialogFragment {
    public boolean A00;
    public String A01;
    public String A02;
    public String A03;
    public final C13Y A04 = C57762wR.A00(131655);

    public static final void A03(CommunityMessagingDisablingBottomSheetDialogFragment communityMessagingDisablingBottomSheetDialogFragment, String str) {
        ((KDG) AbstractC213519w.A0l(communityMessagingDisablingBottomSheetDialogFragment.A04)).A05(communityMessagingDisablingBottomSheetDialogFragment.fbUserSession, new CommunityMessagingLoggerModel(null, null, communityMessagingDisablingBottomSheetDialogFragment.A01, communityMessagingDisablingBottomSheetDialogFragment.A03, null, null, str, "cm_offboarding_interstitial", null, "channel_list", null, null));
    }

    @Override // X.AbstractC65201Vod, X.AbstractC65200Voc
    public void A1o(Bundle bundle, LayoutInflater layoutInflater, View view, ViewGroup viewGroup) {
        C65054Vlt.A13(layoutInflater);
        super.A1o(bundle, layoutInflater, view, viewGroup);
        ((KDG) AbstractC213519w.A0l(this.A04)).A03(this.fbUserSession, new CommunityMessagingLoggerModel(null, null, this.A01, this.A03, null, null, "surface_impression", "cm_offboarding_interstitial", null, "channel_list", null, null));
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme A22 = A22();
        C26187DAo c26187DAo = new C26187DAo(this);
        String str = this.A02;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(A22);
        CNR cnr = new CNR();
        cnr.A00 = fbUserSession;
        cnr.A02 = A22;
        cnr.A01 = c26187DAo;
        cnr.A03 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cnr;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(55055382);
        super.onCreate(bundle);
        if (bundle == null) {
            bundle = this.mArguments;
        }
        this.A01 = bundle != null ? bundle.getString("COMMUNITY_ID") : null;
        this.A03 = bundle != null ? bundle.getString("GROUP_ID") : null;
        this.A02 = bundle != null ? bundle.getString("DISABLE_DATE") : null;
        C07F.A08(-1677670703, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        super.onDismiss(dialogInterface);
        if (this.A00) {
            return;
        }
        A03(this, "dismiss");
    }
}
