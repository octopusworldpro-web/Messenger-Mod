package com.facebook.messaging.msys.thread.schedulemessage.ui;

import X.AbstractC166128Os;
import X.C1HM;
import X.C1Yw;
import X.C25611Wa;
import X.C26565Dau;
import X.C64076VQe;
import X.C65054Vlt;
import X.C92366faw;
import X.DOY;
import X.InterfaceC71128YdD;
import X.InterfaceC92356fag;
import X.KD9;
import X.MXW;
import X.OMW;
import X.OZ5;
import X.PTU;
import X.VX5;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import kotlin.jvm.functions.Function0;

/* loaded from: classes9.dex */
public final class ScheduledMessagesListBottomSheet extends MigBottomSheetDialogFragment {
    public OMW A00;
    public InterfaceC92356fag A01;
    public OZ5 A02;
    public Function0 A03;

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public /* bridge */ /* synthetic */ InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        C65054Vlt.A17(c25611Wa, 0);
        return new C26565Dau(new DOY(null, null, c25611Wa.A04().getString(2132030367), null, null, false));
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C65054Vlt.A17(c25611Wa, 0);
        OMW omw = this.A00;
        return omw == null ? AbstractC166128Os.A0K(C1Yw.A02, false) : omw.A00(c25611Wa, A22(), new VX5(omw, this, 10));
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        String string;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        OZ5 oz5 = this.A02;
        if (oz5 != null) {
            oz5.A04("list_sheet", C92366faw.A00);
        }
        FbUserSession fbUserSession = this.fbUserSession;
        if (!(fbUserSession instanceof PTU) || fbUserSession == null || (string = requireArguments().getString("thread_id")) == null) {
            return;
        }
        MXW A0z = KD9.A0z(this, 30);
        Function0 function0 = this.A03;
        OMW omw = new OMW(fbUserSession, this.A02, string, A0z, function0 != null ? new C64076VQe(function0, this, 54) : null);
        this.A00 = omw;
        omw.A01();
    }
}
