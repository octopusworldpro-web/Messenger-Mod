package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;

/* loaded from: classes6.dex */
public final class CWV extends C0S {
    public static final String __redex_internal_original_name = "SpectraContactsFragment";
    public FbUserSession A00;
    public C24309ByZ A01;
    public final C13Y A02 = C57762wR.A00(83000);

    public static final DQi A05(CWV cwv) {
        return (DQi) AbstractC213519w.A0l(cwv.A02);
    }

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        C24309ByZ c24309ByZ = (C24309ByZ) new ViewModelProvider(this).get(C24309ByZ.class);
        this.A01 = c24309ByZ;
        if (c24309ByZ == null) {
            AbstractC23093Bab.A1C();
        } else {
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
            } else {
                c24309ByZ.A01(fbUserSession, new DpD(this, 37));
                DQi A05 = A05(this);
                EnumC25940Cvz enumC25940Cvz = EnumC25940Cvz.SPECTRA_KID_CONTACTS;
                FbUserSession fbUserSession2 = this.A00;
                if (fbUserSession2 != null) {
                    A05.A02(enumC25940Cvz, null, fbUserSession2);
                    return;
                }
                C65054Vlt.A1C("fbUserSession");
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, 1317345610);
        LithoView A1s = A1s(layoutInflater, viewGroup);
        C07F.A08(-1096480461, A02);
        return A1s;
    }
}
