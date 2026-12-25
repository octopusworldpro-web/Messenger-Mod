package com.facebook.auth.login.ui;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC22291Ej;
import X.AbstractC32164Gpz;
import X.AbstractC37111vj;
import X.AbstractC51769PlL;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C139526yT;
import X.C13X;
import X.C15700sj;
import X.C15w;
import X.C201949x3;
import X.C36822Iq0;
import X.C52702Q8c;
import X.C54890RAj;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C57952wl;
import X.C5N9;
import X.C69548Xqs;
import X.C7VH;
import X.C93141fpZ;
import X.EnumC15320s4;
import X.InterfaceC101338ilP;
import X.InterfaceC57437SWg;
import X.InterfaceC57559Sal;
import X.InterfaceC88434bT;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.base.fragment.AbstractNavigableFragment;
import com.facebook.fblibraries.fblogin.FirstPartySsoSessionInfo;
import com.facebook.fblibraries.fblogin.SsoSource;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes11.dex */
public final class FirstPartySsoFragment extends AuthFragmentBase implements InterfaceC88434bT, InterfaceC57559Sal {
    public C36822Iq0 A00;
    public InterfaceC57437SWg A01;
    public FbUserSession A02;
    public EnumC15320s4 A03;
    public FirstPartySsoSessionInfo A04;
    public C139526yT A05;
    public C93141fpZ A06;
    public final C57952wl A07 = (C57952wl) C57822wX.A01(17819);
    public final C13X A0A = C57742wP.A02(115979);
    public final C13X A08 = C57762wR.A00(66136);
    public final C13X A09 = C57742wP.A02(16498);

    public static void A01(FirstPartySsoFragment firstPartySsoFragment) {
        FirstPartySsoSessionInfo firstPartySsoSessionInfo;
        if (((AbstractNavigableFragment) firstPartySsoFragment).A02) {
            return;
        }
        if (firstPartySsoFragment.A07.CNl() != ViewerContext.A02) {
            C36822Iq0 c36822Iq0 = firstPartySsoFragment.A00;
            firstPartySsoFragment.A02.getClass();
            c36822Iq0.A00();
            firstPartySsoFragment.A1r(AnonymousClass001.A05(AbstractC32164Gpz.A00(20)));
            return;
        }
        firstPartySsoFragment.A09.DrS();
        if (!AbstractC22291Ej.A01 && A03(firstPartySsoFragment, C57762wR.A00(197052))) {
            EnumC15320s4 enumC15320s4 = firstPartySsoFragment.A03;
            EnumC15320s4 enumC15320s42 = EnumC15320s4.A09;
            FirstPartySsoSessionInfo A00 = (enumC15320s4 == enumC15320s42 || enumC15320s4 == EnumC15320s4.A0E) ? C201949x3.A00((C201949x3) firstPartySsoFragment.A08.DrS(), firstPartySsoFragment.A02) : C54890RAj.A00(firstPartySsoFragment.requireContext(), (C54890RAj) firstPartySsoFragment.A0A.DrS());
            firstPartySsoFragment.A04 = A00;
            if (A00 != null) {
                InterfaceC57437SWg interfaceC57437SWg = firstPartySsoFragment.A01;
                if (interfaceC57437SWg != null) {
                    interfaceC57437SWg.setSsoSessionInfo(A00);
                }
                boolean A03 = C15w.A03(firstPartySsoFragment.requireContext());
                if (firstPartySsoFragment.A03 == enumC15320s42 && A03 && (firstPartySsoSessionInfo = firstPartySsoFragment.A04) != null) {
                    SsoSource ssoSource = firstPartySsoSessionInfo.A04;
                    if (ssoSource.A01 == 1 && ssoSource.A03.equals(AnonymousClass000.A00(104))) {
                        A02(firstPartySsoFragment, new C69548Xqs(firstPartySsoFragment.requireContext(), 2132027853));
                        return;
                    }
                    return;
                }
                return;
            }
        }
        firstPartySsoFragment.A1u();
        throw C0PS.createAndThrow();
    }

    public static void A02(FirstPartySsoFragment firstPartySsoFragment, InterfaceC101338ilP interfaceC101338ilP) {
        if (firstPartySsoFragment.A06.A1k()) {
            return;
        }
        firstPartySsoFragment.A07.A0B();
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("accessToken", firstPartySsoFragment.A04.A05);
        firstPartySsoFragment.A06.A1j(interfaceC101338ilP);
        C93141fpZ c93141fpZ = firstPartySsoFragment.A06;
        FbUserSession fbUserSession = firstPartySsoFragment.A02;
        fbUserSession.getClass();
        c93141fpZ.A1h(A06, fbUserSession, "auth_sso");
    }

    public static boolean A03(FirstPartySsoFragment firstPartySsoFragment, C13X c13x) {
        if (!AnonymousClass001.A1T(c13x.DrS())) {
            return false;
        }
        EnumC15320s4 enumC15320s4 = firstPartySsoFragment.A03;
        if (enumC15320s4 == EnumC15320s4.A09 || enumC15320s4 == EnumC15320s4.A0E) {
            C201949x3 c201949x3 = (C201949x3) firstPartySsoFragment.A08.DrS();
            FbUserSession fbUserSession = firstPartySsoFragment.A02;
            fbUserSession.getClass();
            return C201949x3.A00(c201949x3, fbUserSession) != null;
        }
        C54890RAj c54890RAj = (C54890RAj) firstPartySsoFragment.A0A.DrS();
        Context requireContext = firstPartySsoFragment.requireContext();
        Iterator it = c54890RAj.A01.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            ArrayList A03 = C7VH.A03(c54890RAj.A00, requireContext, new SsoSource(0, A0p));
            if (!A03.isEmpty() && A03.get(0) != null) {
                return true;
            }
            C15700sj.A0L("SSO", "User is not logged into %s, or there was an error retrieving the session.", A0p);
        }
        return false;
    }

    @Override // com.facebook.auth.login.ui.AuthFragmentBase, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A02 = AbstractC37111vj.A01(this, AbstractC213719y.A0K().A00(requireContext()));
        this.A03 = (EnumC15320s4) C5N9.A0p();
        this.A00 = (C36822Iq0) C57822wX.A01(115709);
        this.A05 = (C139526yT) AbstractC213819z.A0S(requireContext(), 49756);
        C93141fpZ A0H = AbstractC51769PlL.A0H(this, "authenticateOperation");
        this.A06 = A0H;
        A0H.A00 = new C52702Q8c(this, C57762wR.A00(197052), 0);
        C15700sj.A0F("FirstPartySsoFragment", "onFragmentCreate");
        A1u();
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return "login_sso";
    }

    @Override // androidx.fragment.app.Fragment
    public void onActivityCreated(Bundle bundle) {
        int A02 = C07F.A02(-1111391244);
        super.onActivityCreated(bundle);
        A01(this);
        C07F.A08(1635220861, A02);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(14290412);
        if (super.A02) {
            C07F.A08(-294573846, A02);
            return null;
        }
        View A1t = A1t(InterfaceC57559Sal.class);
        this.A01 = (InterfaceC57437SWg) A1t;
        C07F.A08(-980408966, A02);
        return A1t;
    }
}
