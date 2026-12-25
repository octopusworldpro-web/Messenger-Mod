package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QYd extends C0S {
    public static final String __redex_internal_original_name = "DmaGamingConsentSettingFragment";
    public FbUserSession A00;
    public InterfaceC57338SSg A01;

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A01 = new C55846RkO(requireActivity(), this);
        this.A00 = AbstractC23098Bag.A08(this);
    }

    @Override // X.C0S
    public void A1x() {
        Context context = getContext();
        if (context != null) {
            C25611Wa A0H = AbstractC23095Bad.A0H(context);
            MigColorScheme A0K = AbstractC23094Bac.A0K(this);
            LithoView lithoView = super.A01;
            if (lithoView != null) {
                FbUserSession fbUserSession = this.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                } else {
                    String A0M = A0H.A0M(2132022725);
                    String A0M2 = A0H.A0M(2132022724);
                    String A0M3 = A0H.A0M(2132022726);
                    InterfaceC57338SSg interfaceC57338SSg = this.A01;
                    if (interfaceC57338SSg != null) {
                        C54273Qsu c54273Qsu = new C54273Qsu();
                        c54273Qsu.A00 = interfaceC57338SSg;
                        c54273Qsu.A03 = A0M3;
                        c54273Qsu.A02 = A0M;
                        c54273Qsu.A01 = A0M2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        QPO qpo = new QPO();
                        qpo.A00 = fbUserSession;
                        qpo.A02 = A0K;
                        qpo.A01 = c54273Qsu;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        lithoView.A13(qpo);
                        return;
                    }
                    C65054Vlt.A1C("settingListener");
                }
                throw C0PS.createAndThrow();
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, 1557332108);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        LithoView A022 = C0S.A02(layoutInflater, viewGroup, this);
        C07F.A08(-1749482327, A02);
        return A022;
    }
}
