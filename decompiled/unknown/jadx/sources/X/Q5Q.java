package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.google.common.collect.ImmutableList;
import java.util.Collections;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class Q5Q extends C65062Vm2 {
    public static final String __redex_internal_original_name = "NullStateSearchFragment";
    public FbUserSession A00;
    public C51899Pni A01;
    public C51899Pni A02;
    public C51899Pni A03;
    public C51989PpF A04;
    public C54286Qt9 A05;
    public C52194Pst A06;
    public boolean A08;
    public String A07 = EnumC53868Qls.A05.value;
    public final C56185Rq6 A0A = new C56185Rq6(this);
    public final AbstractC61448U9m A09 = new C60237TeW(this, 7);

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        String str;
        this.A00 = AbstractC23098Bag.A08(this);
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null || (str = bundle2.getString("arg_search_entry_point", EnumC53868Qls.A05.value)) == null) {
            str = EnumC53868Qls.A05.value;
        }
        this.A07 = str;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C51899Pni c51899Pni;
        C65054Vlt.A13(context);
        super.onAttach(context);
        Fragment fragment = this.mParentFragment;
        if (!(fragment instanceof C51899Pni) || (c51899Pni = (C51899Pni) fragment) == null) {
            throw AbstractC213719y.A0g("NullStateSearchFragment requires parent fragment to implement NullStateSearchHost; got ", fragment != null ? AnonymousClass001.A0f(fragment) : StrictModeDI.empty);
        }
        this.A02 = c51899Pni;
        this.A01 = c51899Pni;
        this.A03 = c51899Pni;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(2026959940);
        FrameLayout A0C = KDB.A0C(this);
        A0C.setId(2130706433);
        AbstractC06590Wk A0A = AbstractC213619x.A0A(this);
        if (A0A.A0a("null_state_list_fragment") == null) {
            Bundle A06 = AbstractC51771PlN.A06(EnumC52173PsX.A0M);
            C52169PsT c52169PsT = new C52169PsT();
            c52169PsT.setArguments(A06);
            c52169PsT.A0N = true;
            c52169PsT.A0P = false;
            C0AJ A09 = AbstractC23093Bab.A09(A0A);
            A09.A0R(c52169PsT, "null_state_list_fragment", 2130706433);
            A09.A08();
        }
        C07F.A08(-948469952, A02);
        return A0C;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        C52167PsR c52167PsR;
        int A02 = C07F.A02(574688204);
        if (this.A08) {
            this.A08 = false;
            C51899Pni c51899Pni = this.A02;
            if (c51899Pni != null && (c52167PsR = c51899Pni.A0A) != null) {
                c52167PsR.A08(C0PC.A00);
            }
        }
        C52194Pst c52194Pst = this.A06;
        if (c52194Pst != null) {
            RK9 rk9 = c52194Pst.A04;
            if (rk9 != null) {
                rk9.A02 = false;
            }
            c52194Pst.AcF();
        }
        this.A06 = null;
        super.onDestroyView();
        C07F.A08(-1063975185, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onDetach() {
        int A02 = C07F.A02(-1300457916);
        this.A02 = null;
        this.A01 = null;
        this.A03 = null;
        super.onDetach();
        C07F.A08(-763955944, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int i;
        int A02 = C07F.A02(-1091580964);
        super.onStart();
        if (this.A00 == null) {
            i = 1782752685;
        } else {
            C52194Pst c52194Pst = this.A06;
            if (c52194Pst != null) {
                c52194Pst.A01(new C58126Sk1(this, 31));
            }
            i = -535504451;
        }
        C07F.A08(i, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        C52167PsR c52167PsR;
        int A02 = C07F.A02(-1230729797);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession != null) {
            C142867Bf A0M = AbstractC51770PlM.A0M(fbUserSession);
            C52194Pst c52194Pst = this.A06;
            if (c52194Pst != null && c52194Pst.A02(fbUserSession, A0M)) {
                this.A08 = false;
                C51899Pni c51899Pni = this.A02;
                if (c51899Pni != null && (c52167PsR = c51899Pni.A0A) != null) {
                    c52167PsR.A08(C0PC.A00);
                }
            }
        }
        super.onStop();
        C07F.A08(1239937804, A02);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0162  */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        C56209RqW A01;
        boolean z;
        boolean z2;
        Fragment A0a;
        C51899Pni c51899Pni;
        C52167PsR c52167PsR;
        C52169PsT c52169PsT;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession != null) {
            C57822wX.A01(17571);
            C51989PpF c51989PpF = new C51989PpF();
            this.A04 = c51989PpF;
            RON ron = (RON) AbstractC21971Cx.A06(fbUserSession, 163996);
            Context requireContext = requireContext();
            C56185Rq6 c56185Rq6 = this.A0A;
            C51899Pni c51899Pni2 = this.A01;
            InterfaceC57503SYz interfaceC57503SYz = c51899Pni2 != null ? c51899Pni2.A0F : null;
            C51899Pni c51899Pni3 = this.A03;
            HashMap hashMap = c51899Pni3 != null ? c51899Pni3.A0m : null;
            C51989PpF.A00(c51989PpF);
            C42082Ev c42082Ev = c51989PpF.A00;
            EnumC53868Qls A00 = EnumC53868Qls.A00(this.A07);
            C65054Vlt.A0v(c56185Rq6);
            C58792yF A1C = AbstractC166108Oq.A1C();
            C52195Psu c52195Psu = null;
            C52174PsY c52174PsY = new C52174PsY();
            C92405fbd c92405fbd = new C92405fbd(325);
            C57911SgV c57911SgV = new C57911SgV(fbUserSession, 91);
            C57884Sg4 A10 = AbstractC23093Bab.A10(656);
            C58026SiM c58026SiM = new C58026SiM(A1C, 14);
            C45161Mnf A0v = KD9.A0v(341);
            C54997RFg c54997RFg = new C54997RFg();
            c54997RFg.A00 = requireContext;
            c54997RFg.A01 = fbUserSession;
            c54997RFg.A05 = c52174PsY;
            c54997RFg.A02 = c42082Ev;
            c54997RFg.A03 = interfaceC57503SYz;
            c54997RFg.A06 = hashMap;
            c54997RFg.A04 = c56185Rq6;
            c54997RFg.A08 = c92405fbd;
            c54997RFg.A09 = c57911SgV;
            c54997RFg.A0A = A10;
            c54997RFg.A0B = A0v;
            c54997RFg.A0C = c58026SiM;
            c54997RFg.A07 = AnonymousClass001.A14();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ImmutableList A002 = C54997RFg.A00(c54997RFg, Collections.singletonList(EnumC52173PsX.A0M));
            C56120Rp0 c56120Rp0 = new C56120Rp0(A1C);
            RON.A01(ron);
            if (AbstractC51771PlN.A1U()) {
                A01 = null;
                c52195Psu = RON.A00(fbUserSession, ron);
            } else {
                A01 = new RUV(fbUserSession, requireContext).A01(fbUserSession, A00, c56120Rp0, A002);
            }
            InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) ron.A02.getValue();
            InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) ron.A03.getValue();
            RON.A01(ron);
            if (AbstractC51771PlN.A1U()) {
                RON.A01(ron);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343896558222483L)) {
                    z = true;
                    RON.A01(ron);
                    if (AbstractC51771PlN.A1U()) {
                        RON.A01(ron);
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343896558288020L)) {
                            z2 = true;
                            C52194Pst c52194Pst = new C52194Pst(fbUserSession, c52195Psu, c56120Rp0, A002, interfaceC27704DxS, interfaceC27704DxS2, z, z2, A01 == null);
                            RK9 rk9 = new RK9();
                            c52194Pst.A01 = requireContext;
                            c52194Pst.A02 = A01;
                            c52194Pst.A03 = c54997RFg;
                            c52194Pst.A04 = rk9;
                            A1C.element = c52194Pst;
                            this.A06 = c52194Pst;
                            LifecycleCoroutineScope A08 = AbstractC23095Bad.A08(this);
                            C51907Pnq A02 = C51907Pnq.A02(c52194Pst, this, null, 27);
                            C22331En c22331En = C22331En.A00;
                            C1FN.A06(c22331En, A02, A08);
                            C1FN.A06(c22331En, C51907Pnq.A02(c52194Pst, this, null, 28), AbstractC23095Bad.A08(this));
                            A0a = getChildFragmentManager().A0a("null_state_list_fragment");
                            if ((A0a instanceof C52169PsT) && (c52169PsT = (C52169PsT) A0a) != null) {
                                c52169PsT.A0E = new C56196RqH(this);
                            }
                            c51899Pni = this.A02;
                            if (c51899Pni != null && (c52167PsR = c51899Pni.A0A) != null) {
                                c52167PsR.A05();
                            }
                            this.A08 = true;
                            c52194Pst.GMd(AbstractC54671R1s.A00(fbUserSession, EnumC53868Qls.A00(this.A07)), 1);
                        }
                    }
                    z2 = false;
                    C52194Pst c52194Pst2 = new C52194Pst(fbUserSession, c52195Psu, c56120Rp0, A002, interfaceC27704DxS, interfaceC27704DxS2, z, z2, A01 == null);
                    RK9 rk92 = new RK9();
                    c52194Pst2.A01 = requireContext;
                    c52194Pst2.A02 = A01;
                    c52194Pst2.A03 = c54997RFg;
                    c52194Pst2.A04 = rk92;
                    A1C.element = c52194Pst2;
                    this.A06 = c52194Pst2;
                    LifecycleCoroutineScope A082 = AbstractC23095Bad.A08(this);
                    C51907Pnq A022 = C51907Pnq.A02(c52194Pst2, this, null, 27);
                    C22331En c22331En2 = C22331En.A00;
                    C1FN.A06(c22331En2, A022, A082);
                    C1FN.A06(c22331En2, C51907Pnq.A02(c52194Pst2, this, null, 28), AbstractC23095Bad.A08(this));
                    A0a = getChildFragmentManager().A0a("null_state_list_fragment");
                    if (A0a instanceof C52169PsT) {
                        c52169PsT.A0E = new C56196RqH(this);
                    }
                    c51899Pni = this.A02;
                    if (c51899Pni != null) {
                        c52167PsR.A05();
                    }
                    this.A08 = true;
                    c52194Pst2.GMd(AbstractC54671R1s.A00(fbUserSession, EnumC53868Qls.A00(this.A07)), 1);
                }
            }
            z = false;
            RON.A01(ron);
            if (AbstractC51771PlN.A1U()) {
            }
            z2 = false;
            C52194Pst c52194Pst22 = new C52194Pst(fbUserSession, c52195Psu, c56120Rp0, A002, interfaceC27704DxS, interfaceC27704DxS2, z, z2, A01 == null);
            RK9 rk922 = new RK9();
            c52194Pst22.A01 = requireContext;
            c52194Pst22.A02 = A01;
            c52194Pst22.A03 = c54997RFg;
            c52194Pst22.A04 = rk922;
            A1C.element = c52194Pst22;
            this.A06 = c52194Pst22;
            LifecycleCoroutineScope A0822 = AbstractC23095Bad.A08(this);
            C51907Pnq A0222 = C51907Pnq.A02(c52194Pst22, this, null, 27);
            C22331En c22331En22 = C22331En.A00;
            C1FN.A06(c22331En22, A0222, A0822);
            C1FN.A06(c22331En22, C51907Pnq.A02(c52194Pst22, this, null, 28), AbstractC23095Bad.A08(this));
            A0a = getChildFragmentManager().A0a("null_state_list_fragment");
            if (A0a instanceof C52169PsT) {
            }
            c51899Pni = this.A02;
            if (c51899Pni != null) {
            }
            this.A08 = true;
            c52194Pst22.GMd(AbstractC54671R1s.A00(fbUserSession, EnumC53868Qls.A00(this.A07)), 1);
        }
    }
}
