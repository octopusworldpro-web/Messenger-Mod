package com.facebook.messaging.homebase.calendars;

import X.AbstractC06590Wk;
import X.AbstractC26000Cxb;
import X.AbstractC45133MnC;
import X.AbstractC61783Aq;
import X.AnonymousClass002;
import X.C07F;
import X.C0PJ;
import X.C15700sj;
import X.C1HM;
import X.C25611Wa;
import X.C50638PHd;
import X.C65054Vlt;
import X.C86612dsg;
import X.CXc;
import X.NP3;
import X.O86;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class HomebaseCalendarRecoveryFragment extends MigBottomSheetDialogFragment {
    public C86612dsg A00;
    public String A01;
    public Function0 A02;
    public boolean A03;

    public static final void A03(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, Function0 function0, boolean z) {
        C65054Vlt.A14(fbUserSession);
        C15700sj.A0F("HomebaseGCalFlow", C0PJ.A1T("stage=recovery_show permission_review=", " state_saved=", " destroyed=", z, abstractC06590Wk.A1Z(), abstractC06590Wk.A0D));
        if (abstractC06590Wk.A1Z() || abstractC06590Wk.A0D) {
            return;
        }
        String str = ((FbUserSessionImpl) fbUserSession).A02;
        if (O86.A00(str, ((FbUserSessionImpl) AbstractC61783Aq.A03()).A02)) {
            HomebaseCalendarRecoveryFragment homebaseCalendarRecoveryFragment = new HomebaseCalendarRecoveryFragment();
            homebaseCalendarRecoveryFragment.A01 = str;
            homebaseCalendarRecoveryFragment.A03 = z;
            homebaseCalendarRecoveryFragment.A02 = function0;
            homebaseCalendarRecoveryFragment.A1V(abstractC06590Wk, "HomebaseCalendarRecoveryFragment");
        }
    }

    public static final void A05(HomebaseCalendarRecoveryFragment homebaseCalendarRecoveryFragment) {
        C86612dsg c86612dsg = homebaseCalendarRecoveryFragment.A00;
        if (c86612dsg != null) {
            c86612dsg.A00();
        }
        homebaseCalendarRecoveryFragment.A00 = null;
        A06(homebaseCalendarRecoveryFragment);
    }

    public static final void A06(HomebaseCalendarRecoveryFragment homebaseCalendarRecoveryFragment) {
        homebaseCalendarRecoveryFragment.A1R(AnonymousClass002.A11(homebaseCalendarRecoveryFragment.A00));
        if (homebaseCalendarRecoveryFragment.mView != null) {
            homebaseCalendarRecoveryFragment.A2K().A14(homebaseCalendarRecoveryFragment.A2J(homebaseCalendarRecoveryFragment.A2K().A0B));
        }
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme A22 = A22();
        boolean A10 = AnonymousClass002.A10(this.A00);
        boolean z = this.A03;
        C50638PHd A1H = AbstractC45133MnC.A1H(this, 41);
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(A22);
        NP3 np3 = new NP3();
        np3.A00 = fbUserSession;
        np3.A01 = A22;
        np3.A03 = A10;
        np3.A04 = z;
        np3.A02 = A1H;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return np3;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int i;
        int A02 = C07F.A02(-868379853);
        super.onCreate(bundle);
        A29(true);
        if (!O86.A00(this.A01, ((FbUserSessionImpl) this.fbUserSession).A02) || (bundle != null && this.A02 == null)) {
            this.A02 = null;
            A1Z();
            i = 1606574907;
        } else {
            i = -1444298781;
        }
        C07F.A08(i, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-1565488055);
        C86612dsg c86612dsg = this.A00;
        if (c86612dsg != null) {
            c86612dsg.A00();
        }
        this.A00 = null;
        this.A02 = null;
        super.onDestroy();
        C07F.A08(1818416761, A02);
    }
}
