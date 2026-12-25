package com.facebook.messaging.homebase;

import X.AbstractC06590Wk;
import X.AbstractC23093Bab;
import X.AbstractC26000Cxb;
import X.C07F;
import X.C1HM;
import X.C25611Wa;
import X.C45338Mqj;
import X.C64076VQe;
import X.C65054Vlt;
import X.CNV;
import X.CXc;
import android.os.Bundle;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class HomebaseItemActionsDialogFragment extends MigBottomSheetDialogFragment {
    public Function0 A00;
    public Function0 A01;
    public Function0 A02;

    public static final void A03(AbstractC06590Wk abstractC06590Wk, MigColorScheme migColorScheme, Function0 function0, Function0 function02, Function0 function03) {
        if (abstractC06590Wk.A0a("HomebaseItemActionsDialogFragment") == null) {
            HomebaseItemActionsDialogFragment homebaseItemActionsDialogFragment = new HomebaseItemActionsDialogFragment();
            homebaseItemActionsDialogFragment.A02 = function0;
            homebaseItemActionsDialogFragment.A00 = function02;
            homebaseItemActionsDialogFragment.A01 = function03;
            homebaseItemActionsDialogFragment.overrideColorScheme = migColorScheme;
            homebaseItemActionsDialogFragment.A1V(abstractC06590Wk, "HomebaseItemActionsDialogFragment");
        }
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        MigColorScheme A22 = A22();
        Function0 function0 = this.A01;
        C64076VQe c64076VQe = function0 != null ? new C64076VQe(function0, this, 45) : null;
        C45338Mqj A14 = AbstractC23093Bab.A14(this, 42);
        C45338Mqj A142 = AbstractC23093Bab.A14(this, 43);
        C65054Vlt.A13(A22);
        CNV cnv = new CNV();
        cnv.A00 = A22;
        cnv.A03 = A14;
        cnv.A01 = A142;
        cnv.A02 = c64076VQe;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cnv;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(678851659);
        super.onCreate(bundle);
        if (bundle != null && this.A02 == null && this.A00 == null) {
            A1Y();
        }
        C07F.A08(1037264580, A02);
    }
}
