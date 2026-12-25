package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;

/* loaded from: classes6.dex */
public final class CWI extends C0S {
    public static final String __redex_internal_original_name = "KeyboardPreferenceFragment";
    public FbUserSession A00;
    public final C13Y A01 = C57762wR.A00(82989);
    public final InterfaceC57544SaK A02 = C26539DaU.A00(this, 29);

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, 2051971465);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        LithoView A1s = A1s(layoutInflater, viewGroup);
        C07F.A08(1845143998, A02);
        return A1s;
    }
}
