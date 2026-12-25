package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;

/* loaded from: classes6.dex */
public final class CWU extends C0S {
    public static final String __redex_internal_original_name = "MessengerSupportInboxItemDetailReasonFragment";
    public FbUserSession A00;
    public C42490LdA A01;
    public String A02;
    public boolean A03;
    public final C13Y A04 = C57742wP.A02(17932);

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, 484296366);
        LithoView A1s = A1s(layoutInflater, viewGroup);
        C07F.A08(-255340294, A02);
        return A1s;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1273474294);
        super.onDestroyView();
        this.A03 = false;
        C07F.A08(692737341, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(-809431373);
        super.onStart();
        C07F.A08(57870331, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(-1569037964);
        super.onStop();
        C07F.A08(-1690916680, A02);
    }
}
