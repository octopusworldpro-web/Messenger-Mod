package com.facebook.messaging.quicksnap.creation.audience.ui.component;

import X.AbstractC06590Wk;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC23097Baf;
import X.AbstractC26000Cxb;
import X.C02390Ce;
import X.C07F;
import X.C1HM;
import X.C23I;
import X.C25214CbO;
import X.C25611Wa;
import X.C26357DOb;
import X.C45338Mqj;
import X.C5NB;
import X.C65054Vlt;
import X.CGF;
import X.CXc;
import X.EnumC34401pt;
import X.EnumC43312Kv;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class MsgrQuicksnapFamilyInstructionsBottomSheet extends MigBottomSheetDialogFragment {
    public Function0 A00;
    public Function0 A01;

    public static final void A03(AbstractC06590Wk abstractC06590Wk, Function0 function0, Function0 function02, boolean z) {
        if (abstractC06590Wk.A0a("MsgrQuicksnapFamilyInstructionsBottomSheet") == null) {
            MsgrQuicksnapFamilyInstructionsBottomSheet msgrQuicksnapFamilyInstructionsBottomSheet = new MsgrQuicksnapFamilyInstructionsBottomSheet();
            msgrQuicksnapFamilyInstructionsBottomSheet.setArguments(AbstractC23097Baf.A06("arg_is_nux", Boolean.valueOf(z)));
            msgrQuicksnapFamilyInstructionsBottomSheet.A00 = function0;
            msgrQuicksnapFamilyInstructionsBottomSheet.A01 = function02;
            msgrQuicksnapFamilyInstructionsBottomSheet.A1V(abstractC06590Wk, "MsgrQuicksnapFamilyInstructionsBottomSheet");
        }
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        CharSequence A0O;
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme A22 = A22();
        Bundle bundle = this.mArguments;
        if (bundle == null || !bundle.getBoolean("arg_is_nux")) {
            String A0W = AbstractC23094Bac.A0W(this, 2132031677);
            String A0W2 = AbstractC23094Bac.A0W(this, 2132031680);
            C25214CbO c25214CbO = new C25214CbO(this, 2);
            C02390Ce A0C = AbstractC23097Baf.A0C(requireContext());
            A0C.A02(A0W2);
            A0O = C5NB.A0O(A0C, c25214CbO, "[[link]]", A0W, 18);
        } else {
            A0O = getString(2132031681);
            C65054Vlt.A16(A0O);
        }
        EnumC34401pt enumC34401pt = EnumC34401pt.A3L;
        String string = getString(2132031679);
        String string2 = getString(2132031678);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C23I c23i = C23I.A0D;
        List A14 = AbstractC23095Bad.A14(new C26357DOb(enumC34401pt, enumC43312Kv, c23i, string, string2, null, false), new C26357DOb(EnumC34401pt.A3T, enumC43312Kv, c23i, getString(2132031682), A0O, null, false));
        Bundle bundle2 = this.mArguments;
        C45338Mqj A142 = (bundle2 == null || !bundle2.getBoolean("arg_is_nux")) ? null : AbstractC23093Bab.A14(this, 95);
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A14(A22);
        CGF cgf = new CGF();
        cgf.A00 = fbUserSession;
        cgf.A01 = A22;
        cgf.A02 = A14;
        cgf.A03 = A142;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cgf;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0016, code lost:
    
        if (r1.getBoolean("arg_is_nux") != true) goto L6;
     */
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1360345153);
        super.onCreate(bundle);
        Bundle bundle2 = this.mArguments;
        boolean z = bundle2 != null;
        A1R(!z);
        C07F.A08(846408479, A02);
    }
}
