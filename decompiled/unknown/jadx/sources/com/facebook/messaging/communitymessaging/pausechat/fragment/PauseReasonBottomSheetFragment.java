package com.facebook.messaging.communitymessaging.pausechat.fragment;

import X.AbstractC213719y;
import X.AbstractC23097Baf;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C1HM;
import X.C24998COm;
import X.C25611Wa;
import X.C45338Mqj;
import X.C65054Vlt;
import X.VUS;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.Window;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.channels.pause.model.PausedReasonEnum;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class PauseReasonBottomSheetFragment extends MigBottomSheetDialogFragment {
    public PausedReasonData A00;

    @Override // X.AbstractC65200Voc
    public void A1g() {
        Window window = A1M().getWindow();
        if (window != null) {
            window.setSoftInputMode(16);
        }
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        Bundle requireArguments = requireArguments();
        MigColorScheme A0O = AbstractC213719y.A0O();
        Parcelable parcelable = requireArguments.getParcelable("reason_listener");
        if (parcelable == null) {
            throw AnonymousClass001.A0Q();
        }
        PauseReasonController pauseReasonController = (PauseReasonController) parcelable;
        FbUserSession fbUserSession = this.fbUserSession;
        PausedReasonData pausedReasonData = this.A00;
        if (pausedReasonData == null) {
            C65054Vlt.A1C("currentReason");
            throw C0PS.createAndThrow();
        }
        VUS vus = new VUS(this, 20);
        C45338Mqj A0z = AbstractC23097Baf.A0z(this, fbUserSession, A0O, 22);
        C24998COm c24998COm = new C24998COm();
        c24998COm.A00 = fbUserSession;
        c24998COm.A03 = A0O;
        c24998COm.A02 = pausedReasonData;
        c24998COm.A01 = pauseReasonController;
        c24998COm.A05 = vus;
        c24998COm.A04 = A0z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24998COm;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        PausedReasonData pausedReasonData;
        int A02 = C07F.A02(1925345721);
        super.onCreate(bundle);
        if (bundle == null) {
            pausedReasonData = (PausedReasonData) requireArguments().getParcelable("initial_reason_text");
            if (pausedReasonData == null) {
                pausedReasonData = new PausedReasonData(PausedReasonEnum.A04, "");
            }
        } else {
            Parcelable parcelable = bundle.getParcelable("initial_reason_text");
            if (parcelable == null) {
                IllegalStateException A0Q = AnonymousClass001.A0Q();
                C07F.A08(1498644669, A02);
                throw A0Q;
            }
            pausedReasonData = (PausedReasonData) parcelable;
        }
        this.A00 = pausedReasonData;
        C07F.A08(1890210830, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        PausedReasonData pausedReasonData = this.A00;
        if (pausedReasonData == null) {
            C65054Vlt.A1C("currentReason");
            throw C0PS.createAndThrow();
        }
        bundle.putParcelable("initial_reason_text", pausedReasonData);
        super.onSaveInstanceState(bundle);
    }
}
