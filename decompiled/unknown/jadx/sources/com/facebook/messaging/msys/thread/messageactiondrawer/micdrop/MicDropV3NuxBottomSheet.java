package com.facebook.messaging.msys.thread.messageactiondrawer.micdrop;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23096Bae;
import X.AbstractC26000Cxb;
import X.C07F;
import X.C0PC;
import X.C0T4;
import X.C1HM;
import X.C25611Wa;
import X.C26583DbC;
import X.C39901KIm;
import X.C40722Kgt;
import X.C45338Mqj;
import X.C65054Vlt;
import X.C81216cIN;
import X.CXc;
import X.CZz;
import X.DS6;
import X.ViewOnClickListenerC43374LzE;
import X.YYI;
import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.ViewModelLazy;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MicDropV3NuxBottomSheet extends MigBottomSheetDialogFragment {
    public final C0T4 A00;

    public MicDropV3NuxBottomSheet() {
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, new C81216cIN(this, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER), SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER);
        this.A00 = new ViewModelLazy(AbstractC213519w.A1E(C39901KIm.class), AbstractC23093Bab.A13(A19, SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER), new YYI(A19, this, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER), new YYI(A19, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER));
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public void A26() {
        FragmentActivity activity = getActivity();
        if (activity == null || !activity.isChangingConfigurations()) {
            C39901KIm c39901KIm = (C39901KIm) this.A00.getValue();
            Function1 function1 = c39901KIm.A00;
            c39901KIm.A00 = null;
            if (function1 != null) {
                AbstractC213619x.A1W(c39901KIm.A01, function1);
            }
        }
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        MigColorScheme A22 = A22();
        String string = getString(2132030634);
        String string2 = getString(2132030633);
        C26583DbC c26583DbC = new C26583DbC(new DS6(ViewOnClickListenerC43374LzE.A01(this, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), null, AbstractC23094Bac.A0W(this, 2132024525), null), new CZz(null, Float.valueOf(1.7821782f), null, 2132542501), string2, null, string, null, false, true);
        C45338Mqj A14 = AbstractC23093Bab.A14(this, 62);
        C65054Vlt.A17(A22, 0);
        C40722Kgt c40722Kgt = new C40722Kgt();
        c40722Kgt.A01 = A22;
        c40722Kgt.A00 = c26583DbC;
        c40722Kgt.A02 = A14;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40722Kgt;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1697881189);
        super.onCreate(bundle);
        A29(true);
        this.addNestedScrollContainer = true;
        if (bundle != null && ((C39901KIm) this.A00.getValue()).A00 == null) {
            A1Z();
        }
        C07F.A08(-263698726, A02);
    }
}
