package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;

/* loaded from: classes6.dex */
public final class CWL extends C0S {
    public static final String __redex_internal_original_name = "XmaPreviewPreferenceFragment";
    public FbUserSession A00;
    public final C13Y A01 = C57742wP.A02(66276);
    public final InterfaceC57544SaK A02 = C26539DaU.A00(this, 3);

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        this.A00 = AbstractC23098Bag.A08(this);
        A1x();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, -703306891);
        LithoView A1s = A1s(layoutInflater, viewGroup);
        C07F.A08(1841062845, A02);
        return A1s;
    }
}
