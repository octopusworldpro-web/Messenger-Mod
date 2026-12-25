package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.quicksnap.plugins.privacysettings.ui.MsgrInstantsOptOutMutationDispatcher;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* renamed from: X.Nb9, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46835Nb9 extends C0S {
    public static final String __redex_internal_original_name = "MsgrQuicksnapControlsFragment";
    public FbUserSession A00;
    public DGr A01;
    public C3F6 A02;
    public C3F6 A03;
    public C3F6 A04;
    public boolean A05;
    public final C50460P6y A09 = new C50460P6y();
    public final ViewTreeObserverOnGlobalFocusChangeListenerC66075W8l A0A = new ViewTreeObserverOnGlobalFocusChangeListenerC66075W8l();
    public final C13Y A07 = C57742wP.A02(17333);
    public final C13Y A0B = C57742wP.A02(17329);
    public final C13Y A0C = C57742wP.A02(17331);
    public final C13Y A06 = AbstractC45134MnD.A0I();
    public final C13Y A08 = C57742wP.A02(66468);

    public static final MsgrInstantsOptOutMutationDispatcher A05(C46835Nb9 c46835Nb9) {
        return (MsgrInstantsOptOutMutationDispatcher) AbstractC213519w.A0l(c46835Nb9.A0B);
    }

    public static final void A06(InterfaceC164068Fv interfaceC164068Fv, boolean z) {
        C46835Nb9 c46835Nb9 = new C46835Nb9();
        Bundle A06 = AnonymousClass001.A06();
        A06.putBoolean("uses_instants_title", z);
        c46835Nb9.setArguments(A06);
        interfaceC164068Fv.Gbc(c46835Nb9, __redex_internal_original_name);
    }

    public static final void A07(C46835Nb9 c46835Nb9) {
        AbstractC213619x.A1O(c46835Nb9.A0C);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001c, code lost:
    
        if (r1.getBoolean("uses_instants_title") != true) goto L6;
     */
    @Override // X.C0S, X.C65062Vm2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        J2A j2a = new J2A();
        Bundle bundle2 = this.mArguments;
        int i = bundle2 != null ? 2132030944 : 2132031723;
        j2a.A01 = i;
        j2a.A01(new C49579Omb(this, 15));
        this.A01 = j2a.A00();
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00d9, code lost:
    
        if (X.AbstractC45133MnC.A16(r0.A05).contains(((com.facebook.auth.usersession.manager.FbUserSessionImpl) r2).A02) == false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00c7, code lost:
    
        if (r1.A08(r0) == false) goto L13;
     */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0149  */
    @Override // X.C0S
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1x() {
        Context context;
        boolean z;
        EnumC47595Npa enumC47595Npa;
        DGr dGr;
        LithoView lithoView = super.A01;
        if (lithoView == null || (context = getContext()) == null) {
            return;
        }
        A1w();
        C25611Wa c25611Wa = new C25611Wa(context, null, null);
        InterfaceC164068Fv A00 = C2F8.A00(requireView());
        A07(this);
        if (this.A00 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        boolean z2 = false;
        boolean z3 = true;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344369004561209L)) {
            C2GB c2gb = (C2GB) AbstractC213519w.A0l(this.A07);
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            z = true;
        } else {
            z3 = false;
        }
        z = false;
        if (z != this.A05) {
            View requireView = requireView();
            if (requireView instanceof ViewGroup) {
                this.A0A.A02((ViewGroup) requireView);
            }
        }
        this.A05 = z;
        if (z3) {
            if (this.A03 == null) {
                this.A03 = C1FN.A05(C50633PGt.A07(this, null, 58), AbstractC23095Bad.A08(this));
            }
            if (this.A04 == null) {
                this.A04 = C1FN.A05(C50633PGt.A07(this, null, 59), AbstractC23095Bad.A08(this));
            }
            if (this.A02 == null) {
                LifecycleOwner viewLifecycleOwner = getViewLifecycleOwner();
                this.A02 = C1FN.A05(new C45270MpT(viewLifecycleOwner, this, (C4I3) null, 2), LifecycleOwnerKt.getLifecycleScope(viewLifecycleOwner));
            }
        }
        C50460P6y c50460P6y = this.A09;
        MigColorScheme A0K = AbstractC23094Bac.A0K(this);
        if (z3) {
            MsgrInstantsOptOutMutationDispatcher A05 = A05(this);
            FbUserSession fbUserSession2 = this.A00;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
        }
        z2 = true;
        if (!z3) {
            enumC47595Npa = EnumC47595Npa.A04;
            C64118VRu c64118VRu = new C64118VRu(c50460P6y, this, 9);
            C57267SOo c57267SOo = new C57267SOo(this, 15);
            C39852KFs c39852KFs = new C39852KFs();
            NRQ nrq = new NRQ();
            nrq.A03 = A0K;
            nrq.A00 = A00;
            nrq.A08 = z3;
            nrq.A07 = z;
            nrq.A06 = z2;
            nrq.A01 = enumC47595Npa;
            nrq.A05 = c64118VRu;
            nrq.A04 = c57267SOo;
            nrq.A02 = c39852KFs;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            dGr = this.A01;
            if (dGr != null) {
                C65054Vlt.A1C("titleBarParams");
                throw C0PS.createAndThrow();
            }
            lithoView.A13(A1r(nrq, c25611Wa, dGr));
            return;
        }
        AbstractC213619x.A1O(this.A06);
        C37051vd.A02();
        A07(this);
        if (this.A00 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        enumC47595Npa = MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72344369004626746L) ? EnumC47595Npa.A02 : EnumC47595Npa.A03;
        C64118VRu c64118VRu2 = new C64118VRu(c50460P6y, this, 9);
        C57267SOo c57267SOo2 = new C57267SOo(this, 15);
        C39852KFs c39852KFs2 = new C39852KFs();
        NRQ nrq2 = new NRQ();
        nrq2.A03 = A0K;
        nrq2.A00 = A00;
        nrq2.A08 = z3;
        nrq2.A07 = z;
        nrq2.A06 = z2;
        nrq2.A01 = enumC47595Npa;
        nrq2.A05 = c64118VRu2;
        nrq2.A04 = c57267SOo2;
        nrq2.A02 = c39852KFs2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        dGr = this.A01;
        if (dGr != null) {
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1306619553);
        C65054Vlt.A17(layoutInflater, 0);
        LithoView A022 = C0S.A02(layoutInflater, viewGroup, this);
        if (A022.A01 == null) {
            C23Q A04 = ComponentTree.A04(this, A022.A0B);
            A04.A02(false);
            A022.A16(A04.A00(), true);
        }
        AbstractC166128Os.A0t(A022);
        if (A022 instanceof ViewGroup) {
            A022.setDescendantFocusability(262144);
        }
        A022.setFocusableInTouchMode(false);
        C45453Msf c45453Msf = new C45453Msf(requireContext());
        AbstractC213619x.A0u(c45453Msf, -1);
        c45453Msf.addView(A022);
        C07F.A08(-1637019883, A02);
        return c45453Msf;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1740721416);
        this.A0A.A01();
        this.A09.A00 = null;
        this.A03 = null;
        this.A04 = null;
        this.A02 = null;
        super.onDestroyView();
        C07F.A08(-99471234, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A09.A00 = new C50802PNu(this, 8);
        A07(this);
        if (this.A00 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        if (C2G2.A01()) {
            C1FN.A07(new PGF(this, null, 9), AbstractC23095Bad.A08(this));
        }
    }
}
