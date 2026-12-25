package com.facebook.messaging.aibot.threading.chats.folders;

import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC26000Cxb;
import X.AnonymousClass001;
import X.C07F;
import X.C0PC;
import X.C0T4;
import X.C1FN;
import X.C1HM;
import X.C24865CJj;
import X.C25611Wa;
import X.C45338Mqj;
import X.C45499Mth;
import X.C50628PGo;
import X.C50710PKg;
import X.C81216cIN;
import X.CXd;
import X.DpD;
import X.InterfaceC27615Dvv;
import X.PPW;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class FolderPickerBottomSheetFragment extends MigBottomSheetDialogFragment {
    public final C0T4 A00;

    public FolderPickerBottomSheetFragment() {
        C50710PKg c50710PKg = new C50710PKg(this, 3);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, new C81216cIN(this, 30), 52);
        this.A00 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, 96), c50710PKg, AbstractC213519w.A1E(C45499Mth.class), 23);
    }

    public static final void A03(AbstractC06590Wk abstractC06590Wk, MigColorScheme migColorScheme, String str, boolean z) {
        if (abstractC06590Wk.A0a("FolderPickerBottomSheetFragment") == null) {
            FolderPickerBottomSheetFragment folderPickerBottomSheetFragment = new FolderPickerBottomSheetFragment();
            Bundle A06 = AnonymousClass001.A06();
            A06.putString("arg_thread_id", str);
            A06.putBoolean("arg_surface_errors", z);
            folderPickerBottomSheetFragment.setArguments(A06);
            folderPickerBottomSheetFragment.overrideColorScheme = migColorScheme;
            folderPickerBottomSheetFragment.A1V(abstractC06590Wk, "FolderPickerBottomSheetFragment");
        }
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXd();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        MigColorScheme A22 = A22();
        FbUserSession fbUserSession = this.fbUserSession;
        C0T4 c0t4 = this.A00;
        InterfaceC27615Dvv interfaceC27615Dvv = ((C45499Mth) c0t4.getValue()).A05;
        InterfaceC27615Dvv interfaceC27615Dvv2 = ((C45499Mth) c0t4.getValue()).A06;
        PPW ppw = new PPW(this, 1);
        DpD dpD = new DpD(this, 1);
        C45338Mqj A14 = AbstractC23093Bab.A14(this, 12);
        AbstractC213819z.A1G(A22, fbUserSession, interfaceC27615Dvv, interfaceC27615Dvv2);
        C24865CJj c24865CJj = new C24865CJj();
        c24865CJj.A01 = A22;
        c24865CJj.A00 = fbUserSession;
        c24865CJj.A05 = interfaceC27615Dvv;
        c24865CJj.A06 = interfaceC27615Dvv2;
        c24865CJj.A04 = ppw;
        c24865CJj.A02 = dpD;
        c24865CJj.A03 = A14;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24865CJj;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int i;
        int A02 = C07F.A02(-1040027289);
        super.onCreate(bundle);
        if (requireArguments().getBoolean("arg_surface_errors")) {
            C1FN.A07(new C50628PGo(this, null, 34), LifecycleOwnerKt.getLifecycleScope(this));
            i = -2135278886;
        } else {
            i = 1478586406;
        }
        C07F.A08(i, A02);
    }
}
