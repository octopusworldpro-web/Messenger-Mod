package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WJb extends C65062Vm2 {
    public static final String __redex_internal_original_name = "FbAvatarLoadingFragment";
    public FbUserSession A00;
    public LithoView A01;
    public InterfaceC71263YfQ A02;

    public static final WJb A01(String str, int i) {
        WJb wJb = new WJb();
        Bundle A06 = AnonymousClass001.A06();
        A06.putInt("requests_type", i);
        A06.putString("destination", str);
        wJb.setArguments(A06);
        return wJb;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        String str;
        C69544Xqo c69544Xqo;
        int i;
        Context requireContext = requireContext();
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        C65054Vlt.A13(A08);
        this.A00 = A08;
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null || (str = bundle2.getString("destination", "default")) == null) {
            str = "default";
        }
        Bundle bundle3 = this.mArguments;
        String string = bundle3 != null ? bundle3.getString("target_user_id") : null;
        Bundle bundle4 = this.mArguments;
        String string2 = bundle4 != null ? bundle4.getString("deeplink_url") : null;
        Bundle bundle5 = this.mArguments;
        if (bundle5 == null || (i = bundle5.getInt("requests_type")) == 0) {
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            C69544Xqo c69544Xqo2 = new C69544Xqo();
            c69544Xqo2.A00 = fbUserSession;
            c69544Xqo2.A01 = this;
            c69544Xqo2.A0B = str;
            c69544Xqo2.A0C = string;
            c69544Xqo2.A0A = string2;
            c69544Xqo2.A02 = C57742wP.A02(196864);
            c69544Xqo2.A08 = C57742wP.A02(196872);
            c69544Xqo2.A05 = C57742wP.A02(115008);
            c69544Xqo2.A07 = KD9.A0C(requireContext, 196873);
            c69544Xqo2.A09 = KD9.A0C(requireContext, 196862);
            c69544Xqo2.A04 = KD9.A0C(requireContext, 131814);
            c69544Xqo2.A06 = KD9.A0C(requireContext, 196871);
            c69544Xqo2.A03 = KD9.A0C(requireContext, 163984);
            c69544Xqo2.A0E = true;
            C69544Xqo.A00(c69544Xqo2);
            c69544Xqo = c69544Xqo2;
        } else if (i == 1) {
            C43543M4s c43543M4s = new C43543M4s();
            c43543M4s.A00 = this;
            c43543M4s.A01 = KD9.A0C(requireContext, 131814);
            c43543M4s.A02 = C57742wP.A02(245778);
            c69544Xqo = c43543M4s;
        } else if (i == 2) {
            C110148lYM c110148lYM = new C110148lYM();
            c110148lYM.A00 = this;
            c69544Xqo = c110148lYM;
        } else {
            if (i != 3) {
                return;
            }
            C69543Xqn c69543Xqn = new C69543Xqn();
            c69543Xqn.A00 = this;
            c69544Xqo = c69543Xqn;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c69544Xqo;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-2128080372);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132804037, viewGroup, false);
        LithoView lithoView = (LithoView) inflate.requireViewById(2131429138);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C40623KfH c40623KfH = new C40623KfH();
        c40623KfH.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A13(c40623KfH);
        this.A01 = lithoView;
        C07F.A08(-959776960, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(1587015711);
        super.onDestroy();
        InterfaceC71263YfQ interfaceC71263YfQ = this.A02;
        if (interfaceC71263YfQ != null) {
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            interfaceC71263YfQ.F5k(fbUserSession);
        }
        C07F.A08(114280680, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(166118301);
        super.onDestroyView();
        this.A01 = null;
        C07F.A08(1214094651, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(972796015);
        super.onPause();
        InterfaceC71263YfQ interfaceC71263YfQ = this.A02;
        if (interfaceC71263YfQ != null) {
            if (this.A00 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            interfaceC71263YfQ.FRw();
        }
        C07F.A08(2020161190, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(-683739030);
        super.onStart();
        LithoView lithoView = this.A01;
        if (lithoView != null) {
            lithoView.post(new YDT(this));
        }
        C07F.A08(-1282546117, A02);
    }
}
