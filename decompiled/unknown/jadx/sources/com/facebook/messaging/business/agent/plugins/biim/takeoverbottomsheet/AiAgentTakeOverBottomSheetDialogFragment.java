package com.facebook.messaging.business.agent.plugins.biim.takeoverbottomsheet;

import X.AbstractC02570Dc;
import X.AbstractC166098Op;
import X.AbstractC23094Bac;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C1HM;
import X.C1Oh;
import X.C24680CCg;
import X.C25611Wa;
import X.C26561Daq;
import X.C65054Vlt;
import X.DAY;
import X.InterfaceC07190bl;
import X.InterfaceC71128YdD;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class AiAgentTakeOverBottomSheetDialogFragment extends MigBottomSheetDialogFragment {
    public AiAgentTakeOverBottomSheetDialogModel A00;

    public static final void A03(AiAgentTakeOverBottomSheetDialogFragment aiAgentTakeOverBottomSheetDialogFragment, String str, String str2) {
        InterfaceC07190bl A5e = C1Oh.A00(aiAgentTakeOverBottomSheetDialogFragment.fbUserSession).A5e(AbstractC166098Op.A00(SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER));
        if (A5e.isSampled()) {
            A5e.AA7("event_type", str);
            A5e.AA7("ui_component", str2);
            A5e.AA7("ui_surface", "business_takeover_nux");
            AiAgentTakeOverBottomSheetDialogModel aiAgentTakeOverBottomSheetDialogModel = aiAgentTakeOverBottomSheetDialogFragment.A00;
            if (aiAgentTakeOverBottomSheetDialogModel == null) {
                C65054Vlt.A1C("model");
                throw C0PS.createAndThrow();
            }
            A5e.AA7("consumer_id", aiAgentTakeOverBottomSheetDialogModel.A02);
            A5e.Eg3();
        }
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        return new C26561Daq(this.fbUserSession, AbstractC23094Bac.A0W(this, 2132034406));
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme A22 = A22();
        DAY day = new DAY(this);
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(A22);
        C24680CCg c24680CCg = new C24680CCg();
        c24680CCg.A00 = fbUserSession;
        c24680CCg.A02 = A22;
        c24680CCg.A01 = day;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24680CCg;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(201000563);
        super.onCreate(bundle);
        Parcelable parcelable = (Parcelable) AbstractC02570Dc.A01(AiAgentTakeOverBottomSheetDialogModel.CREATOR, requireArguments().getParcelable("AiAgentTakeOverBottomSheetDialogModel"), AiAgentTakeOverBottomSheetDialogModel.class);
        if (parcelable != null) {
            this.A00 = (AiAgentTakeOverBottomSheetDialogModel) parcelable;
            C07F.A08(746264449, A02);
        } else {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(-684032752, A02);
            throw A0Q;
        }
    }
}
