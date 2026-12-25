package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;

/* loaded from: classes6.dex */
public final class CWK extends C0S {
    public static final String __redex_internal_original_name = "MotionReductionSettingFragment";
    public FbUserSession A00;
    public C32181lQ A01;

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A00 = A08;
        if (A08 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        this.A01 = (C32181lQ) AbstractC21971Cx.A06(A08, 16983);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, -1772233994);
        LithoView A022 = C0S.A02(layoutInflater, viewGroup, this);
        C07F.A08(-741193841, A02);
        return A022;
    }
}
