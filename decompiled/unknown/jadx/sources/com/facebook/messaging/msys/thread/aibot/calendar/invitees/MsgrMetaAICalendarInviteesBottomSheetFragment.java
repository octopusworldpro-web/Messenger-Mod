package com.facebook.messaging.msys.thread.aibot.calendar.invitees;

import X.AbstractC23094Bac;
import X.AbstractC26000Cxb;
import X.C07F;
import X.C1HM;
import X.C24654CBg;
import X.C25611Wa;
import X.C26561Daq;
import X.C65054Vlt;
import X.C92368fay;
import X.CXc;
import X.DJG;
import X.InterfaceC71128YdD;
import android.os.Bundle;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class MsgrMetaAICalendarInviteesBottomSheetFragment extends MigBottomSheetDialogFragment {
    public List A00 = C92368fay.A00;

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        return new C26561Daq(this.fbUserSession, AbstractC23094Bac.A0W(this, 2132030947));
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        List list = this.A00;
        MigColorScheme A22 = A22();
        C65054Vlt.A13(list);
        C65054Vlt.A14(A22);
        C24654CBg c24654CBg = new C24654CBg();
        c24654CBg.A01 = list;
        c24654CBg.A00 = A22;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24654CBg;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-146247021);
        super.onCreate(bundle);
        this.addNestedScrollContainer = true;
        Bundle requireArguments = requireArguments();
        List stringArrayList = requireArguments.getStringArrayList("display_names");
        if (stringArrayList == null) {
            stringArrayList = C92368fay.A00;
        }
        List stringArrayList2 = requireArguments.getStringArrayList("emails");
        if (stringArrayList2 == null) {
            stringArrayList2 = C92368fay.A00;
        }
        this.A00 = DJG.A00(stringArrayList, stringArrayList2);
        C07F.A08(1983432428, A02);
    }
}
