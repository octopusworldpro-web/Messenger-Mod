package com.facebook.messaging.homebase.nux;

import X.AbstractC003101y;
import X.AbstractC166128Os;
import X.AbstractC26000Cxb;
import X.AbstractC42725LjF;
import X.C0PC;
import X.C120975zS;
import X.C1HM;
import X.C1Yw;
import X.C25144Ca2;
import X.C25611Wa;
import X.C26583DbC;
import X.C42956LoQ;
import X.C64076VQe;
import X.C65054Vlt;
import X.COU;
import X.CXc;
import X.DS6;
import X.ViewOnClickListenerC43375LzF;
import android.net.Uri;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;

/* loaded from: classes9.dex */
public final class HomebaseE2eeSecurityInfoFragment extends MigBottomSheetDialogFragment {
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        Uri uri;
        DS6 ds6;
        C65054Vlt.A17(c25611Wa, 0);
        C42956LoQ A00 = C42956LoQ.A00(this.fbUserSession);
        if (A00 == null) {
            A1Y();
            return AbstractC166128Os.A0K(C1Yw.A02, false);
        }
        MigColorScheme A22 = A22();
        String A01 = C120975zS.A01(this.fbUserSession);
        if (A01 != null) {
            uri = null;
            try {
                uri = AbstractC003101y.A04(A01);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
        } else {
            uri = null;
        }
        String str = A00.A06;
        C25144Ca2 c25144Ca2 = new C25144Ca2(null, null, 2132476650, 2131230794, null);
        List A012 = AbstractC42725LjF.A01(A00, AbstractC42725LjF.A00(c25611Wa, A22, A00.A04, new C64076VQe(c25611Wa, this, 46)));
        if (uri != null) {
            ds6 = new DS6(ViewOnClickListenerC43375LzF.A00(uri, this, 32), null, c25611Wa.A0M(2132026701), null);
        } else {
            ds6 = null;
        }
        return new COU(null, new C26583DbC(ds6, c25144Ca2, null, null, str, A012, true, true), null, A22, C0PC.A01, false);
    }
}
