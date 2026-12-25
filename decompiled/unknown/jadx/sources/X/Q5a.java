package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.litho.LithoView;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableMap;
import java.util.Collections;
import java.util.List;
import kotlin.enums.EnumEntries;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class Q5a extends C65062Vm2 {
    public static final String __redex_internal_original_name = "HiddenContactListSearchFragment";
    public FbUserSession A00;
    public R70 A01;
    public InterfaceC164068Fv A04;
    public LithoView A05;
    public final C13Y A07 = AbstractC166118Or.A0L();
    public final C13Y A09 = C57762wR.A00(82974);
    public final C13Y A0B = new C59342zF(this, 163874);
    public final C13Y A0D = C57762wR.A00(262633);
    public final C13Y A0E = C57762wR.A00(164023);
    public final C13Y A0C = C57762wR.A00(164066);
    public final C13Y A0F = C57762wR.A00(263074);
    public final C13Y A0A = C57762wR.A00(262631);
    public final C56095Roa A0H = new C56095Roa(this, 1);
    public final C52297Pug A06 = new C52297Pug(this, 1);
    public final C0T4 A0G = AbstractC51770PlM.A1C(this, 5);
    public final C13Y A08 = C5NA.A0O();
    public List A02 = C92368fay.A00;
    public boolean A03 = true;

    public static final void A01(Q5a q5a) {
        InterfaceC164068Fv interfaceC164068Fv = q5a.A04;
        if (interfaceC164068Fv == null) {
            C65054Vlt.A1C("contentViewManager");
            throw C0PS.createAndThrow();
        }
        if (interfaceC164068Fv.EYy()) {
            InterfaceC164068Fv interfaceC164068Fv2 = q5a.A04;
            if (interfaceC164068Fv2 == null) {
                C65054Vlt.A1C("contentViewManager");
                throw C0PS.createAndThrow();
            }
            interfaceC164068Fv2.G5W(__redex_internal_original_name);
        }
    }

    public static final void A02(Q5a q5a) {
        InputMethodManager inputMethodManager = (InputMethodManager) AbstractC213519w.A0l(q5a.A0B);
        LithoView lithoView = q5a.A05;
        if (lithoView == null) {
            AbstractC23093Bab.A1A();
            throw C0PS.createAndThrow();
        }
        AbstractC23097Baf.A17(lithoView, inputMethodManager);
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = AbstractC23098Bag.A08(this);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1903550323);
        this.A05 = AbstractC23099Bah.A0H(this);
        DIW diw = (DIW) this.A09.DrS();
        LithoView lithoView = this.A05;
        if (lithoView == null) {
            C65054Vlt.A1C("lithoView");
            throw C0PS.createAndThrow();
        }
        MigColorScheme A0e = AbstractC23096Bae.A0e(this.A07);
        C56429Ruq c56429Ruq = new C56429Ruq(this, 10);
        C56095Roa c56095Roa = this.A0H;
        C65054Vlt.A0w(c56095Roa);
        diw.A00 = lithoView;
        diw.A02 = A0e;
        diw.A03 = c56429Ruq;
        diw.A01 = c56095Roa;
        LithoView lithoView2 = this.A05;
        if (lithoView2 == null) {
            C65054Vlt.A1C("lithoView");
            throw C0PS.createAndThrow();
        }
        C07F.A08(-1945340950, A02);
        return lithoView2;
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(1651564044);
        super.onPause();
        A02(this);
        C07F.A08(1286003796, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        this.A04 = C2F8.A00(view);
        DIW diw = (DIW) this.A09.DrS();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        diw.A00(this.A06, fbUserSession, null, true);
        C53301QXk c53301QXk = new C53301QXk(this, 1);
        AbstractC213619x.A1O(this.A0E);
        Context requireContext = requireContext();
        C13Y c13y = this.A08;
        FbUserSession A0A = AbstractC61783Aq.A0A(c13y);
        C0T4 c0t4 = this.A0G;
        C56158Rpe A00 = C55133RLx.A00(requireContext, A0A, null, null, new C55976RmX(0), null, null, (MCW) c0t4.getValue(), null);
        AbstractC213619x.A1O(this.A0D);
        List singletonList = Collections.singletonList(c53301QXk);
        Context requireContext2 = requireContext();
        FbUserSession A0A2 = AbstractC61783Aq.A0A(c13y);
        C65054Vlt.A0w(A0A2);
        EnumC142937Bp enumC142937Bp = EnumC142937Bp.A07;
        C52181Psf A002 = RM0.A00(requireContext2, A0A2, enumC142937Bp);
        C56132RpD c56132RpD = new C56132RpD();
        c56132RpD.A00 = A0A2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        RV5 A01 = RV5.A01(A00, singletonList, "hidden_contacts_search_null_state");
        A01.A03(c56132RpD);
        A01.A05(Collections.singletonList(A002));
        C55130RLu.A00(requireContext2, A0A2, A01).A0M(new C55109RKs(null, null, null, null, 0, 40, false));
        AbstractC213619x.A1O(this.A0F);
        C52166PsQ c52166PsQ = new C52166PsQ(requireContext(), null, AbstractC61783Aq.A0A(c13y), null, EnumC52173PsX.A0L, enumC142937Bp, null, (MCW) c0t4.getValue(), null, null);
        C56116Row c56116Row = new C56116Row(this, 0);
        C53301QXk c53301QXk2 = new C53301QXk(this, 0);
        C54929RCa c54929RCa = (C54929RCa) AbstractC213519w.A0l(this.A0C);
        List singletonList2 = Collections.singletonList(c53301QXk2);
        FbUserSession A0A3 = AbstractC61783Aq.A0A(c13y);
        Context requireContext3 = requireContext();
        C65054Vlt.A0w(A0A3);
        RpI rpI = new RpI();
        rpI.A00 = A0A3;
        rpI.A01 = ((FbUserSessionImpl) A0A3).A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        RKm A012 = ((C55198RPd) AbstractC213519w.A0l(c54929RCa.A00)).A01(A0A3, enumC142937Bp, false, true, true);
        RNX rnx = (RNX) AbstractC213519w.A0l(c54929RCa.A01);
        EnumEntries enumEntries = ClientDataSourceIdentifier.A01;
        ImmutableMap A003 = RNX.A00(A0A3, enumC142937Bp, A012, rnx);
        AbstractC213619x.A1O(c54929RCa.A02);
        RV5 A013 = RV5.A01(c52166PsQ, singletonList2, enumC142937Bp._loggingName);
        A013.A05(C5NA.A14(A003).keySet());
        A013.A03(rpI);
        A013.A03(C53299QXi.A00);
        A013.A02(c56116Row);
        this.A01 = new R70(C55130RLu.A00(requireContext3, A0A3, A013));
    }
}
