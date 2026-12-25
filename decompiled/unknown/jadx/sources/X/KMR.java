package X;

import android.content.Context;
import android.os.Bundle;
import android.text.SpannableString;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KMR extends C65062Vm2 {
    public static final String __redex_internal_original_name = "SafeWebsiteBrowsingFragment";
    public FbUserSession A00;
    public C42861LmF A01;
    public final C13Y A02 = C57762wR.A00(82716);

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = AbstractC23098Bag.A08(this);
        Context requireContext = requireContext();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C42861LmF c42861LmF = new C42861LmF();
        c42861LmF.A00 = requireContext;
        c42861LmF.A01 = fbUserSession;
        c42861LmF.A07 = AbstractC21971Cx.A01(fbUserSession, 50581);
        c42861LmF.A04 = AbstractC23095Bad.A0E();
        c42861LmF.A05 = AbstractC23099Bah.A0C();
        c42861LmF.A0A = new MJL(c42861LmF, 11);
        c42861LmF.A06 = C57762wR.A00(196903);
        c42861LmF.A02 = C57742wP.A02(131372);
        C57762wR A00 = C57762wR.A00(50577);
        c42861LmF.A03 = A00;
        C5N9.A1M(A00);
        c42861LmF.A09 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340726872218550L) ? new C42310LWk(c42861LmF) : null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c42861LmF;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:28:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0160  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1q() {
        String str;
        C40906Kjt c40906Kjt;
        LithoView lithoView;
        C42851Llv c42851Llv = (C42851Llv) this.A02.DrS();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            C42861LmF c42861LmF = this.A01;
            if (c42861LmF == null) {
                AbstractC23093Bab.A1B();
            } else {
                Context requireContext = requireContext();
                C43774MDr c43774MDr = new C43774MDr(requireContext, c42861LmF, 31);
                ViewOnClickListenerC43375LzF A00 = ViewOnClickListenerC43375LzF.A00(requireContext, c42861LmF, 56);
                if (((C6Aa) AbstractC213519w.A0l(c42861LmF.A07)).A03() != EnumC123366Ad.A05) {
                    ((C6Aa) AbstractC213519w.A0l(c42861LmF.A07)).A03();
                }
                MFY A002 = MFY.A00(c42861LmF, 92);
                C42310LWk c42310LWk = c42861LmF.A09;
                EnumC123366Ad A03 = ((C6Aa) AbstractC213519w.A0l(c42861LmF.A07)).A03();
                C65054Vlt.A0z(A03);
                C41938LFa c41938LFa = new C41938LFa();
                c41938LFa.A01 = c43774MDr;
                c41938LFa.A00 = A00;
                c41938LFa.A04 = A002;
                c41938LFa.A03 = c42310LWk;
                c41938LFa.A02 = A03;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Bundle bundle = this.mArguments;
                if (bundle == null || (str = bundle.getString("ENTRYPOINT")) == null) {
                    str = "account_settings";
                }
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340726872218550L)) {
                    LithoView lithoView2 = c42851Llv.A00;
                    if (lithoView2 == null) {
                        C65054Vlt.A1C("lithoView");
                    } else {
                        C65054Vlt.A0r(lithoView2.getContext());
                        MigColorScheme migColorScheme = c42851Llv.A01;
                        if (migColorScheme == null) {
                            C65054Vlt.A1C("colorScheme");
                        } else {
                            C13Y c13y = c42851Llv.A03;
                            String A0Y = AbstractC213619x.A0Y(C5NB.A0J(c13y), 2132036398);
                            String A0Y2 = AbstractC213619x.A0Y(C5NB.A0J(c13y), 2132018262);
                            String A0Y3 = AbstractC213619x.A0Y(C5NB.A0J(c13y), 2132018264);
                            String A0Y4 = AbstractC213619x.A0Y(C5NB.A0J(c13y), 2132018263);
                            String A0Y5 = AbstractC213619x.A0Y(C5NB.A0J(c13y), 2132018261);
                            String A0Y6 = AbstractC213619x.A0Y(C5NB.A0J(c13y), 2132018260);
                            SpannableString A003 = C42851Llv.A00(c41938LFa.A00, c42851Llv, 2132038257);
                            C40982Klc c40982Klc = new C40982Klc();
                            c40982Klc.A01 = fbUserSession;
                            c40982Klc.A04 = migColorScheme;
                            c40982Klc.A03 = c41938LFa;
                            c40982Klc.A09 = A0Y;
                            c40982Klc.A08 = A0Y2;
                            c40982Klc.A0B = A0Y3;
                            c40982Klc.A0A = A0Y4;
                            c40982Klc.A06 = A0Y5;
                            c40982Klc.A05 = A0Y6;
                            c40982Klc.A00 = A003;
                            c40982Klc.A07 = str;
                            c40982Klc.A02 = C57762wR.A00(115737);
                            c40906Kjt = c40982Klc;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            lithoView = c42851Llv.A00;
                            if (lithoView == null) {
                                lithoView.A14(c40906Kjt);
                                return;
                            }
                            C65054Vlt.A1C("lithoView");
                        }
                    }
                } else {
                    MigColorScheme migColorScheme2 = c42851Llv.A01;
                    if (migColorScheme2 == null) {
                        C65054Vlt.A1C("colorScheme");
                    } else {
                        String A0Y7 = AbstractC213619x.A0Y(C5NB.A0J(c42851Llv.A03), 2132036405);
                        SpannableString A004 = C42851Llv.A00(c41938LFa.A00, c42851Llv, 2132038258);
                        C40906Kjt c40906Kjt2 = new C40906Kjt();
                        c40906Kjt2.A01 = fbUserSession;
                        c40906Kjt2.A04 = migColorScheme2;
                        c40906Kjt2.A03 = c41938LFa;
                        c40906Kjt2.A05 = A0Y7;
                        c40906Kjt2.A00 = A004;
                        c40906Kjt2.A02 = C57762wR.A00(115737);
                        c40906Kjt = c40906Kjt2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        lithoView = c42851Llv.A00;
                        if (lithoView == null) {
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1325643682);
        MigColorScheme migColorScheme = (MigColorScheme) C57762wR.A01(81961);
        LithoView A0H = AbstractC23099Bah.A0H(this);
        C42851Llv c42851Llv = (C42851Llv) this.A02.DrS();
        C65054Vlt.A16(migColorScheme);
        c42851Llv.A00 = A0H;
        c42851Llv.A01 = migColorScheme;
        AbstractC166128Os.A0t(A0H);
        A0H.setDescendantFocusability(262144);
        A0H.setFocusableInTouchMode(false);
        C45453Msf c45453Msf = new C45453Msf(requireContext());
        AbstractC213619x.A0u(c45453Msf, -1);
        c45453Msf.addView(A0H);
        c45453Msf.setOnHoverListener(ViewOnHoverListenerC43377LzH.A00);
        c45453Msf.setOnTouchListener(ViewOnTouchListenerC43384LzO.A00);
        C07F.A08(210711334, A02);
        return c45453Msf;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-2017726176);
        C42861LmF c42861LmF = this.A01;
        if (c42861LmF == null) {
            AbstractC23093Bab.A1B();
            throw C0PS.createAndThrow();
        }
        c42861LmF.A08 = null;
        super.onDestroyView();
        C07F.A08(125159196, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(-348809290);
        C42861LmF c42861LmF = this.A01;
        if (c42861LmF == null) {
            AbstractC23093Bab.A1B();
            throw C0PS.createAndThrow();
        }
        C6Aa c6Aa = (C6Aa) AbstractC213519w.A0l(c42861LmF.A07);
        C21401Ab c21401Ab = C1ES.A7d;
        InterfaceC85144Lt interfaceC85144Lt = c42861LmF.A0A;
        C65054Vlt.A14(interfaceC85144Lt);
        C6Aa.A01(c6Aa).Gkg(interfaceC85144Lt, C6Aa.A02(c6Aa, c21401Ab));
        super.onPause();
        C07F.A08(-2136390317, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-176188216);
        super.onResume();
        C42861LmF c42861LmF = this.A01;
        if (c42861LmF == null) {
            AbstractC23093Bab.A1B();
            throw C0PS.createAndThrow();
        }
        C6Aa c6Aa = (C6Aa) AbstractC213519w.A0l(c42861LmF.A07);
        C21401Ab c21401Ab = C1ES.A7d;
        InterfaceC85144Lt interfaceC85144Lt = c42861LmF.A0A;
        C65054Vlt.A14(interfaceC85144Lt);
        C6Aa.A01(c6Aa).G2l(interfaceC85144Lt, C6Aa.A02(c6Aa, c21401Ab));
        KMR kmr = c42861LmF.A08;
        if (kmr != null) {
            kmr.A1q();
        }
        C07F.A08(-1172715871, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        C42861LmF c42861LmF = this.A01;
        if (c42861LmF == null) {
            AbstractC23093Bab.A1B();
            throw C0PS.createAndThrow();
        }
        c42861LmF.A08 = this;
    }
}
