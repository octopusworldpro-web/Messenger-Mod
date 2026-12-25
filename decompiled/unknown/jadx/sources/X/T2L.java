package X;

import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewModelLazy;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.callstab.components.CallLogsUtil;
import com.facebook.messaging.callstab.favorites.CallsTabFavoritesRepository;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class T2L extends C65062Vm2 implements InterfaceC64503Vco, InterfaceC44615Meo {
    public static final String __redex_internal_original_name = "CallsTabFragment";
    public FbUserSession A00;
    public InterfaceC164068Fv A01;
    public ComponentTree A02;
    public LithoView A03;
    public UQ2 A04;
    public CallsTabFavoritesRepository A05;
    public C57931Sgp A06;
    public C62085Ub6 A07;
    public SUM A08;
    public MigColorScheme A09;
    public String A0A;
    public java.util.Map A0B;
    public java.util.Set A0C;
    public java.util.Set A0D;
    public C3F6 A0E;
    public boolean A0F;
    public boolean A0G;
    public XUB A0H;
    public VZX A0I;
    public C89514dS A0J;
    public C22y A0K;
    public C54672qS A0L;
    public boolean A0M;
    public final C13Y A0N;
    public final C13Y A0O;
    public final C13Y A0P;
    public final UQJ A0Q;
    public final UUH A0R;
    public final C37621wh A0S;
    public final Runnable A0T;
    public final C0T4 A0U;
    public final InterfaceC83934Ev A0V;

    public T2L() {
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, 40), 71);
        this.A0U = new ViewModelLazy(AbstractC213519w.A1E(C58834SwY.class), AbstractC23093Bab.A13(A19, 103), new YYI(A19, this, 32), new YYI(A19, 31));
        this.A0R = new UUH();
        this.A0N = C57742wP.A01();
        this.A0D = AbstractC213519w.A12();
        this.A0B = AbstractC213519w.A11();
        this.A0C = C92365fav.A00;
        this.A0T = new RunnableC63526V3y(this);
        this.A0Q = new UQJ(this);
        this.A0A = "";
        this.A0S = new C37621wh(this, new C58181Skv(this, 1));
        this.A0O = C57762wR.A00(32795);
        this.A0P = C57762wR.A00(32918);
        this.A0V = new C63085Uty(this, 0);
    }

    private final TZY A01(FbUserSession fbUserSession, XUB xub, SUM sum, MigColorScheme migColorScheme, C22y c22y, C54672qS c54672qS) {
        InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) AbstractC213519w.A0l(this.A0N);
        C4Xs c4Xs = (C4Xs) AbstractC213519w.A0l(this.A0P);
        String str = this.A0A;
        UQ2 uq2 = this.A04;
        if (uq2 == null) {
            C65054Vlt.A1C("favoritesTrayState");
            throw C0PS.createAndThrow();
        }
        boolean z = this.A0M;
        C62085Ub6 c62085Ub6 = this.A07;
        C4R7 c4r7 = c62085Ub6 != null ? (C4R7) AbstractC213519w.A0l(this.A0O) : null;
        VMU A11 = AbstractC57875Sfu.A11(this, 0);
        C57914SgY A13 = AbstractC57875Sfu.A13(this, 8);
        UUH uuh = this.A0R;
        C57912SgW A12 = AbstractC57875Sfu.A12(uuh, 10);
        C57912SgW A122 = AbstractC57875Sfu.A12(uuh, 11);
        VMU A112 = AbstractC57875Sfu.A11(this, 1);
        MZM mzm = new MZM(this, 3);
        C57912SgW A123 = AbstractC57875Sfu.A12(this, 12);
        VMU A113 = AbstractC57875Sfu.A11(this, 2);
        PKT pkt = new PKT(this, 0);
        MXW mxw = new MXW(this, 11);
        URU uru = (URU) AbstractC21971Cx.A07(fbUserSession, 1, 180410);
        C57931Sgp c57931Sgp = this.A06;
        C89514dS c89514dS = this.A0J;
        InterfaceC23883BqS interfaceC23883BqS = c89514dS != null ? c89514dS.A00 : null;
        AbstractC166118Or.A1N(migColorScheme, c54672qS, sum);
        AbstractC57877Sfw.A1P(c22y, xub, str);
        C65054Vlt.A17(uru, 23);
        TZY tzy = new TZY();
        tzy.A00 = fbUserSession;
        tzy.A0A = migColorScheme;
        tzy.A01 = interfaceC14330qM;
        tzy.A0C = c54672qS;
        tzy.A08 = sum;
        tzy.A0B = c22y;
        tzy.A09 = c4Xs;
        tzy.A02 = xub;
        tzy.A0D = str;
        tzy.A04 = uq2;
        tzy.A0P = z;
        tzy.A07 = c62085Ub6;
        tzy.A0J = A11;
        tzy.A0K = A112;
        tzy.A03 = c4r7;
        tzy.A0I = A13;
        tzy.A0G = A12;
        tzy.A0F = A122;
        tzy.A0L = mzm;
        tzy.A0H = A123;
        tzy.A0M = A113;
        tzy.A0N = pkt;
        tzy.A0E = mxw;
        tzy.A06 = uru;
        tzy.A05 = c57931Sgp;
        tzy.A0O = interfaceC23883BqS;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return tzy;
    }

    public static final TZY A02(T2L t2l) {
        MigColorScheme migColorScheme;
        C54672qS c54672qS;
        SUM sum;
        C22y c22y;
        XUB xub;
        FbUserSession fbUserSession = t2l.A00;
        if (fbUserSession == null || (migColorScheme = t2l.A09) == null || (c54672qS = t2l.A0L) == null || (sum = t2l.A08) == null || (c22y = t2l.A0K) == null || (xub = t2l.A0H) == null) {
            return null;
        }
        return t2l.A01(fbUserSession, xub, sum, migColorScheme, c22y, c54672qS);
    }

    public static final void A03(T2L t2l) {
        C62085Ub6 c62085Ub6 = t2l.A07;
        if (c62085Ub6 == null || !t2l.A0S.A05 || t2l.mView == null || !KDC.A1Q(AbstractC23095Bad.A07(t2l))) {
            return;
        }
        EnumC60645TqQ enumC60645TqQ = EnumC60645TqQ.A02;
        CallLogsUtil callLogsUtil = CallLogsUtil.A01;
        java.util.Set set = t2l.A0D;
        java.util.Set set2 = t2l.A0C;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = set2.iterator();
        while (it.hasNext()) {
            Object obj = t2l.A0B.get(it.next());
            if (obj != null) {
                A11.add(obj);
            }
        }
        c62085Ub6.A09(enumC60645TqQ, CallLogsUtil.A05(set, A11));
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        AbstractC51770PlM.A0d().A00(AbstractC23098Bag.A08(this), this, this.A0V);
    }

    @Override // X.InterfaceC64503Vco
    public InterfaceC64260VXh Dm8() {
        CallsTabFavoritesRepository callsTabFavoritesRepository = this.A05;
        boolean A1O = callsTabFavoritesRepository != null ? AbstractC213719y.A1O(InterfaceC23883BqS.A09(callsTabFavoritesRepository.A0A) ? 1 : 0, false) : false;
        C62582Ulb c62582Ulb = new C62582Ulb();
        c62582Ulb.A00 = A1O;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c62582Ulb;
    }

    @Override // X.InterfaceC64503Vco
    public boolean Dm9() {
        return ((C58834SwY) this.A0U.getValue()).A06;
    }

    @Override // X.InterfaceC64503Vco
    public VZX DmA() {
        return this.A0I;
    }

    @Override // X.InterfaceC44615Meo
    public /* synthetic */ void Fjn(int i) {
    }

    @Override // X.InterfaceC44615Meo
    public void GVk(C89504dR c89504dR) {
        C65054Vlt.A13(c89504dR);
        C89514dS c89514dS = this.A0J;
        if (c89514dS == null) {
            c89514dS = new C89514dS(new C57942Sh0(this, 7));
        }
        this.A0J = c89514dS;
        c89514dS.GVk(c89504dR);
    }

    @Override // X.InterfaceC64503Vco
    public void GWt(VZX vzx) {
        this.A0I = vzx;
        UUH uuh = this.A0R;
        if (uuh.A01 != vzx) {
            uuh.A01 = vzx;
            C61319U4e c61319U4e = uuh.A03;
            VZX vzx2 = c61319U4e.A01;
            if (vzx2 != null) {
                UUH.A00(vzx2, c61319U4e.A02);
            }
            c61319U4e.A01 = null;
            if (vzx != null && c61319U4e.A00 > 0) {
                c61319U4e.A01 = vzx;
                UUH.A00(vzx, c61319U4e.A03);
            }
            C61319U4e c61319U4e2 = uuh.A02;
            VZX vzx3 = c61319U4e2.A01;
            if (vzx3 != null) {
                UUH.A00(vzx3, c61319U4e2.A02);
            }
            c61319U4e2.A01 = null;
            if (vzx != null && c61319U4e2.A00 > 0) {
                c61319U4e2.A01 = vzx;
                UUH.A00(vzx, c61319U4e2.A03);
            }
            uuh.A00 = null;
        }
        AbstractC56932un.A00(this, new VUW(vzx, this, 6));
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C62085Ub6 c62085Ub6;
        int A02 = C07F.A02(911256837);
        AbstractC02420Ci.A05("CallsTabFragment.onCreateView", -1224675624);
        try {
            FbUserSession A0N = ((C58122x2) C57822wX.A01(17828)).A0N(this);
            MigColorScheme A0O = AbstractC213719y.A0O();
            C54672qS c54672qS = (C54672qS) AbstractC23096Bae.A12(this, 17792);
            SUM sum = (SUM) AbstractC21971Cx.A07(A0N, 1, 81960);
            C22y c22y = (C22y) C57822wX.A01(17208);
            XUB A0X = AbstractC23097Baf.A0X();
            this.A00 = A0N;
            if (MobileConfigUnsafeContext.A0C(AbstractC166108Oq.A0O(17117), 72344785643587741L)) {
                ((C55306RWs) C57822wX.A01(115653)).A05(A0N);
            }
            this.A06 = (C57931Sgp) AbstractC21971Cx.A07(A0N, 1, 164786);
            this.A09 = A0O;
            this.A0L = c54672qS;
            this.A08 = sum;
            this.A0K = c22y;
            this.A0H = A0X;
            this.A07 = ((C36941vR) C57822wX.A01(17117)).A01(A0N) ? (C62085Ub6) AbstractC21971Cx.A07(A0N, 1, 180301) : null;
            CallsTabFavoritesRepository callsTabFavoritesRepository = (CallsTabFavoritesRepository) AbstractC21971Cx.A07(A0N, 1, 115650);
            this.A05 = callsTabFavoritesRepository;
            InterfaceC27615Dvv interfaceC27615Dvv = callsTabFavoritesRepository.A0B;
            C62085Ub6 c62085Ub62 = this.A07;
            InterfaceC27615Dvv interfaceC27615Dvv2 = c62085Ub62 != null ? c62085Ub62.A0B : UQ2.A03;
            InterfaceC27615Dvv interfaceC27615Dvv3 = UQ2.A03;
            C65054Vlt.A13(interfaceC27615Dvv);
            UQ2 uq2 = new UQ2();
            uq2.A01 = interfaceC27615Dvv;
            uq2.A00 = "no_render";
            uq2.A02 = interfaceC27615Dvv2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A04 = uq2;
            C57822wX.A01(17117);
            boolean z = false;
            if (C36941vR.A00(A0N) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343956688026880L)) {
                z = true;
            }
            this.A0M = z;
            TZY A01 = A01(A0N, A0X, sum, A0O, c22y, c54672qS);
            Context requireContext = requireContext();
            C89514dS c89514dS = this.A0J;
            LithoView lithoView = new LithoView(AbstractC41712Dj.A00(requireContext, c89514dS != null ? c89514dS.A00() : null), (AttributeSet) null);
            C23Q A03 = ComponentTree.A03(this, A01, lithoView.A0B);
            AbstractC45133MnC.A1Q(getViewLifecycleOwner(), A03);
            ComponentTree A00 = A03.A00();
            lithoView.A16(A00, true);
            this.A03 = lithoView;
            this.A02 = A00;
            CallsTabFavoritesRepository callsTabFavoritesRepository2 = this.A05;
            if (callsTabFavoritesRepository2 != null && (c62085Ub6 = this.A07) != null) {
                C1FN.A07(new C58024SiK(callsTabFavoritesRepository2, this, c62085Ub6, (C4I3) null, 3), AbstractC23095Bad.A08(this));
            }
            AbstractC02420Ci.A00(-2117663302);
            C07F.A08(-1356838211, A02);
            return lithoView;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(772790538);
            C07F.A08(1327277489, A02);
            throw th;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1628135846);
        super.onDestroyView();
        C62085Ub6 c62085Ub6 = this.A07;
        if (c62085Ub6 != null) {
            c62085Ub6.A09.clear();
            if (c62085Ub6.A01) {
                ((UWN) AbstractC213519w.A0o(c62085Ub6.A0A)).A01(c62085Ub6.A03, c62085Ub6.A08);
                c62085Ub6.A01 = false;
            }
            c62085Ub6.A07();
        }
        this.A0Q.A00();
        this.A0D = AbstractC213519w.A12();
        this.A0B = AbstractC213519w.A11();
        this.A0C = C92365fav.A00;
        LithoView lithoView = this.A03;
        if (lithoView != null) {
            lithoView.removeCallbacks(this.A0T);
        }
        this.A0F = false;
        this.A03 = null;
        this.A02 = null;
        this.A01 = null;
        this.A0G = false;
        this.A07 = null;
        this.A06 = null;
        this.A0E = null;
        C07F.A08(-522091871, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        AbstractC02420Ci.A05("CallsTabFragment.onViewCreated", -1941280695);
        try {
            super.onViewCreated(view, bundle);
            this.A01 = C2F8.A00(view);
            AbstractC02420Ci.A00(1380387403);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-175416157);
            throw th;
        }
    }
}
