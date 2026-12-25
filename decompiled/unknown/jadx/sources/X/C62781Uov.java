package X;

import android.content.Context;
import android.util.LruCache;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.jewel.bottomsheet.JewelFriendRequestActionsBottomSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Uov, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62781Uov implements InterfaceC71414Yi2 {
    public final /* synthetic */ EnumC178188qO A00;
    public final /* synthetic */ T2S A01;

    public C62781Uov(EnumC178188qO enumC178188qO, T2S t2s) {
        this.A01 = t2s;
        this.A00 = enumC178188qO;
    }

    @Override // X.InterfaceC71414Yi2
    public void F2J(C61445U9j c61445U9j) {
        C65054Vlt.A17(c61445U9j, 0);
        T2S t2s = this.A01;
        AbstractC213619x.A1O(t2s.A08);
        FbUserSession fbUserSession = t2s.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        EnumC47792d7 enumC47792d7 = EnumC47792d7.SINGLE_CLICK;
        EnumC47832dB enumC47832dB = EnumC47832dB.A09;
        EnumC47842dE enumC47842dE = EnumC47842dE.A0G;
        String str = c61445U9j.A0A;
        long parseLong = Long.parseLong(str);
        C9qG.A04(EnumC51982lA.A0a, enumC47832dB, enumC47842dE, EnumC47892dM.A08, enumC47792d7, fbUserSession, c61445U9j.A05, parseLong, false);
        C57762wR A0O = AbstractC57879Sfy.A0O(t2s);
        C58838Swc A0Z = AbstractC57877Sfw.A0Z(t2s, t2s.A0E);
        C64000VNg c64000VNg = new C64000VNg(A0O, t2s, 1);
        String str2 = t2s.A04;
        AbstractC213619x.A1O(t2s.A07);
        if (t2s.A00 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        A0Z.A0I(c61445U9j, str2, c64000VNg, MobileConfigUnsafeContext.A0A(C59152yt.A09, C59412zN.A04(), 72344626702599823L));
        C61790UNn c61790UNn = t2s.A02;
        if (c61790UNn != null) {
            c61790UNn.A00(str);
        }
    }

    @Override // X.InterfaceC71414Yi2
    public void F4i(C61445U9j c61445U9j) {
        C65054Vlt.A17(c61445U9j, 0);
        T2S t2s = this.A01;
        AbstractC57877Sfw.A0Z(t2s, t2s.A0E).A0G(c61445U9j);
        C61790UNn c61790UNn = t2s.A02;
        if (c61790UNn != null) {
            String str = c61445U9j.A0A;
            C65054Vlt.A17(str, 0);
            if (str.equals(String.valueOf(c61790UNn.A00))) {
                JewelFriendRequestActionsBottomSheetFragment jewelFriendRequestActionsBottomSheetFragment = c61790UNn.A01;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                InterfaceC64485VcW interfaceC64485VcW = jewelFriendRequestActionsBottomSheetFragment.A01;
                if (interfaceC64485VcW != null) {
                    interfaceC64485VcW.Fic(C0PC.A01);
                }
            }
        }
        AbstractC213619x.A1O(t2s.A08);
        FbUserSession fbUserSession = t2s.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        EnumC47792d7 enumC47792d7 = EnumC47792d7.SINGLE_CLICK;
        EnumC47832dB enumC47832dB = EnumC47832dB.A09;
        EnumC47842dE enumC47842dE = EnumC47842dE.A0G;
        long parseLong = Long.parseLong(c61445U9j.A0A);
        C9qG.A04(EnumC51982lA.A0h, enumC47832dB, enumC47842dE, EnumC47892dM.A08, enumC47792d7, fbUserSession, c61445U9j.A05, parseLong, false);
    }

    @Override // X.InterfaceC71414Yi2
    public void FHa(C61445U9j c61445U9j) {
        C65054Vlt.A13(c61445U9j);
        T2S.A04(this.A01, c61445U9j);
    }

    @Override // X.InterfaceC71414Yi2
    public void FIu(String str) {
        try {
            LruCache lruCache = AbstractC003101y.A00;
            android.net.Uri parse = android.net.Uri.parse(str);
            C65054Vlt.A16(parse);
            C169858by A0d = AbstractC23097Baf.A0d();
            T2S t2s = this.A01;
            FbUserSession fbUserSession = t2s.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            A0d.A0I(t2s.requireContext(), parse, fbUserSession, "FriendRequestsHomeComposeFragment.onLearnMoreClick");
        } catch (Exception unused) {
        }
    }

    @Override // X.InterfaceC71414Yi2
    public void FbP(C61445U9j c61445U9j) {
        C65054Vlt.A17(c61445U9j, 0);
        if (c61445U9j.A00()) {
            FbUserSession fbUserSession = this.A01.A00;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            UTA.A00(fbUserSession, AnonymousClass001.A1U(c61445U9j.A02, EnumC60697TrG.A02), "PYMK_MESSENGER_FRIEND_REQUESTS_LEFT_NAV");
        }
        T2S t2s = this.A01;
        FbUserSession A0I = AbstractC57879Sfy.A0I(t2s);
        if (A0I == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        String str = c61445U9j.A0A;
        C178218qR.A02(EnumC104705jqM.A0A, A0I, Long.parseLong(str), c61445U9j.A00);
        AbstractC213619x.A1O(t2s.A08);
        FbUserSession fbUserSession2 = t2s.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C9qG.A04(null, EnumC47832dB.A09, EnumC47842dE.A0G, EnumC47892dM.A17, EnumC47792d7.ONE_PX_IMPRESSION, fbUserSession2, c61445U9j.A05, Long.parseLong(str), false);
    }

    @Override // X.InterfaceC71414Yi2
    public void FcW() {
        FbUserSession A0I = AbstractC57879Sfy.A0I(this.A01);
        if (A0I == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        EnumC47832dB enumC47832dB = EnumC47832dB.A08;
        C178218qR.A08(this.A00, enumC47832dB, EnumC47842dE.A0G, EnumC47892dM.A0G, A0I);
    }

    @Override // X.InterfaceC71414Yi2
    public void FcX() {
        T2S t2s = this.A01;
        InterfaceC164068Fv interfaceC164068Fv = t2s.A01;
        if (interfaceC164068Fv == null) {
            C65054Vlt.A1C("contentViewManager");
        } else {
            if (interfaceC164068Fv.EYy()) {
                InterfaceC164068Fv interfaceC164068Fv2 = t2s.A01;
                if (interfaceC164068Fv2 == null) {
                    C65054Vlt.A1C("contentViewManager");
                } else {
                    EnumC47832dB enumC47832dB = EnumC47832dB.A08;
                    EnumC178188qO enumC178188qO = EnumC178188qO.A0K;
                    T20 t20 = new T20();
                    t20.setArguments(AbstractC57879Sfy.A0D(enumC47832dB, enumC178188qO, "PYMK_MESSENGER_FRIEND_REQUESTS_LEFT_NAV"));
                    interfaceC164068Fv2.Gbc(t20, "FriendRequestsSeeAllFragment");
                }
            }
            FbUserSession A0I = AbstractC57879Sfy.A0I(t2s);
            if (A0I != null) {
                C178218qR.A06(EnumC51982lA.A1k, this.A00, EnumC47842dE.A0G, A0I);
                return;
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC71414Yi2
    public void FhF(C61445U9j c61445U9j) {
        C65054Vlt.A13(c61445U9j);
        T2S t2s = this.A01;
        C58036SiW c58036SiW = t2s.A0B;
        Context requireContext = t2s.requireContext();
        FbUserSession fbUserSession = t2s.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        AbstractC06590Wk A0A = AbstractC23093Bab.A0A(t2s);
        String str = c61445U9j.A0A;
        String str2 = c61445U9j.A07;
        String str3 = c61445U9j.A08;
        long j = c61445U9j.A01;
        boolean A1U = AnonymousClass001.A1U(c61445U9j.A02, EnumC60697TrG.A02);
        C64223VVw c64223VVw = new C64223VVw(c61445U9j, t2s, 4);
        C64000VNg c64000VNg = new C64000VNg(c61445U9j, t2s, 2);
        Context requireContext2 = t2s.requireContext();
        c58036SiW.A05(requireContext, A0A, fbUserSession, str, str2, str3, "PYMK_MESSENGER_FRIEND_REQUESTS_LEFT_NAV", c64000VNg, new YYI(c61445U9j, t2s, 65), new YZ2(1, t2s.mView, new C57762wR(requireContext2, 49444), AbstractC213519w.A0l(t2s.A06)), c64223VVw, j, A1U);
    }
}
