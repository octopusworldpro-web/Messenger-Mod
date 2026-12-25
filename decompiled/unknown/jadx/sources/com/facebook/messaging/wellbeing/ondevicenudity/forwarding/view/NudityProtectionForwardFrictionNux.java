package com.facebook.messaging.wellbeing.ondevicenudity.forwarding.view;

import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC26000Cxb;
import X.C0PC;
import X.C1HM;
import X.C23I;
import X.C25143Ca1;
import X.C25611Wa;
import X.C26357DOb;
import X.C26565Dau;
import X.C26583DbC;
import X.COU;
import X.CXd;
import X.Cw5;
import X.DEH;
import X.DS6;
import X.DUp;
import X.EnumC25859Cua;
import X.EnumC34401pt;
import X.EnumC43312Kv;
import X.InterfaceC71128YdD;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes6.dex */
public final class NudityProtectionForwardFrictionNux extends MigBottomSheetDialogFragment {
    public DEH A00;

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXd();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        return C26565Dau.A00(EnumC25859Cua.A03, this, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        MigColorScheme A22 = A22();
        String A0W = AbstractC23094Bac.A0W(this, 2132023986);
        C25143Ca1 A00 = C25143Ca1.A00(Cw5.A0t, null);
        EnumC34401pt enumC34401pt = EnumC34401pt.A1h;
        String string = getString(2132024000);
        String string2 = getString(2132023999);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C23I c23i = C23I.A0D;
        return new COU(null, new C26583DbC(DS6.A00(DUp.A01(this, 83), AbstractC23094Bac.A0W(this, 2132023984), getString(2132023985), this, 84), A00, null, null, A0W, AbstractC23095Bad.A14(new C26357DOb(enumC34401pt, enumC43312Kv, c23i, string, string2, null, false), new C26357DOb(EnumC34401pt.A42, enumC43312Kv, c23i, getString(2132023998), getString(2132023997), null, false)), true, true), null, A22, C0PC.A01, false);
    }
}
