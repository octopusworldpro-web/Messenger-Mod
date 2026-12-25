package com.facebook.messaging.avatar.socialstickers.ui;

import X.AbstractC166098Op;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C13X;
import X.C1HM;
import X.C1Oh;
import X.C25144Ca2;
import X.C25611Wa;
import X.C26583DbC;
import X.C65054Vlt;
import X.CF2;
import X.CZw;
import X.DS6;
import X.InterfaceC07190bl;
import X.KDC;
import X.KDD;
import X.LMD;
import X.LUZ;
import X.ViewOnClickListenerC43374LzE;
import android.content.DialogInterface;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.avatar.socialstickers.model.DisclaimerTriggerSource;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class SocialStickersDisclaimerFragment extends MigBottomSheetDialogFragment {
    public LMD A00;
    public C13X A01;
    public Integer A02;
    public final C0T4 A03 = KDD.A0s(this, 15);
    public final LUZ A04 = new LUZ(this);

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        DisclaimerTriggerSource.StickerReceive stickerReceive;
        String str;
        C65054Vlt.A13(c25611Wa);
        DisclaimerTriggerSource disclaimerTriggerSource = (DisclaimerTriggerSource) this.A03.getValue();
        C26583DbC c26583DbC = new C26583DbC(new DS6(ViewOnClickListenerC43374LzE.A01(this, 22), null, c25611Wa.A0M(2132022657), null), (!(disclaimerTriggerSource instanceof DisclaimerTriggerSource.StickerReceive) || (stickerReceive = (DisclaimerTriggerSource.StickerReceive) disclaimerTriggerSource) == null || (str = stickerReceive.A00) == null) ? new CZw(null, 2132672792) : new C25144Ca2(null, null, null, null, str), c25611Wa.A0M(2132022658), null, c25611Wa.A0M(2132022659), null, true, true);
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme A22 = A22();
        LUZ luz = this.A04;
        AbstractC213719y.A1H(fbUserSession, A22, luz);
        CF2 cf2 = new CF2();
        cf2.A00 = fbUserSession;
        cf2.A03 = A22;
        cf2.A02 = c26583DbC;
        cf2.A01 = luz;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cf2;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1854101887);
        super.onCreate(bundle);
        this.A01 = AbstractC21971Cx.A00(this.fbUserSession, 65593);
        this.A00 = new LMD();
        C07F.A08(-1923015096, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        String A00;
        C65054Vlt.A17(dialogInterface, 0);
        super.onDismiss(dialogInterface);
        if (this.A00 == null) {
            AbstractC23093Bab.A18();
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = this.fbUserSession;
        Integer num = this.A02;
        if (num == null) {
            num = C0PC.A01;
        }
        C65054Vlt.A17(fbUserSession, 0);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("avatar_privacy_bottom_sheet_disclaimer_dismiss");
        if (A5e.isSampled()) {
            int intValue = num.intValue();
            if (intValue == 1) {
                A00 = AbstractC166098Op.A00(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
            } else if (intValue == 0) {
                A00 = "settings_clicked";
            } else {
                if (intValue != 2) {
                    throw AbstractC213519w.A1A();
                }
                A00 = "close_button";
            }
            A5e.AA7(AbstractC213419v.A00(2383), A00);
            KDC.A1B(A5e);
            A5e.Eg3();
        }
        this.A02 = null;
    }
}
