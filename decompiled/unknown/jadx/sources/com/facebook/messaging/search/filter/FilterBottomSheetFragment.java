package com.facebook.messaging.search.filter;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC26000Cxb;
import X.AbstractC42422LbG;
import X.AnonymousClass001;
import X.C07F;
import X.C13Y;
import X.C1HM;
import X.C25611Wa;
import X.C26565Dau;
import X.C40734Kh5;
import X.C40801KiB;
import X.C41599KyT;
import X.C45249Mp8;
import X.C54954RDe;
import X.C58649StD;
import X.C65054Vlt;
import X.CXe;
import X.DIs;
import X.DOY;
import X.EnumC25859Cua;
import X.EnumC52173PsX;
import X.InterfaceC71128YdD;
import X.KD9;
import X.LYP;
import X.LYQ;
import X.MF8;
import X.MFY;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.facebook.litho.LithoView;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class FilterBottomSheetFragment extends MigBottomSheetDialogFragment {
    public LYP A00;
    public AbstractC42422LbG A01;
    public final C13Y A02 = AbstractC21971Cx.A00(this.fbUserSession, 131716);

    public static final void A03(FilterBottomSheetFragment filterBottomSheetFragment) {
        LithoView lithoView;
        filterBottomSheetFragment.A2K().A14(filterBottomSheetFragment.A2J(filterBottomSheetFragment.A2K().A0B));
        View view = filterBottomSheetFragment.mView;
        if (view == null || (lithoView = (LithoView) view.findViewById(2131429575)) == null) {
            return;
        }
        C25611Wa c25611Wa = lithoView.A0B;
        lithoView.A14(filterBottomSheetFragment.A21(c25611Wa).Ahz(c25611Wa, filterBottomSheetFragment.A22()));
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXe();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        boolean z;
        EnumC25859Cua enumC25859Cua;
        String string;
        List list;
        String string2;
        C65054Vlt.A17(c25611Wa, 0);
        AbstractC42422LbG abstractC42422LbG = this.A01;
        if (abstractC42422LbG == null) {
            z = true;
            enumC25859Cua = EnumC25859Cua.A03;
        } else {
            z = false;
            enumC25859Cua = EnumC25859Cua.A02;
        }
        MFY A00 = MFY.A00(this, 80);
        if (z) {
            Bundle bundle = this.mArguments;
            string = AbstractC23095Bad.A0w(this, getString(LYQ.A00((bundle == null || (string2 = bundle.getString("arg_tab_type")) == null) ? EnumC52173PsX.A0L : EnumC52173PsX.A00(string2)).A00), 2132038376);
        } else {
            if (abstractC42422LbG == null) {
                throw AnonymousClass001.A0Q();
            }
            string = getString(abstractC42422LbG.A00);
        }
        if (this.A01 == null) {
            int i = DIs.A00;
            MigColorScheme A22 = A22();
            String A0W = AbstractC23094Bac.A0W(this, 2132034114);
            MF8 A02 = MF8.A02(this, 31);
            C65054Vlt.A14(A22);
            C41599KyT c41599KyT = new C41599KyT();
            c41599KyT.A00 = c25611Wa;
            c41599KyT.A02 = A22;
            c41599KyT.A03 = A0W;
            c41599KyT.A01 = A02;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            list = Collections.singletonList(c41599KyT);
        } else {
            list = null;
        }
        return new C26565Dau(new DOY(enumC25859Cua, A00, string, null, list, true));
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public boolean A2A() {
        if (this.A01 == null) {
            return false;
        }
        this.A01 = null;
        A03(this);
        return true;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public boolean A2D() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C40801KiB c40801KiB;
        String string;
        AbstractC42422LbG abstractC42422LbG = this.A01;
        MigColorScheme A22 = A22();
        if (abstractC42422LbG == null) {
            Bundle bundle = this.mArguments;
            List list = LYQ.A00((bundle == null || (string = bundle.getString("arg_tab_type")) == null) ? EnumC52173PsX.A0L : EnumC52173PsX.A00(string)).A01;
            C58649StD A0w = KD9.A0w(this, SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER);
            C65054Vlt.A13(A22);
            C65054Vlt.A14(list);
            C40734Kh5 c40734Kh5 = new C40734Kh5();
            c40734Kh5.A00 = A22;
            c40734Kh5.A01 = list;
            c40734Kh5.A02 = A0w;
            c40801KiB = c40734Kh5;
        } else {
            C54954RDe c54954RDe = (C54954RDe) AbstractC213519w.A0l(this.A02);
            C45249Mp8 c45249Mp8 = new C45249Mp8(abstractC42422LbG, this, 21);
            C65054Vlt.A13(A22);
            C40801KiB c40801KiB2 = new C40801KiB();
            c40801KiB2.A02 = A22;
            c40801KiB2.A01 = abstractC42422LbG;
            c40801KiB2.A00 = c54954RDe;
            c40801KiB2.A03 = c45249Mp8;
            c40801KiB = c40801KiB2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40801KiB;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        if (this.A00 == null) {
            this.A00 = context instanceof LYP ? (LYP) context : null;
        }
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onDetach() {
        int A02 = C07F.A02(1024714399);
        super.onDetach();
        this.A00 = null;
        C07F.A08(1296383756, A02);
    }
}
