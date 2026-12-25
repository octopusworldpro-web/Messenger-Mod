package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Nfj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47000Nfj extends AbstractC45468Mt4 {
    public static final String __redex_internal_original_name = "HomebaseMemberEmojiScreenFragment";
    public FbUserSession A00;
    public InterfaceC102348j4H A03;
    public final C13Y A05 = AbstractC166118Or.A0L();
    public final C13Y A06 = C5NA.A0O();
    public final C13Y A04 = C57742wP.A02(245904);
    public String A01 = "🤩";
    public String A02 = AnonymousClass000.A00(338);

    @Override // X.AbstractC45468Mt4, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1108319481);
        super.onCreate(bundle);
        this.A00 = KDC.A0M(this, this.A06);
        C07F.A08(1266042970, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View view;
        int i;
        int A02 = C07F.A02(-648877035);
        if (this.A03 == null || A0I() == null) {
            getParentFragmentManager().A0w();
            view = new View(requireContext());
            i = 1823480685;
        } else {
            view = AbstractC48437O9t.A00(this, new C45251MpA(this, 17), new C02460Cn[0]);
            AbstractC213619x.A0u(view, -1);
            i = -2081308073;
        }
        C07F.A08(i, A02);
        return view;
    }
}
