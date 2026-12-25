package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.litho.LithoView;
import com.facebook.litho.sections.fb.fragment.LoggingConfiguration;
import com.facebook.messaging.nativepagereply.privatereply.nux.PrivateReplyCommentNuxBottomSheet;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;

/* loaded from: classes9.dex */
public final class KNL extends C65062Vm2 implements C4H3 {
    public static final String __redex_internal_original_name = "PrivateReplyCommentsFragment";
    public FbUserSession A00;
    public C4EN A01;
    public C60183Tda A02;
    public C68954Xf3 A03;
    public DMv A04;
    public final C13Y A05 = C57742wP.A02(17526);
    public final C43692MAl A06 = new C43692MAl(this);

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = AbstractC23098Bag.A08(this);
        this.A03 = ((C65081VmP) AbstractC57802wV.A02(197306)).A0J(requireActivity());
        LoggingConfiguration A0K = KDA.A0K(__redex_internal_original_name);
        Context requireContext = requireContext();
        L19 l19 = new L19();
        KD9.A19(requireContext, l19);
        String[] strArr = {"fbUserSession"};
        BitSet A0h = KDA.A0h(1);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        l19.A00 = fbUserSession;
        A0h.set(0);
        AbstractC65583Sg.A00(A0h, strArr, 1);
        C68954Xf3 c68954Xf3 = this.A03;
        if (c68954Xf3 == null) {
            C65054Vlt.A1C("surfaceHelper");
            throw C0PS.createAndThrow();
        }
        C68954Xf3.A05(this, A0K, l19, c68954Xf3, false);
        ((C2SL) this.A05.DrS()).A01(this);
        FbUserSession fbUserSession2 = this.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A04 = (DMv) AbstractC21971Cx.A06(fbUserSession2, 82760);
    }

    @Override // X.C4H3
    public void Azb(C2SN c2sn) {
        C65054Vlt.A13(c2sn);
        c2sn.A00(51);
    }

    @Override // X.C4H3
    public void Azc(InterfaceC91370fJo interfaceC91370fJo) {
        C65054Vlt.A17(interfaceC91370fJo, 0);
        if (interfaceC91370fJo.Aza() == 51) {
            DWF dwf = (DWF) interfaceC91370fJo;
            if (isAdded()) {
                MigColorScheme A0O = AbstractC213719y.A0O();
                C72Z c72z = new C72Z();
                FbUserSession fbUserSession = this.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 82771);
                boolean z = dwf.A01;
                View requireView = requireView();
                if (!z) {
                    c72z.A05(requireView, A0O, AbstractC23094Bac.A0W(this, 2132036425));
                    return;
                }
                c72z.A03(new ViewOnClickListenerC26391DUq(11, A01, this, dwf), requireView, A0O, null, AbstractC23094Bac.A0W(this, 2132036415), getString(2132036414), 0);
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1518878570);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1907));
        if (A5e.isSampled()) {
            A5e.A8i("page_id", AbstractC71823YpB.A1f(((FbUserSessionImpl) fbUserSession).A00));
            A5e.Eg3();
        }
        FbUserSession fbUserSession2 = this.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C60183Tda c60183Tda = (C60183Tda) AbstractC21971Cx.A06(fbUserSession2, 180378);
        this.A02 = c60183Tda;
        C43593M6q c43593M6q = new C43593M6q(this, 1);
        this.A01 = c43593M6q;
        if (c60183Tda == null) {
            C65054Vlt.A1C("privateReplyTabBadgeController");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession3 = this.A00;
        if (fbUserSession3 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        c60183Tda.A0D(fbUserSession3, c43593M6q);
        DMv dMv = this.A04;
        if (dMv == null) {
            C65054Vlt.A1C("cacheManager");
            throw C0PS.createAndThrow();
        }
        C43692MAl c43692MAl = this.A06;
        C65054Vlt.A13(c43692MAl);
        dMv.A00.add(c43692MAl);
        C23780BoW c23780BoW = new C23780BoW();
        FbUserSession fbUserSession4 = this.A00;
        if (fbUserSession4 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        EnumC23781BoX enumC23781BoX = EnumC23781BoX.A05;
        if (c23780BoW.A06(fbUserSession4, enumC23781BoX)) {
            new PrivateReplyCommentNuxBottomSheet().A1V(this.mFragmentManager, __redex_internal_original_name);
            FbUserSession fbUserSession5 = this.A00;
            if (fbUserSession5 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession5).A5e(AbstractC213419v.A00(1906));
            if (A5e2.isSampled()) {
                A5e2.A8i("page_id", AbstractC71823YpB.A1f(((FbUserSessionImpl) fbUserSession5).A00));
                A5e2.Eg3();
            }
            FbUserSession fbUserSession6 = this.A00;
            if (fbUserSession6 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            c23780BoW.A02(fbUserSession6, enumC23781BoX);
        }
        C68954Xf3 c68954Xf3 = this.A03;
        if (c68954Xf3 == null) {
            C65054Vlt.A1C("surfaceHelper");
            throw C0PS.createAndThrow();
        }
        LithoView A0A = c68954Xf3.A0A(requireContext());
        C07F.A08(105780806, A02);
        return A0A;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(685330974);
        super.onDestroyView();
        DMv dMv = this.A04;
        if (dMv == null) {
            C65054Vlt.A1C("cacheManager");
            throw C0PS.createAndThrow();
        }
        C43692MAl c43692MAl = this.A06;
        C65054Vlt.A13(c43692MAl);
        dMv.A00.remove(c43692MAl);
        C60183Tda c60183Tda = this.A02;
        if (c60183Tda == null) {
            C65054Vlt.A1C("privateReplyTabBadgeController");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C4EN c4en = this.A01;
        if (c4en == null) {
            C65054Vlt.A1C("badgeCountObserver");
            throw C0PS.createAndThrow();
        }
        c60183Tda.A0E(fbUserSession, c4en);
        ((C2SL) this.A05.DrS()).A02(this);
        C07F.A08(399937853, A02);
    }
}
