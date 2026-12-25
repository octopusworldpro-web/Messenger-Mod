package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.ExecutorService;

/* renamed from: X.QYn, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53322QYn extends C0S {
    public static final String __redex_internal_original_name = "M4MontagePreferenceFragment";
    public int A00;
    public EnumC53858Qlf A01;
    public FbUserSession A02;
    public C54318Qth A03;
    public Boolean A04;
    public Boolean A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public DGr A0H;
    public final C13Y A0N = C57762wR.A00(164212);
    public final C13Y A0R = C57742wP.A02(164230);
    public final C13Y A0O = C57742wP.A02(50641);
    public final C13Y A0L = C57742wP.A02(164229);
    public final C13Y A0M = C57762wR.A00(114817);
    public final C13Y A0V = AbstractC23094Bac.A0C();
    public final C52338PvS A0Y = (C52338PvS) C57822wX.A01(163934);
    public final C13Y A0P = C57762wR.A00(50076);
    public final C13Y A0Q = C57762wR.A00(262829);
    public final C13Y A0U = C57762wR.A00(164227);
    public final C13Y A0S = C57762wR.A00(229627);
    public final C13Y A0J = C57762wR.A00(147509);
    public final C65069VmC A0I = new C65069VmC();
    public final C13Y A0K = C57762wR.A00(164214);
    public final C13Y A0T = C57762wR.A00(164225);
    public final C55496ReS A0X = new C55496ReS(this, 0);
    public final LZI A0W = new LZI(this);

    public static final ExecutorService A05(C53322QYn c53322QYn) {
        return C5NB.A1A(c53322QYn.A0V);
    }

    public static final void A06(C53322QYn c53322QYn, String str, int i) {
        if (str != null) {
            try {
                C1C4 valueOf = C1C4.valueOf(str);
                if (valueOf != null) {
                    C52337PvR c52337PvR = (C52337PvR) AbstractC213519w.A0l(c53322QYn.A0M);
                    FbUserSession fbUserSession = c53322QYn.A02;
                    if (fbUserSession == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    c52337PvR.A03(fbUserSession, valueOf, i);
                }
            } catch (IllegalArgumentException unused) {
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001f, code lost:
    
        if ((r3 + (r2.A07.size() - r2.A08.size())) <= 0) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A07(C53322QYn c53322QYn) {
        C1C4 c1c4;
        String str = c53322QYn.A06;
        if (str != null && str.equals("CUSTOM")) {
            int i = c53322QYn.A00;
            C52338PvS c52338PvS = c53322QYn.A0Y;
        }
        C55112RKv c55112RKv = (C55112RKv) c53322QYn.A0N.DrS();
        if (c55112RKv != null) {
            String str2 = c53322QYn.A06;
            if (str2 == null) {
                c1c4 = C1C4.UNSET;
            } else {
                try {
                    c1c4 = C1C4.valueOf(str2);
                } catch (IllegalArgumentException unused) {
                    c1c4 = C1C4.UNSET;
                }
            }
            if (c55112RKv.A02(c1c4)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean A08(C53322QYn c53322QYn) {
        Boolean bool = c53322QYn.A04;
        if (bool != null && !bool.equals(Boolean.valueOf(c53322QYn.A0B))) {
            return true;
        }
        Boolean bool2 = c53322QYn.A05;
        return (bool2 == null || bool2.equals(Boolean.valueOf(c53322QYn.A0A))) ? false : true;
    }

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A02 = AbstractC23098Bag.A08(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x006e, code lost:
    
        if (r1.getBoolean(X.AnonymousClass000.A00(com.oculus.settings.SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER)) == true) goto L26;
     */
    @Override // X.C0S
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1x() {
        LithoView lithoView = super.A01;
        if (lithoView == null || getContext() == null) {
            return;
        }
        A1w();
        Context context = getContext();
        if (context == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C25611Wa A0H = AbstractC23095Bad.A0H(context);
        DGr dGr = this.A0H;
        if (dGr == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        FbUserSession fbUserSession = this.A02;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        String str = this.A06;
        if (str != null && str.equals("FRIENDS_AND_CONNECTIONS")) {
            this.A06 = "FRIENDS";
        }
        Bundle bundle = this.mArguments;
        MigColorScheme A0K = AbstractC23094Bac.A0K(this);
        boolean z = this.A0D;
        String str2 = this.A06;
        if (str2 == null) {
            str2 = "UNSET";
        }
        boolean z2 = this.A0B;
        boolean z3 = this.A0G;
        boolean z4 = this.A0A;
        String str3 = this.A08;
        String str4 = this.A07;
        boolean z5 = this.A0C;
        LZI lzi = this.A0W;
        int i = this.A00;
        C54318Qth c54318Qth = this.A03;
        boolean z6 = this.A0F;
        boolean z7 = bundle != null;
        C65054Vlt.A0v(lzi);
        QR8 qr8 = new QR8();
        qr8.A01 = fbUserSession;
        qr8.A04 = A0K;
        qr8.A02 = lzi;
        qr8.A0C = z;
        qr8.A05 = str2;
        qr8.A09 = z2;
        qr8.A00 = i;
        qr8.A03 = c54318Qth;
        qr8.A0D = z6;
        qr8.A0A = z7;
        qr8.A0E = z3;
        qr8.A08 = z4;
        qr8.A07 = str3;
        qr8.A0B = z5;
        qr8.A06 = str4;
        C0S.A04(qr8, A0H, lithoView, this, dGr);
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00fb, code lost:
    
        if (r1 == false) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A1y() {
        List list;
        User A0e;
        boolean z;
        List list2;
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        C13Y c13y = this.A0L;
        ROQ roq = (ROQ) AbstractC213519w.A0l(c13y);
        C65054Vlt.A17(A08, 0);
        C13Y c13y2 = ((C54874R9r) roq.A02.DrS()).A00;
        FbSharedPreferences A0U = AbstractC213719y.A0U(c13y2);
        String str = ((FbUserSessionImpl) A08).A02;
        C21401Ab c21401Ab = C1AZ.A0A;
        boolean BJQ = A0U.BJQ(C21401Ab.A02(c21401Ab.A0H(C5N8.A00(1578)), str), false);
        boolean BJQ2 = AbstractC213719y.A0U(c13y2).BJQ(C21401Ab.A02(c21401Ab.A0H(C5N8.A00(1921)), str), false);
        if (!BJQ && !BJQ2 && !MobileConfigUnsafeContext.A0C(C5N9.A0W(roq.A01), 72340297379092250L)) {
            FbSharedPreferences A0V = AbstractC213519w.A0V(roq.A03);
            C21391Aa c21391Aa = ROQ.A04;
            String DY9 = A0V.DY9(c21391Aa);
            if (DY9 != null) {
                List A0I = AbstractC61833Aw.A0I(DY9, ":", 0);
                if (!A0I.isEmpty()) {
                    ListIterator A0p = AbstractC213619x.A0p(A0I);
                    while (A0p.hasPrevious()) {
                        if (AbstractC213719y.A08(A0p) != 0) {
                            list = C3B7.A04(A0I, A0p);
                            break;
                        }
                    }
                }
                list = C92368fay.A00;
                String[] A1b = AnonymousClass001.A1b(list, 0);
                if (A1b.length == 3 && (A0e = AbstractC23098Bag.A0e()) != null && C65054Vlt.areEqual(A0e.A18, A1b[0])) {
                    if (AbstractC213719y.A0A(roq.A00) - Long.parseLong(A1b[1]) < 86400000) {
                        String DY92 = AbstractC213519w.A0V(((ROQ) AbstractC213519w.A0l(c13y)).A03).DY9(c21391Aa);
                        if (DY92 != null) {
                            List A0I2 = AbstractC61833Aw.A0I(DY92, ":", 0);
                            if (!A0I2.isEmpty()) {
                                ListIterator A0p2 = AbstractC213619x.A0p(A0I2);
                                while (A0p2.hasPrevious()) {
                                    if (AbstractC213719y.A08(A0p2) != 0) {
                                        list2 = C3B7.A04(A0I2, A0p2);
                                        break;
                                    }
                                }
                            }
                            list2 = C92368fay.A00;
                            boolean parseBoolean = Boolean.parseBoolean(AnonymousClass001.A1b(list2, 0)[2]);
                            z = true;
                        }
                        z = false;
                        this.A0D = z;
                        return;
                    }
                }
            }
        }
        AbstractC213619x.A1O(this.A0M);
        int i = C52337PvR.A03.get();
        C55112RKv c55112RKv = (C55112RKv) this.A0N.DrS();
        if (c55112RKv == null) {
            throw AnonymousClass001.A0Q();
        }
        C1GT.A0F(c55112RKv.A07, new C56783S4i(this, i, 3), C5NC.A0V(AbstractC27622Dw2.A0U(C5N9.A0M(), new C1K3(C53045QLk.class, "FetchUnifiedStoriesAudienceModeListQuery", null, "fbandroid", C38387JiZ.A00, 1118957804, 0, 3943698587L, 3943698587L, false), false), A08));
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0056, code lost:
    
        if (X.AbstractC51772PlO.A1N() == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0010, code lost:
    
        if (r12.A0E != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A1z() {
        int i;
        boolean z = A07(this) || A08(this);
        Bundle bundle = this.mArguments;
        boolean z2 = bundle != null ? bundle.getBoolean(AnonymousClass000.A00(SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER)) : false;
        AbstractC213719y.A0J().A0N(this);
        if (this.A0F) {
            i = 2132036309;
        } else {
            if (!z2) {
                i = 2132036310;
            }
            i = 2132032370;
        }
        this.A0H = new DGr(null, null, new C43807MEy(5, this, z2), new MFY(this, 64), null, null, i, 2132031211, false, z, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0055, code lost:
    
        if (r2 != true) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x006e, code lost:
    
        if (X.AbstractC51772PlO.A1N() == false) goto L28;
     */
    @Override // X.C0S, X.InterfaceC71060Yc6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean Evl() {
        C1C4 c1c4;
        boolean z;
        if (getContext() == null) {
            return false;
        }
        if (this.A06 == null) {
            C13Y c13y = this.A0M;
            if (((C52337PvR) AbstractC213519w.A0l(c13y)).A01() != null) {
                this.A06 = String.valueOf(((C52337PvR) AbstractC213519w.A0l(c13y)).A01());
            }
        }
        Bundle bundle = this.mArguments;
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        C55112RKv c55112RKv = (C55112RKv) this.A0N.DrS();
        if (c55112RKv == null) {
            throw AnonymousClass001.A0Q();
        }
        String str = this.A06;
        if (str == null) {
            c1c4 = C1C4.UNSET;
        } else {
            try {
                c1c4 = C1C4.valueOf(str);
            } catch (IllegalArgumentException unused) {
                c1c4 = C1C4.UNSET;
            }
        }
        Context context = getContext();
        FragmentActivity activity = getActivity();
        if (bundle != null) {
            boolean z2 = bundle.getBoolean(AnonymousClass000.A00(SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER));
            z = true;
        }
        z = false;
        C65054Vlt.A17(A08, 0);
        if (c1c4 == null || context == null || activity == null || !c55112RKv.A02(c1c4)) {
            C13Y c13y2 = c55112RKv.A04;
            C52338PvS c52338PvS = (C52338PvS) AbstractC213519w.A0l(c13y2);
            c52338PvS.A07.clear();
            c52338PvS.A08.clear();
            C52338PvS c52338PvS2 = (C52338PvS) AbstractC213519w.A0l(c13y2);
            c52338PvS2.A05.clear();
            c52338PvS2.A06.clear();
            return false;
        }
        boolean z3 = z ? false : true;
        KE9 A04 = ((C72Y) AbstractC213519w.A0l(c55112RKv.A00)).A04(context);
        A04.A0M(2132031218);
        A04.A04(z3 ? 2132031215 : 2132031214);
        A04.A0D(false);
        A04.A0G(new RY4(activity, c55112RKv, 2), z3 ? 2132031217 : 2132031216);
        A04.A0F(null, 2132031213);
        A04.A0E();
        return true;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        A1z();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, 1957301305);
        LithoView A1s = A1s(layoutInflater, viewGroup);
        C07F.A08(-1118173215, A02);
        return A1s;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-384438323);
        C55112RKv c55112RKv = (C55112RKv) this.A0N.DrS();
        if (c55112RKv == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(-1993839328, A02);
            throw A0Q;
        }
        ((C37511wT) AbstractC213519w.A0l(c55112RKv.A01)).A00("Leave current preference ", C0PC.A01);
        super.onDestroy();
        C07F.A08(-1413301457, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(-143436079);
        super.onStart();
        A1y();
        C55071RIy c55071RIy = (C55071RIy) AbstractC213519w.A0l(this.A0R);
        requireContext();
        FbUserSession fbUserSession = this.A02;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C1GT.A0I(C51819PmG.A00(this, 36), c55071RIy.A00(fbUserSession, null, null), C5NB.A1A(this.A0V));
        AbstractC213619x.A1O(this.A0M);
        int i = C52337PvR.A03.get();
        AbstractC213619x.A1O(this.A0O);
        FbUserSession fbUserSession2 = this.A02;
        if (fbUserSession2 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        requireContext();
        String str = C132236kw.A00;
        C1GT.A0I(new C56783S4i(this, i, 4), C5NC.A0V(AbstractC27622Dw2.A0U(C5N9.A0M(), new C1K3(C53049QLo.class, "FetchMontageGeneralSettingQuery", null, "fbandroid", SNZ.A00, 685783182, 0, 323671378L, 323671378L, false), false), fbUserSession2), C5NB.A1A(this.A0V));
        C13Y c13y = this.A0P;
        C7W5 c7w5 = (C7W5) AbstractC213519w.A0l(c13y);
        C2JK c2jk = c7w5.A01;
        if (c2jk != null) {
            c2jk.A00(c7w5.A05);
        }
        ((C7W5) AbstractC213519w.A0l(c13y)).A01();
        this.A0S.DrS();
        FbUserSession fbUserSession3 = this.A02;
        if (fbUserSession3 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C87331e7V.A03(EnumC47832dB.A0V, EnumC47842dE.A1F, EnumC47892dM.A0V, fbUserSession3, null);
        C07F.A08(-685449535, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(-644162209);
        super.onStop();
        C7W5 c7w5 = (C7W5) AbstractC213519w.A0l(this.A0P);
        C2JK c2jk = c7w5.A01;
        if (c2jk != null) {
            c2jk.A01(c7w5.A05);
        }
        C07F.A08(1706827361, A02);
    }
}
