package com.facebook.messaging.aibot.aiplugins.subscriptions.dialog;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC23099Bah;
import X.AbstractC26000Cxb;
import X.AbstractC61763Ao;
import X.C07F;
import X.C13Y;
import X.C3B6;
import X.C46857NcK;
import X.C46868NcV;
import X.C48910OXw;
import X.C49544Om0;
import X.C49591Omn;
import X.C49606On2;
import X.C57762wR;
import X.C65054Vlt;
import X.C65936W2c;
import X.PT8;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes10.dex */
public final class AiSingleSubscriptionBottomSheetDialogFragment extends BaseMigBottomSheetDialogFragment {
    public LithoView A00;
    public LithoView A01;
    public final C13Y A02 = C57762wR.A00(147599);

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public View A1y() {
        LithoView A0H = AbstractC23099Bah.A0H(this);
        this.A00 = A0H;
        return A0H;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new C65936W2c(100);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(13158537);
        super.onDestroyView();
        this.A01 = null;
        this.A00 = null;
        C07F.A08(1305761969, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        this.A01 = (LithoView) view.findViewById(2131429575);
        C49544Om0 c49544Om0 = new C49544Om0(this);
        C48910OXw c48910OXw = (C48910OXw) AbstractC213519w.A0l(this.A02);
        FbUserSession fbUserSession = this.fbUserSession;
        long j = requireArguments().getLong("subscription_id");
        C65054Vlt.A17(fbUserSession, 0);
        C46857NcK c46857NcK = (C46857NcK) AbstractC21971Cx.A06(fbUserSession, 131183);
        C3B6 A0T = AbstractC213519w.A0T(c46857NcK, 0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
        C3B6.A01(A04, A0T, new C49591Omn(4, j, new C46868NcV(A0T, c46857NcK), c46857NcK, A04), false);
        A04.A9q(new C49606On2((PT8) c49544Om0, c48910OXw, 13));
    }
}
