package com.facebook.messaging.threadview.environment.hintcard.proactivewarning;

import X.AMr;
import X.AbstractC166128Os;
import X.AbstractC61853Ay;
import X.C0PC;
import X.C0PJ;
import X.C140166zZ;
import X.C1HM;
import X.C1Yw;
import X.C20847AMu;
import X.C23K;
import X.C25611Wa;
import X.C40887Kja;
import X.C5N8;
import X.C5NA;
import X.C65054Vlt;
import X.DialogC65894W0i;
import X.LZZ;
import X.ViewOnClickListenerC43376LzG;
import android.app.Dialog;
import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.integrity.frx.proactivewarning.model.ProactiveWarningInfo;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public class ProactiveWarningBottomSheetFragment extends MigBottomSheetDialogFragment {
    public C140166zZ A00;

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C65054Vlt.A17(c25611Wa, 0);
        Dialog A1L = A1L();
        if (A1L != null) {
            A1L.setCanceledOnTouchOutside(false);
            if (A1L instanceof DialogC65894W0i) {
                DialogC65894W0i dialogC65894W0i = (DialogC65894W0i) A1L;
                dialogC65894W0i.A09().A0B(3);
                dialogC65894W0i.A09().A0W = true;
                dialogC65894W0i.A09().A0O = false;
            }
        }
        this.skipCollapsedState = true;
        MigColorScheme migColorScheme = (MigColorScheme) requireArguments().getParcelable(C5N8.A00(1368));
        ProactiveWarningInfo proactiveWarningInfo = (ProactiveWarningInfo) requireArguments().getParcelable(C5N8.A00(FilterIds.VIDEO_ZOOM_OUT));
        if (migColorScheme == null || proactiveWarningInfo == null) {
            Dialog A1L2 = A1L();
            if (A1L2 != null) {
                A1L2.dismiss();
            }
            return AbstractC166128Os.A0K(C1Yw.A02, false);
        }
        FbUserSession fbUserSession = this.fbUserSession;
        String str = proactiveWarningInfo.A07;
        String str2 = proactiveWarningInfo.A08;
        ImmutableList.Builder builder = ImmutableList.builder();
        String str3 = proactiveWarningInfo.A06;
        if (str3 != null && str3.length() != 0) {
            builder.add((Object) new LZZ(ViewOnClickListenerC43376LzG.A00(this, 25), str3, C0PC.A01));
        }
        String str4 = proactiveWarningInfo.A04;
        if (str4 != null && str4.length() != 0) {
            builder.add((Object) new LZZ(ViewOnClickListenerC43376LzG.A00(this, 24), str4, C0PC.A01));
        }
        ImmutableList A00 = AbstractC61853Ay.A00(builder);
        C1Yw A0S = C23K.A0S(C1Yw.A02, C0PJ.A0c("frx_pw_bottom_sheet_", proactiveWarningInfo.A02));
        C5NA.A19(0, fbUserSession, str2, str);
        C40887Kja c40887Kja = new C40887Kja();
        c40887Kja.A00 = fbUserSession;
        c40887Kja.A02 = migColorScheme;
        c40887Kja.A05 = str2;
        c40887Kja.A04 = str;
        c40887Kja.A03 = A00;
        c40887Kja.A01 = A0S;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40887Kja;
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        super.onDismiss(dialogInterface);
        C140166zZ c140166zZ = this.A00;
        if (c140166zZ == null || c140166zZ.A0A) {
            return;
        }
        Integer num = C0PC.A0C;
        AMr aMr = c140166zZ.A06;
        if (aMr != null) {
            aMr.A05(num);
        }
        C20847AMu c20847AMu = c140166zZ.A05;
        if (c20847AMu != null) {
            c20847AMu.A01();
        }
        C140166zZ.A02(c140166zZ, true, true);
        c140166zZ.A0A = true;
    }
}
