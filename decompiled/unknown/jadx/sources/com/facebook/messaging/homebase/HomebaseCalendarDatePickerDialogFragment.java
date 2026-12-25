package com.facebook.messaging.homebase;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC23093Bab;
import X.AbstractC26000Cxb;
import X.AbstractC45134MnD;
import X.AbstractC45136MnF;
import X.C1HM;
import X.C25611Wa;
import X.C45338Mqj;
import X.C46503NPs;
import X.C65054Vlt;
import X.CXc;
import X.DpN;
import X.KDD;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.Calendar;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class HomebaseCalendarDatePickerDialogFragment extends MigBottomSheetDialogFragment {
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        Locale A0q = AbstractC45136MnF.A0q();
        long A06 = AbstractC213819z.A06();
        MigColorScheme A22 = A22();
        Calendar calendar = Calendar.getInstance(A0q);
        calendar.setTimeInMillis(A06);
        long A09 = AbstractC213519w.A09(KDD.A07(calendar, AbstractC45134MnD.A1a(calendar) ? 1 : 0));
        long j = requireArguments().getLong("selected_day_start_seconds");
        C45338Mqj A14 = AbstractC23093Bab.A14(this, 41);
        DpN dpN = new DpN(this, 6);
        C65054Vlt.A13(A22);
        C46503NPs c46503NPs = new C46503NPs();
        c46503NPs.A02 = A22;
        c46503NPs.A03 = A0q;
        c46503NPs.A01 = A09;
        c46503NPs.A00 = j;
        c46503NPs.A04 = A14;
        c46503NPs.A05 = dpN;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46503NPs;
    }
}
