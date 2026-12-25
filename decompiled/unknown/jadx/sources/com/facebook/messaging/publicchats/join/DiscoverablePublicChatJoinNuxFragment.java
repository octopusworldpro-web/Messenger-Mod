package com.facebook.messaging.publicchats.join;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC26000Cxb;
import X.C07F;
import X.C13Y;
import X.C1HM;
import X.C23132Bbd;
import X.C23708BnC;
import X.C24716CDq;
import X.C25611Wa;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C5NA;
import X.C65054Vlt;
import X.C65936W2c;
import X.DUp;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DiscoverablePublicChatJoinNuxFragment extends MigBottomSheetDialogFragment {
    public Long A00;
    public final C13Y A01 = C57742wP.A02(82141);

    @NeverInline
    public DiscoverablePublicChatJoinNuxFragment() {
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new C65936W2c(100);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C57762wR A0L = AbstractC166118Or.A0L();
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme migColorScheme = (MigColorScheme) C5NA.A0q(A0L);
        DUp A01 = DUp.A01(this, 45);
        C65054Vlt.A13(fbUserSession);
        C24716CDq c24716CDq = new C24716CDq();
        c24716CDq.A01 = fbUserSession;
        c24716CDq.A02 = migColorScheme;
        c24716CDq.A00 = A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24716CDq;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-350562264);
        C57822wX.A01(81987);
        FbUserSession fbUserSession = this.fbUserSession;
        Long l = this.A00;
        C65054Vlt.A13(fbUserSession);
        C23132Bbd.A04(fbUserSession, l, 34, 9);
        ((C23708BnC) AbstractC213519w.A0l(this.A01)).A0H("showing_join_nux_ended");
        super.onDestroy();
        C07F.A08(-768092376, A02);
    }
}
