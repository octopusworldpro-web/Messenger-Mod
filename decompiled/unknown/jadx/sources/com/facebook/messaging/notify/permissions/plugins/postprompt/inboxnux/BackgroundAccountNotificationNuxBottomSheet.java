package com.facebook.messaging.notify.permissions.plugins.postprompt.inboxnux;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.C07F;
import X.C0PS;
import X.C13Y;
import X.C144347Ka;
import X.C24198BwV;
import X.C58122x2;
import X.C59342zF;
import X.C65054Vlt;
import X.C6BM;
import X.DUp;
import X.InterfaceC57438SWh;
import X.RRs;
import X.RXU;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.messaging.neue.nux.annotations.INeueNuxMilestoneFragment;
import com.facebook.messaging.notify.backgroundaccount.manager.BackgroundAccountNotificationManager;
import com.facebook.mig.nux.MigNuxBottomSheet;

/* loaded from: classes6.dex */
public final class BackgroundAccountNotificationNuxBottomSheet extends MigNuxBottomSheet implements INeueNuxMilestoneFragment {
    public RRs A00;
    public BackgroundAccountNotificationManager A01;
    public boolean A02;
    public boolean A03;
    public final C13Y A06 = new C59342zF(this, 82962);
    public final View.OnClickListener A05 = DUp.A01(this, 24);
    public final View.OnClickListener A04 = DUp.A01(this, 23);

    private final boolean A03() {
        if (!this.A03) {
            Bundle bundle = this.mArguments;
            if (bundle != null && bundle.getBoolean("from_quick_promotion")) {
                C58122x2 A0J = AbstractC213719y.A0J();
                ViewerContext A02 = C58122x2.A02(this.mArguments);
                if (A02 == null || !C65054Vlt.areEqual(A02.mUserId, ((FbUserSessionImpl) this.fbUserSession).A02) || A0J.A0J() != this.fbUserSession) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // com.facebook.base.fragment.NavigableFragment
    public void GQ5(InterfaceC57438SWh interfaceC57438SWh) {
    }

    @Override // com.facebook.mig.nux.MigNuxBottomSheet, com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int i;
        int A02 = C07F.A02(1626933281);
        super.onCreate(bundle);
        this.A03 = bundle != null ? bundle.getBoolean("qp_session_rejected") : false;
        if (A03()) {
            this.A02 = bundle != null ? bundle.getBoolean("qp_enablement_applied") : false;
            this.A01 = (BackgroundAccountNotificationManager) AbstractC21971Cx.A05(this.fbUserSession, 50595);
            this.A00 = new RRs(requireContext());
            C13Y c13y = this.A06;
            ((RXU) AbstractC213519w.A0l(c13y)).A0B("background_account_notification_nux_flow");
            ((RXU) AbstractC213519w.A0l(c13y)).A08 = getClass();
            i = 1612585468;
        } else {
            this.A03 = true;
            this.mShowsDialog = false;
            i = 1999047897;
        }
        C07F.A08(i, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("qp_enablement_applied", this.A02);
        bundle.putBoolean("qp_session_rejected", this.A03);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        int i;
        int A02 = C07F.A02(-28747113);
        super.onStart();
        if (A03()) {
            Bundle bundle = this.mArguments;
            if (bundle == null || !bundle.getBoolean("from_quick_promotion")) {
                BackgroundAccountNotificationManager backgroundAccountNotificationManager = this.A01;
                if (backgroundAccountNotificationManager == null) {
                    C65054Vlt.A1C("backgroundAccountNotificationManager");
                    throw C0PS.createAndThrow();
                }
                ((C144347Ka) AbstractC213519w.A0l(backgroundAccountNotificationManager.A04)).A00(C24198BwV.A00(backgroundAccountNotificationManager, 44), true);
            } else {
                C6BM c6bm = (C6BM) AbstractC21971Cx.A07(this.fbUserSession, 1, 49303);
                if (!c6bm.A03()) {
                    A1Z();
                    i = -1300458654;
                } else if (this.A02) {
                    i = -1156516894;
                } else {
                    this.A02 = true;
                    c6bm.A02(true);
                }
            }
            BackgroundAccountNotificationManager backgroundAccountNotificationManager2 = this.A01;
            if (backgroundAccountNotificationManager2 == null) {
                C65054Vlt.A1C("backgroundAccountNotificationManager");
                throw C0PS.createAndThrow();
            }
            Context requireContext = requireContext();
            backgroundAccountNotificationManager2.A03();
            BackgroundAccountNotificationManager.A01(requireContext, backgroundAccountNotificationManager2);
            i = 324046481;
        } else {
            this.A03 = true;
            A1Z();
            i = 1312391260;
        }
        C07F.A08(i, A02);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        if (!A03()) {
            this.A03 = true;
            return;
        }
        super.onViewCreated(view, bundle);
        RRs rRs = this.A00;
        if (rRs == null) {
            C65054Vlt.A1C("nuxAnalyticsLogger");
            throw C0PS.createAndThrow();
        }
        rRs.A03(this.fbUserSession, "background_account_notification");
    }
}
