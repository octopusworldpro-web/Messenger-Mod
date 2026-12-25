package com.facebook.messaging.homebase;

import X.AbstractC26000Cxb;
import X.C07F;
import X.C1HM;
import X.C25611Wa;
import X.C65054Vlt;
import X.C92368fay;
import X.CDT;
import X.CXc;
import X.VUS;
import android.os.Bundle;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class HomebaseCalendarEventActionsDialogFragment extends MigBottomSheetDialogFragment {
    public List A00 = C92368fay.A00;
    public Function1 A01;

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        MigColorScheme A22 = A22();
        List list = this.A00;
        VUS vus = new VUS(this, 29);
        C65054Vlt.A13(A22);
        C65054Vlt.A14(list);
        CDT cdt = new CDT();
        cdt.A00 = A22;
        cdt.A01 = list;
        cdt.A02 = vus;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cdt;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-1478514941);
        super.onCreate(bundle);
        if (this.A01 == null) {
            A1Y();
        }
        C07F.A08(-1246196253, A02);
    }
}
