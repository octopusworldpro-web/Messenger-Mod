package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class Q5O extends C65062Vm2 {
    public static final String __redex_internal_original_name = "RestrictedListFragment";
    public FbUserSession A00;
    public DGo A01;
    public C55192ROx A02;
    public LithoView A03;
    public final C0T4 A04 = AbstractC51770PlM.A1A(144);
    public final C0T4 A05 = AbstractC213519w.A1D(new C65312VqY(this, 21));
    public final C0T4 A06 = AbstractC51770PlM.A19(349);
    public final C0T4 A07 = AbstractC51770PlM.A19(350);
    public final RHP A08 = new RHP();

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1g(boolean z, boolean z2) {
        super.A1g(z, z2);
        this.A08.A00(this.mView, !z);
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = AbstractC23098Bag.A08(this);
        Context requireContext = requireContext();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C55192ROx c55192ROx = new C55192ROx();
        c55192ROx.A00 = requireContext;
        c55192ROx.A01 = fbUserSession;
        c55192ROx.A07 = C57762wR.A00(115552);
        AbstractC21971Cx.A01(fbUserSession, 49414);
        c55192ROx.A05 = AbstractC21971Cx.A01(fbUserSession, 17207);
        c55192ROx.A03 = AbstractC166118Or.A0L();
        c55192ROx.A06 = C57742wP.A02(16522);
        C59342zF A0C = KD9.A0C(requireContext, 163843);
        c55192ROx.A04 = A0C;
        c55192ROx.A08 = C57762wR.A00(65862);
        c55192ROx.A02 = AbstractC32165Gq0.A0C(C1FK.A00(A0C), new C51974Poz(c55192ROx, 10), "com.facebook.orca.users.ACTION_USERS_UPDATED");
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c55192ROx;
        Context requireContext2 = requireContext();
        FbUserSession fbUserSession2 = this.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        DGo dGo = new DGo();
        dGo.A00 = requireContext2;
        dGo.A02 = fbUserSession2;
        dGo.A05 = C57742wP.A02(16522);
        dGo.A03 = AbstractC23094Bac.A08();
        dGo.A04 = C57762wR.A00(82682);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = dGo;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(742075936);
        Context context = getContext();
        if (context == null) {
            IllegalArgumentException A0O = AnonymousClass001.A0O();
            C07F.A08(-1403307802, A02);
            throw A0O;
        }
        LithoView A0I = AbstractC23095Bad.A0I(context);
        DGo dGo = this.A01;
        if (dGo == null) {
            C65054Vlt.A1C("renderer");
            throw C0PS.createAndThrow();
        }
        MigColorScheme migColorScheme = (MigColorScheme) this.A04.getValue();
        C56429Ruq c56429Ruq = new C56429Ruq(this, 22);
        C56416Rud c56416Rud = new C56416Rud(this, 10);
        ViewOnClickListenerC55389Rcf A00 = ViewOnClickListenerC55389Rcf.A00(this, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
        C65054Vlt.A14(migColorScheme);
        dGo.A06 = A0I;
        dGo.A08 = migColorScheme;
        dGo.A09 = c56429Ruq;
        dGo.A07 = c56416Rud;
        dGo.A01 = A00;
        this.A03 = A0I;
        C45453Msf c45453Msf = new C45453Msf(requireContext());
        c45453Msf.addView(A0I);
        C07F.A08(629301056, A02);
        return c45453Msf;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(2007025835);
        C55192ROx c55192ROx = this.A02;
        if (c55192ROx == null) {
            AbstractC23093Bab.A1B();
            throw C0PS.createAndThrow();
        }
        c55192ROx.A09 = null;
        super.onDestroyView();
        C07F.A08(1965739702, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(1283405242);
        C55192ROx c55192ROx = this.A02;
        if (c55192ROx == null) {
            AbstractC23093Bab.A1B();
            throw C0PS.createAndThrow();
        }
        c55192ROx.A02.GkP();
        super.onPause();
        C07F.A08(1859261826, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(1748784366);
        super.onResume();
        C55192ROx c55192ROx = this.A02;
        if (c55192ROx == null) {
            AbstractC23093Bab.A1B();
            throw C0PS.createAndThrow();
        }
        c55192ROx.A02.G2C();
        AbstractC213619x.A1O(c55192ROx.A08);
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(c55192ROx.A01, 0), 72342535053323937L)) {
            ROU rou = (ROU) AbstractC213519w.A0l(c55192ROx.A07);
            FbUserSession fbUserSession = c55192ROx.A01;
            C58050Sil c58050Sil = new C58050Sil(c55192ROx, 31);
            C65054Vlt.A17(fbUserSession, 0);
            AbstractC213619x.A1O(rou.A02);
            SettableFuture A00 = C36P.A00(C5NB.A0T(fbUserSession), C5N9.A0J(C5N9.A0M(), new C1K3(IID.class, "FetchRestrictedUsersQuery", null, "fbandroid", C38494JkI.A00, -1933472977, 0, 990049450L, 990049450L, false)));
            C1GT.A0F(rou.A01, new C37932JVq(rou, c58050Sil, 21), A00);
        } else {
            C55192ROx.A01(c55192ROx);
        }
        C07F.A08(2050617391, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        LithoView lithoView = this.A03;
        if (lithoView != null) {
            lithoView.setDescendantFocusability(262144);
            lithoView.setFocusableInTouchMode(false);
            lithoView.A0t(C55731RiW.A00);
        }
        this.A06.getValue();
        Context requireContext = requireContext();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            new C28I(fbUserSession, requireContext).A00(this);
            C55192ROx c55192ROx = this.A02;
            if (c55192ROx == null) {
                AbstractC23093Bab.A1B();
            } else {
                c55192ROx.A09 = this;
                DGo dGo = this.A01;
                if (dGo != null) {
                    DGo.A00(dGo, C92368fay.A00, true);
                    RHP rhp = this.A08;
                    boolean z = !this.mUserVisibleHint;
                    rhp.A00 = null;
                    if (z) {
                        rhp.A00(view, true);
                        return;
                    }
                    return;
                }
                C65054Vlt.A1C("renderer");
            }
        }
        throw C0PS.createAndThrow();
    }
}
