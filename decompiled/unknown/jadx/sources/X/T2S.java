package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.navigation.home.drawer.model.DrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.FolderNameDrawerFolderKey;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes12.dex */
public final class T2S extends C65062Vm2 implements InterfaceC83784Eg, InterfaceC36521uV {
    public static final String __redex_internal_original_name = "FriendRequestsHomeComposeFragment";
    public FbUserSession A00;
    public InterfaceC164068Fv A01;
    public C61790UNn A02;
    public L4T A03;
    public String A04;
    public C2GR A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C58036SiW A0B;
    public final KFW A0C;
    public final C36981vV A0D;
    public final C0T4 A0E;
    public final C0T4 A0F;
    public final C13Y A0G;

    public T2S() {
        Integer num = C0PC.A0C;
        this.A0F = C0T0.A00(num, new C57974ShW(this, 20));
        this.A0C = new KFW(null);
        this.A03 = L4T.A0F;
        this.A07 = AbstractC57876Sfv.A0K();
        this.A0A = AbstractC57876Sfv.A0L();
        this.A0D = (C36981vV) C57822wX.A01(17119);
        this.A06 = AbstractC166118Or.A0L();
        this.A0G = AbstractC57876Sfv.A0N();
        this.A0B = new C58036SiW();
        this.A08 = C57762wR.A00(66277);
        this.A09 = C57742wP.A02(32998);
        VNS vns = new VNS(this, 1);
        C0T4 A19 = AbstractC23096Bae.A19(num, AbstractC45133MnC.A1D(this, 72), SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER);
        this.A0E = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER), vns, AbstractC213519w.A1E(C58838Swc.class), 66);
    }

    public static final C178218qR A01(T2S t2s) {
        return (C178218qR) t2s.A0G.DrS();
    }

    public static final C59076T1y A02() {
        EnumC47832dB enumC47832dB = EnumC47832dB.A08;
        EnumC178188qO enumC178188qO = EnumC178188qO.A0K;
        C59076T1y c59076T1y = new C59076T1y();
        Bundle A0D = AbstractC57879Sfy.A0D(enumC47832dB, enumC178188qO, "PYMK_MESSENGER_FRIEND_REQUESTS_LEFT_NAV");
        A0D.putString("pymk_location", "PYMK_MESSENGER_FRIEND_REQUESTS_LEFT_NAV");
        c59076T1y.setArguments(A0D);
        return c59076T1y;
    }

    public static final void A03(EnumC51982lA enumC51982lA, EnumC178188qO enumC178188qO, T2S t2s, String str) {
        FbUserSession A0I = AbstractC57879Sfy.A0I(t2s);
        if (A0I == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C178218qR.A05(enumC51982lA, enumC178188qO, EnumC47832dB.A09, A0I, str);
    }

    public static final void A04(T2S t2s, C61445U9j c61445U9j) {
        View view = t2s.mView;
        if (view != null) {
            C409127t A0Y = AbstractC57875Sfu.A0Y(t2s.A0A);
            FbUserSession fbUserSession = t2s.A00;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            if (A0Y.A05(fbUserSession)) {
                AbstractC57875Sfu.A0Z(t2s.A0E).A0B(t2s.requireContext(), view, AbstractC23093Bab.A0A(t2s), EnumC178188qO.A0A, EnumC200049tH.A02, c61445U9j.A0A);
                return;
            }
        }
        C58838Swc A0Z = AbstractC57875Sfu.A0Z(t2s.A0E);
        Context requireContext = t2s.requireContext();
        AbstractC06590Wk A0A = AbstractC23093Bab.A0A(t2s);
        String str = c61445U9j.A0A;
        A0Z.A0E(requireContext, A0A, str);
        FbUserSession A0I = AbstractC57879Sfy.A0I(t2s);
        if (A0I == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C178218qR.A01(EnumC104705jqM.A0A, A0I, Long.parseLong(str), c61445U9j.A00);
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1Y() {
        super.A1Y();
        ((C132696ls) AbstractC23096Bae.A12(this, 50656)).A00(new FolderNameDrawerFolderKey(EnumC21941Cr.A0H));
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A00 = A08;
        if (A08 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        this.A05 = (C2GR) AbstractC21971Cx.A06(A08, 17337);
    }

    @Override // X.InterfaceC36521uV
    public String Ag2() {
        return __redex_internal_original_name;
    }

    @Override // X.InterfaceC83784Eg
    public DrawerFolderKey Bkp() {
        return new FolderNameDrawerFolderKey(EnumC21941Cr.A0H);
    }

    @Override // X.InterfaceC36521uV
    public void GKz(InterfaceC44664Mfb interfaceC44664Mfb) {
        C65054Vlt.A13(interfaceC44664Mfb);
        this.A0C.A00 = interfaceC44664Mfb;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1657236653);
        C0T4 c0t4 = this.A0E;
        AbstractC57875Sfu.A0Z(c0t4).A0A(requireContext());
        C58838Swc A0Z = AbstractC57875Sfu.A0Z(c0t4);
        Context requireContext = requireContext();
        this.A0A.DrS();
        if (this.A00 == null) {
            C65054Vlt.A1C("fbUserSession");
        } else {
            C58838Swc.A08(A0Z, true);
            A0Z.A0A.A05(requireContext, A0Z.A09, null, A0Z.A0G, 30, true, false, false);
            C57762wR A0O = AbstractC57879Sfy.A0O(this);
            C2GR c2gr = this.A05;
            if (c2gr == null) {
                AbstractC57875Sfu.A15();
            } else {
                String str = c2gr.A02;
                L4T l4t = this.A03;
                EnumC178188qO enumC178188qO = (l4t == L4T.A0B || l4t == L4T.A0E) ? EnumC178188qO.A0K : EnumC178188qO.A0B;
                C62781Uov c62781Uov = new C62781Uov(enumC178188qO, this);
                C62783Uox c62783Uox = new C62783Uox(enumC178188qO, A0O, this, str);
                boolean DPh = this.A0C.DPh();
                FbUserSession fbUserSession = this.A00;
                if (fbUserSession != null) {
                    C66136WCu A00 = UAL.A00(fbUserSession, this, __redex_internal_original_name, AbstractC92426fbz.A03(new VWB(2, this, c62783Uox, c62781Uov, DPh), 1976414507, true));
                    A00.setImportantForAccessibility(2);
                    C07F.A08(1558543546, A02);
                    return A00;
                }
                C65054Vlt.A1C("fbUserSession");
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1462653203);
        this.A0B.A04();
        super.onDestroyView();
        C07F.A08(685108615, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A01 = C2F8.A00(view);
        L4T l4t = this.A03;
        this.A04 = l4t == L4T.A0D ? "NOTIF_FRIEND_REQUEST_JEWEL_MESSENGER" : (l4t == L4T.A0B || l4t == L4T.A0E) ? null : "NOTIF_FRIEND_REQUEST_PUSH_MESSENGER";
    }

    @Override // androidx.fragment.app.Fragment
    public void setArguments(Bundle bundle) {
        String str;
        super.setArguments(bundle);
        if (bundle == null || (str = bundle.getString(AbstractC166098Op.A00(SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER))) == null) {
            str = "UNKNOWN";
        }
        this.A03 = L4T.valueOf(str);
    }
}
