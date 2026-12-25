package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;

/* loaded from: classes6.dex */
public final class CWN extends C0S {
    public static final String __redex_internal_original_name = "EncryptedBackupsAutoSyncFragment";
    public FbUserSession A00;
    public DQu A01;
    public C72Y A02;
    public final C0T4 A03;
    public final C0T4 A04;

    public CWN() {
        Integer num = C0PC.A0C;
        this.A04 = C0T0.A00(num, new C27243Dob(this, 17));
        this.A03 = C0T0.A00(num, new C27243Dob(this, 16));
    }

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A00 = A08;
        if (A08 == null) {
            AbstractC213519w.A1L();
        } else {
            DQu dQu = (DQu) AbstractC21971Cx.A06(A08, 82966);
            this.A01 = dQu;
            this.A02 = new C72Y();
            if (dQu != null) {
                C23973Bs3.A06(dQu, C1EV.A00(this, C1EJ.A01()), 52);
                return;
            }
            AbstractC23093Bab.A19();
        }
        throw C0PS.createAndThrow();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, 1452481424);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        LithoView A022 = C0S.A02(layoutInflater, viewGroup, this);
        C07F.A08(183975943, A02);
        return A022;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        DQu dQu = this.A01;
        if (dQu == null) {
            C65054Vlt.A1C("viewData");
            throw C0PS.createAndThrow();
        }
        C24148Bvb.A00(this, dQu.A03, 39);
        DQu dQu2 = this.A01;
        if (dQu2 == null) {
            C65054Vlt.A1C("viewData");
            throw C0PS.createAndThrow();
        }
        C24148Bvb.A00(this, dQu2.A01, 40);
        DQu dQu3 = this.A01;
        if (dQu3 == null) {
            C65054Vlt.A1C("viewData");
            throw C0PS.createAndThrow();
        }
        C24148Bvb.A00(this, dQu3.A02, 41);
    }
}
