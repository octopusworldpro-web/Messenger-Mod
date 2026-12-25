package com.facebook.messaging.friending.jewel.searchbottomsheet;

import X.AbstractC213719y;
import X.C173718iv;
import X.C1HM;
import X.C25611Wa;
import X.C40831Kig;
import X.C44038MOb;
import X.C65054Vlt;
import X.DEC;
import X.KDC;
import X.M98;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class SearchBottomSheetFragment extends MigBottomSheetDialogFragment {
    public DEC A00;

    @Override // X.AbstractC65201Vod, X.AbstractC65200Voc
    public void A1o(Bundle bundle, LayoutInflater layoutInflater, View view, ViewGroup viewGroup) {
        C65054Vlt.A17(layoutInflater, 0);
        super.A1o(bundle, layoutInflater, view, viewGroup);
        FbUserSession fbUserSession = this.fbUserSession;
        requireContext();
        C44038MOb.A00(new C173718iv().A00(fbUserSession, null, null, null, false), this, KDC.A12(), 17);
        if (this.A00 == null) {
            A1Y();
        }
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C65054Vlt.A13(c25611Wa);
        return A2M();
    }

    public final C40831Kig A2M() {
        long j = requireArguments().getLong("target_user_id");
        MigColorScheme A0O = AbstractC213719y.A0O();
        M98 m98 = new M98(this);
        FbUserSession fbUserSession = this.fbUserSession;
        boolean A1V = AbstractC213719y.A1V(fbUserSession, A0O);
        C40831Kig c40831Kig = new C40831Kig();
        c40831Kig.A01 = fbUserSession;
        c40831Kig.A03 = A0O;
        c40831Kig.A00 = j;
        c40831Kig.A02 = m98;
        c40831Kig.A04 = A1V;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40831Kig;
    }
}
