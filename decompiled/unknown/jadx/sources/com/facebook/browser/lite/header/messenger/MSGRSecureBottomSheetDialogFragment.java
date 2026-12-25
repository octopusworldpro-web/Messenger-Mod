package com.facebook.browser.lite.header.messenger;

import X.AbstractC102362j4a;
import X.AbstractC213519w;
import X.AnonymousClass001;
import X.C0PC;
import X.C0T4;
import X.C1HM;
import X.C25611Wa;
import X.C50767PMl;
import X.C64071VPz;
import X.C65054Vlt;
import X.CH1;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class MSGRSecureBottomSheetDialogFragment extends MigBottomSheetDialogFragment {
    public final C0T4 A00 = AbstractC213519w.A1D(new C64071VPz(this, 7));

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        Integer num;
        String string = requireArguments().getString(AbstractC102362j4a.A00(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER), "LOADING");
        C65054Vlt.A0r(string);
        if (string.equals("LOADING")) {
            num = C0PC.A00;
        } else if (string.equals("SECURE")) {
            num = C0PC.A01;
        } else if (string.equals("INFO")) {
            num = C0PC.A0C;
        } else {
            if (!string.equals("WARN")) {
                throw AnonymousClass001.A0P(string);
            }
            num = C0PC.A0N;
        }
        MigColorScheme A22 = A22();
        C50767PMl c50767PMl = new C50767PMl(this, 9);
        C50767PMl c50767PMl2 = new C50767PMl(this, 10);
        C50767PMl c50767PMl3 = new C50767PMl(this, 11);
        C65054Vlt.A13(A22);
        CH1 ch1 = new CH1();
        ch1.A00 = A22;
        ch1.A01 = num;
        ch1.A02 = c50767PMl;
        ch1.A03 = c50767PMl2;
        ch1.A04 = c50767PMl3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ch1;
    }
}
