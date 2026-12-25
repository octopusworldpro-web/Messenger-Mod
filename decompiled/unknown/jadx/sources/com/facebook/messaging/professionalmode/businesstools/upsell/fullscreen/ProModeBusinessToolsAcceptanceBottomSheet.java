package com.facebook.messaging.professionalmode.businesstools.upsell.fullscreen;

import X.AbstractC213719y;
import X.AbstractC26000Cxb;
import X.C0PS;
import X.C1HM;
import X.C25611Wa;
import X.C43033Lqm;
import X.C65054Vlt;
import X.InterfaceC44618Mer;
import X.W3H;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes9.dex */
public final class ProModeBusinessToolsAcceptanceBottomSheet extends MigBottomSheetDialogFragment {
    public InterfaceC44618Mer A00;

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new W3H(90);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C65054Vlt.A13(c25611Wa);
        C43033Lqm c43033Lqm = new C43033Lqm();
        MigColorScheme A0O = AbstractC213719y.A0O();
        FbUserSession fbUserSession = this.fbUserSession;
        InterfaceC44618Mer interfaceC44618Mer = this.A00;
        if (interfaceC44618Mer != null) {
            return c43033Lqm.A02(this, fbUserSession, c25611Wa, interfaceC44618Mer, A0O, "full_screen_nux");
        }
        C65054Vlt.A1C("clickHandler");
        throw C0PS.createAndThrow();
    }
}
