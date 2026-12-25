package com.facebook.messaging.homebase.threadsettings;

import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AbstractC26000Cxb;
import X.AnonymousClass002;
import X.C07F;
import X.C1HM;
import X.C24854CIy;
import X.C25611Wa;
import X.C3F6;
import X.C45338Mqj;
import X.C65054Vlt;
import X.CXc;
import X.DnB;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class HomebaseGCalDisconnectFragment extends MigBottomSheetDialogFragment {
    public HomebaseRepository A00;
    public String A01;
    public String A02;
    public Function0 A03;
    public C3F6 A04;
    public boolean A05;

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9
    public void A1Y() {
        if (this.A04 == null) {
            super.A1Y();
        }
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme A22 = A22();
        boolean A10 = AnonymousClass002.A10(this.A04);
        boolean z = this.A05;
        C45338Mqj A14 = AbstractC23093Bab.A14(this, 49);
        DnB A17 = AbstractC23095Bad.A17(this, fbUserSession, 91);
        C65054Vlt.A14(A22);
        C24854CIy c24854CIy = new C24854CIy();
        c24854CIy.A00 = fbUserSession;
        c24854CIy.A01 = A22;
        c24854CIy.A04 = A10;
        c24854CIy.A05 = z;
        c24854CIy.A02 = A14;
        c24854CIy.A03 = A17;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24854CIy;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-183555723);
        super.onCreate(bundle);
        this.A00 = (HomebaseRepository) AbstractC21971Cx.A05(this.fbUserSession, 147461);
        if (bundle != null && this.A03 == null) {
            A1Z();
        }
        C07F.A08(820605258, A02);
    }
}
