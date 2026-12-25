package com.facebook.messaging.advancedcrypto.receiverfetch.nux;

import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC52225PtQ;
import X.C02390Ce;
import X.C0PC;
import X.C1HM;
import X.C23862Bq3;
import X.C23I;
import X.C25143Ca1;
import X.C25611Wa;
import X.C26357DOb;
import X.C26549Dae;
import X.C26583DbC;
import X.C5NB;
import X.C65054Vlt;
import X.COU;
import X.Cw5;
import X.EnumC34401pt;
import X.EnumC43312Kv;
import X.InterfaceC71128YdD;
import X.ViewOnClickListenerC26393DUs;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public final class ReceiverFetchNuxFragment extends MigBottomSheetDialogFragment {
    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        return new C26549Dae(this);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C65054Vlt.A17(c25611Wa, 0);
        MigColorScheme A22 = A22();
        MigColorScheme A222 = A22();
        String string = getString(2132037158);
        C25143Ca1 A00 = C25143Ca1.A00(Cw5.A0a, null);
        EnumC34401pt enumC34401pt = EnumC34401pt.A5Y;
        String string2 = getString(2132037156);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C23I c23i = C23I.A0D;
        C26357DOb c26357DOb = new C26357DOb(enumC34401pt, enumC43312Kv, c23i, null, string2, null, false);
        EnumC34401pt enumC34401pt2 = EnumC34401pt.A49;
        String A0M = c25611Wa.A0M(2132037154);
        AbstractC52225PtQ A03 = C23862Bq3.A00().A03(c25611Wa.A0B, ViewOnClickListenerC26393DUs.A02(this, 7), A222, A0M);
        C02390Ce A0B = AbstractC23096Bae.A0B(c25611Wa);
        A0B.A02(c25611Wa.A0M(2132037155));
        return new COU(null, new C26583DbC(null, A00, null, null, string, AbstractC23095Bad.A15(c26357DOb, new C26357DOb(enumC34401pt2, enumC43312Kv, c23i, null, C5NB.A0O(A0B, A03, "[[learn-more]]", A0M, 33), null, false), new C26357DOb(EnumC34401pt.A6H, enumC43312Kv, c23i, null, getString(2132037157), null, false)), true, true), null, A22, C0PC.A01, false);
    }
}
