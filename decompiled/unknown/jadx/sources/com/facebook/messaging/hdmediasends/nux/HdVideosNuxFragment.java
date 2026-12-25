package com.facebook.messaging.hdmediasends.nux;

import X.AbstractC06590Wk;
import X.AbstractC23094Bac;
import X.AnonymousClass001;
import X.C0PC;
import X.C1HM;
import X.C25143Ca1;
import X.C25611Wa;
import X.C26583DbC;
import X.C65054Vlt;
import X.COU;
import X.Cw5;
import X.DS6;
import X.ViewOnClickListenerC26393DUs;
import android.os.Bundle;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes6.dex */
public final class HdVideosNuxFragment extends MigBottomSheetDialogFragment {
    public static final void A03(HdVideosNuxFragment hdVideosNuxFragment) {
        AbstractC06590Wk parentFragmentManager = hdVideosNuxFragment.getParentFragmentManager();
        Bundle A06 = AnonymousClass001.A06();
        A06.putBoolean("hd_videos_try_it", true);
        parentFragmentManager.A1W("hd_videos_nux_dismissed", A06);
        super.A1Y();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9
    public void A1Y() {
        AbstractC06590Wk parentFragmentManager = getParentFragmentManager();
        Bundle A06 = AnonymousClass001.A06();
        A06.putBoolean("hd_videos_try_it", false);
        parentFragmentManager.A1W("hd_videos_nux_dismissed", A06);
        super.A1Y();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C65054Vlt.A17(c25611Wa, 0);
        MigColorScheme A22 = A22();
        DS6 A01 = DS6.A01(ViewOnClickListenerC26393DUs.A02(this, SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER), AbstractC23094Bac.A0W(this, 2132026186), getString(2132026182), this, SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER);
        String string = getString(2132026185);
        return new COU(null, new C26583DbC(A01, C25143Ca1.A00(Cw5.A0W, null), getString(2132026184), getString(2132026183), string, null, true, true), null, A22, C0PC.A01, false);
    }
}
