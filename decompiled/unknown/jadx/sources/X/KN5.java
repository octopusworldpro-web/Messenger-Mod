package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KN5 extends C65062Vm2 implements C4DQ {
    public static final String __redex_internal_original_name = "TrendingChannelsSeeMoreFragment";
    public FbUserSession A00;
    public InterfaceC164068Fv A01;
    public LithoView A02;
    public final C0T4 A05 = AbstractC27620Dw0.A0i(40);
    public final C13Y A04 = AbstractC23094Bac.A0A();
    public final MutableLiveData A03 = KD9.A0A();
    public final C0T4 A06 = C39790KDd.A04(this, 6);
    public final C0T4 A07 = C39790KDd.A04(this, 7);

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1W() {
        super.A1W();
        C0T4 c0t4 = this.A07;
        ((C42944LoE) c0t4.getValue()).A00 = null;
        C42944LoE c42944LoE = (C42944LoE) c0t4.getValue();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        c42944LoE.A01(fbUserSession);
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = AbstractC23098Bag.A08(this);
        C0T4 c0t4 = this.A07;
        ((C42944LoE) c0t4.getValue()).A00 = new C43588M6l(this, 0);
        C42944LoE c42944LoE = (C42944LoE) c0t4.getValue();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        c42944LoE.A02(fbUserSession, 1, 30, false, true);
    }

    @Override // X.C4DQ
    @NeverInline
    public boolean Evl() {
        InterfaceC164068Fv interfaceC164068Fv = this.A01;
        if (interfaceC164068Fv == null) {
            return true;
        }
        interfaceC164068Fv.G5W(__redex_internal_original_name);
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1085294097);
        C38871z4 c38871z4 = LithoView.A0F;
        Context requireContext = requireContext();
        MigColorScheme migColorScheme = (MigColorScheme) this.A05.getValue();
        MutableLiveData mutableLiveData = this.A03;
        C43583M6g c43583M6g = (C43583M6g) this.A06.getValue();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C39790KDd c39790KDd = new C39790KDd(this, 5);
        AbstractC213719y.A1G(migColorScheme, mutableLiveData, c43583M6g);
        C40819KiU c40819KiU = new C40819KiU();
        c40819KiU.A03 = migColorScheme;
        c40819KiU.A00 = mutableLiveData;
        c40819KiU.A02 = c43583M6g;
        c40819KiU.A01 = fbUserSession;
        c40819KiU.A04 = c39790KDd;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        LithoView A05 = c38871z4.A05(requireContext, this, c40819KiU, new C8UD(this));
        AbstractC213619x.A0u(A05, -1);
        this.A02 = A05;
        C07F.A08(-1311844501, A02);
        return A05;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A01 = C2F8.A00(view);
    }
}
