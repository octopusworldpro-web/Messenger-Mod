package com.facebook.messaging.friending.bottomsheet;

import X.AbstractC213719y;
import X.C1HM;
import X.C25611Wa;
import X.CDR;
import X.DC1;
import android.app.Dialog;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class SuggestedConnectionsExplainerBottomSheetFragment extends MigBottomSheetDialogFragment {
    public final DC1 A00 = new DC1(this);

    @NeverInline
    public SuggestedConnectionsExplainerBottomSheetFragment() {
        Dialog A1L = A1L();
        if (A1L != null) {
            A1L.setCanceledOnTouchOutside(false);
        }
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        MigColorScheme A0O = AbstractC213719y.A0O();
        FbUserSession fbUserSession = this.fbUserSession;
        DC1 dc1 = this.A00;
        AbstractC213719y.A1G(fbUserSession, A0O, dc1);
        CDR cdr = new CDR();
        cdr.A00 = fbUserSession;
        cdr.A02 = A0O;
        cdr.A01 = dc1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cdr;
    }
}
