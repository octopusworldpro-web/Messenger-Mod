package X;

import android.app.Dialog;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.dsp.core.ColorData;
import com.facebook.messaging.homebase.data.HomebaseMember;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.meta.foa.cds.CdsBottomSheetDimmingBehaviour;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Nfz, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47015Nfz extends AbstractC45468Mt4 {
    public static final String __redex_internal_original_name = "HomebaseEventEditorScreenFragment";
    public FbUserSession A00;
    public C48673OKh A01;
    public EnumC47489Nns A02;
    public EnumC47490Nnt A03;
    public C48289O3n A04;
    public C48289O3n A05;
    public Long A06;
    public String A07;
    public Function0 A09;
    public Function0 A0A;
    public Function0 A0B;
    public Function0 A0C;
    public Function1 A0D;
    public Function1 A0E;
    public Function1 A0F;
    public InterfaceC102348j4H A0G;
    public InterfaceC102348j4H A0H;
    public C3F6 A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public Dialog A0N;
    public Dialog A0O;
    public C3F6 A0P;
    public C3F6 A0Q;
    public final C13Y A0S = AbstractC166118Or.A0L();
    public final C13Y A0T = C5NA.A0O();
    public final C13Y A0U = AbstractC45134MnD.A0G();
    public final C13Y A0R = C57742wP.A01();
    public final Ld7 A0V = new Ld7();
    public final InterfaceC23883BqS A0W = AbstractC23093Bab.A17(false);
    public final InterfaceC23883BqS A0Z = AbstractC23093Bab.A17(false);
    public final InterfaceC23883BqS A0X = AbstractC45134MnD.A17(0);
    public List A08 = C92368fay.A00;
    public final InterfaceC23883BqS A0Y = C3DZ.A00(null);

    public static final NY3 A04(C47015Nfz c47015Nfz, C48289O3n c48289O3n, boolean z) {
        List list = NY3.A0P;
        FbUserSession fbUserSession = c47015Nfz.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        MigColorScheme A0q = KDB.A0q(c47015Nfz.A0S);
        C48673OKh c48673OKh = c47015Nfz.A01;
        List list2 = c47015Nfz.A08;
        Locale A0t = AbstractC45135MnE.A0t(c47015Nfz.A0U);
        C58094SjU c58094SjU = new C58094SjU(17, c48289O3n, c47015Nfz, z);
        PNJ pnj = new PNJ(c47015Nfz, c48289O3n, 13, z);
        C57990Shm A1A = AbstractC45133MnC.A1A(c47015Nfz, 53);
        C80150byl c80150byl = new C80150byl(c47015Nfz, 7);
        C80150byl c80150byl2 = new C80150byl(c47015Nfz, 8);
        C45245Mp4 A1I = AbstractC45133MnC.A1I(c47015Nfz, 11);
        PKR pkr = new PKR(c47015Nfz, 3);
        PKR pkr2 = new PKR(c47015Nfz, 4);
        C45245Mp4 A1I2 = AbstractC45133MnC.A1I(c47015Nfz, 12);
        YXJ yxj = new YXJ(c47015Nfz, 5);
        C50638PHd A1H = AbstractC45133MnC.A1H(c47015Nfz, 36);
        InterfaceC23883BqS interfaceC23883BqS = c47015Nfz.A0W;
        InterfaceC23883BqS interfaceC23883BqS2 = c47015Nfz.A0Z;
        InterfaceC23883BqS interfaceC23883BqS3 = c47015Nfz.A0X;
        C50638PHd A1H2 = AbstractC45133MnC.A1H(c47015Nfz, 37);
        C50638PHd A1H3 = AbstractC45133MnC.A1H(c47015Nfz, 38);
        int A09 = interfaceC23883BqS3 != null ? AbstractC45135MnE.A09(interfaceC23883BqS3) : 0;
        C65054Vlt.A0v(c48289O3n);
        C65054Vlt.A0x(list2);
        NY3 ny3 = new NY3();
        ny3.A01 = fbUserSession;
        ny3.A04 = A0q;
        ny3.A03 = c48289O3n;
        ny3.A02 = c48673OKh;
        ny3.A05 = list2;
        ny3.A06 = A0t;
        ny3.A0E = c58094SjU;
        ny3.A08 = pnj;
        ny3.A09 = A1A;
        ny3.A0C = c80150byl;
        ny3.A0D = c80150byl2;
        ny3.A0F = A1I;
        ny3.A0I = pkr;
        ny3.A0J = pkr2;
        ny3.A0H = A1I2;
        ny3.A0G = yxj;
        ny3.A0N = z;
        ny3.A07 = A1H;
        ny3.A0L = interfaceC23883BqS;
        ny3.A0M = interfaceC23883BqS2;
        ny3.A0K = interfaceC23883BqS3;
        ny3.A0A = A1H2;
        ny3.A0B = A1H3;
        ny3.A00 = A09;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ny3;
    }

    public static final MigColorScheme A05(C47015Nfz c47015Nfz) {
        return KDB.A0q(c47015Nfz.A0S);
    }

    public static final C65716VxA A06(MigColorScheme migColorScheme, boolean z) {
        C65054Vlt.A17(migColorScheme, 0);
        int GAC = migColorScheme.GAC(EnumC34091pM.A0I);
        C45352Mqx c45352Mqx = new C45352Mqx(null, false, false);
        Integer num = C0PC.A00;
        ColorData colorData = new ColorData(null, null, GAC, GAC);
        EnumC47603Npi enumC47603Npi = EnumC47603Npi.A02;
        EnumC67150WmO enumC67150WmO = EnumC67150WmO.A03;
        EnumC67151WmP enumC67151WmP = EnumC67151WmP.A06;
        W24 w24 = W24.A03;
        W22 w22 = W22.A02;
        W1W w1w = W1W.A03;
        return new C65716VxA(w22, w22, null, null, colorData, null, z ? WlY.A03 : WlY.A02, CdsBottomSheetDimmingBehaviour.Default.A00, null, enumC67151WmP, null, w1w, w24, enumC67150WmO, null, c45352Mqx, enumC47603Npi, null, null, null, null, num, null, null, false, false, false, false, false, false, true, true, z, false, z, false, false);
    }

    public static final String A07(C47015Nfz c47015Nfz) {
        Object obj;
        Iterator it = c47015Nfz.A08.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            String str = ((HomebaseMember) obj).A05;
            FbUserSession fbUserSession = c47015Nfz.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            if (KDA.A1a(fbUserSession, str)) {
                break;
            }
        }
        HomebaseMember homebaseMember = (HomebaseMember) obj;
        if (homebaseMember != null) {
            return homebaseMember.A03;
        }
        return null;
    }

    public static final void A08(C48673OKh c48673OKh, C47015Nfz c47015Nfz, C48289O3n c48289O3n) {
        InterfaceC102348j4H interfaceC102348j4H;
        if (A0F(c47015Nfz) || InterfaceC23883BqS.A09(c47015Nfz.A0Z) || !c47015Nfz.isAdded() || c47015Nfz.mView == null) {
            return;
        }
        if ((c48289O3n.A0K || OOE.A01(c48673OKh, c48289O3n, A07(c47015Nfz))) && (interfaceC102348j4H = c47015Nfz.A0H) != null) {
            c47015Nfz.A01 = c48673OKh;
            C22641Fz A05 = C1FN.A05(new PGM(c48673OKh, interfaceC102348j4H, c47015Nfz, AbstractC45136MnF.A0r(c47015Nfz.A0W, AnonymousClass001.A0M()), 11), LifecycleOwnerKt.getLifecycleScope(c47015Nfz));
            c47015Nfz.A0Q = A05;
            A05.EMo(new C70884YYc(c47015Nfz, 19));
        }
    }

    public static final void A09(C47015Nfz c47015Nfz) {
        InterfaceC51735Pkn interfaceC51735Pkn;
        if (c47015Nfz.A0J) {
            return;
        }
        InterfaceC50895PRj A0I = c47015Nfz.A0I();
        if (!(A0I instanceof InterfaceC51735Pkn) || (interfaceC51735Pkn = (InterfaceC51735Pkn) A0I) == null) {
            return;
        }
        c47015Nfz.A0J = true;
        C3F6 c3f6 = c47015Nfz.A0P;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        AbstractC27621Dw1.A1A(c47015Nfz.A0W, null, true);
        interfaceC51735Pkn.AdK(null);
    }

    public static final void A0A(C47015Nfz c47015Nfz) {
        EnumC47489Nns enumC47489Nns;
        if (!c47015Nfz.isAdded() || c47015Nfz.mView == null || !c47015Nfz.isResumed() || KDA.A1W(c47015Nfz) || (enumC47489Nns = c47015Nfz.A02) == null) {
            return;
        }
        c47015Nfz.A02 = null;
        AbstractC27621Dw1.A1A(c47015Nfz.A0W, null, A0F(c47015Nfz));
        int ordinal = enumC47489Nns.ordinal();
        if (ordinal == 0) {
            A09(c47015Nfz);
            return;
        }
        if (ordinal != 1) {
            if (ordinal != 2) {
                throw AbstractC213519w.A1A();
            }
            AbstractC23094Bac.A1B(c47015Nfz.requireContext(), 2132026437, 0);
            return;
        }
        Dialog dialog = c47015Nfz.A0N;
        if (dialog != null) {
            dialog.dismiss();
        }
        c47015Nfz.A0N = OW5.A00(c47015Nfz.requireContext(), KDB.A0q(c47015Nfz.A0S));
        Function1 function1 = c47015Nfz.A0F;
        if (function1 != null) {
            function1.invoke(EnumC47560Np1.A02);
        }
    }

    public static final void A0B(C47015Nfz c47015Nfz) {
        EnumC47490Nnt enumC47490Nnt;
        if (!c47015Nfz.isAdded() || c47015Nfz.mView == null || !c47015Nfz.isResumed() || KDA.A1W(c47015Nfz) || (enumC47490Nnt = c47015Nfz.A03) == null) {
            return;
        }
        c47015Nfz.A03 = null;
        AbstractC27621Dw1.A1A(c47015Nfz.A0W, null, A0F(c47015Nfz));
        int ordinal = enumC47490Nnt.ordinal();
        if (ordinal == 0) {
            A09(c47015Nfz);
        } else if (ordinal == 1) {
            A0D(c47015Nfz);
        } else {
            if (ordinal != 2) {
                throw AbstractC213519w.A1A();
            }
            AbstractC23094Bac.A1B(c47015Nfz.requireContext(), 2132026437, 0);
        }
    }

    public static final void A0C(C47015Nfz c47015Nfz) {
        View view = c47015Nfz.mView;
        if (view == null || !c47015Nfz.isAdded() || A0F(c47015Nfz)) {
            return;
        }
        View findFocus = view.findFocus();
        if (findFocus != null) {
            findFocus.clearFocus();
        }
        Object systemService = c47015Nfz.requireContext().getSystemService("input_method");
        InputMethodManager inputMethodManager = systemService instanceof InputMethodManager ? (InputMethodManager) systemService : null;
        if (inputMethodManager != null) {
            inputMethodManager.hideSoftInputFromWindow(view.getWindowToken(), 0);
        }
        c47015Nfz.A01 = null;
        c47015Nfz.A0K = false;
        InterfaceC23883BqS interfaceC23883BqS = c47015Nfz.A0X;
        AbstractC27617Dvx.A1K(interfaceC23883BqS, null, Integer.valueOf(AbstractC45135MnE.A09(interfaceC23883BqS) + 1));
        AbstractC27621Dw1.A1A(c47015Nfz.A0Z, null, true);
    }

    public static final void A0D(C47015Nfz c47015Nfz) {
        Dialog dialog = c47015Nfz.A0O;
        if (dialog != null) {
            dialog.dismiss();
        }
        KE9 A02 = C72Y.A02(c47015Nfz.requireContext(), KDB.A0q(c47015Nfz.A0S));
        A02.A0M(2132026459);
        A02.A0G(null, 2132026458);
        c47015Nfz.A0O = A02.A0E();
        Function1 function1 = c47015Nfz.A0F;
        if (function1 != null) {
            function1.invoke(EnumC47560Np1.A03);
        }
    }

    public static final boolean A0E(C47015Nfz c47015Nfz) {
        C48289O3n c48289O3n;
        if (A0F(c47015Nfz) || InterfaceC23883BqS.A09(c47015Nfz.A0Z)) {
            return false;
        }
        return c47015Nfz.A0L || (!((c48289O3n = c47015Nfz.A05) == null && (c48289O3n = c47015Nfz.A04) == null) && c48289O3n.A0K);
    }

    public static final boolean A0F(C47015Nfz c47015Nfz) {
        C3F6 c3f6;
        C3F6 c3f62;
        return c47015Nfz.A0J || ((c3f6 = c47015Nfz.A0Q) != null && c3f6.EMz()) || c47015Nfz.A03 != null || (((c3f62 = c47015Nfz.A0I) != null && c3f62.EMz()) || c47015Nfz.A02 != null);
    }

    public static final boolean A0G(C47015Nfz c47015Nfz) {
        if (!c47015Nfz.A0M || c47015Nfz.A0L) {
            return false;
        }
        C48289O3n c48289O3n = c47015Nfz.A05;
        return (c48289O3n == null && (c48289O3n = c47015Nfz.A04) == null) || c48289O3n.A0K;
    }

    @Override // X.AbstractC45468Mt4
    public boolean A0M() {
        if (A0F(this)) {
            return true;
        }
        if (InterfaceC23883BqS.A09(this.A0Z) || (this.A0L && !this.A0K)) {
            return false;
        }
        A0N();
        return true;
    }

    public final void A0N() {
        if (A0F(this) || !isAdded() || this.mView == null || KDA.A1X(this)) {
            return;
        }
        if (!InterfaceC23883BqS.A09(this.A0Z)) {
            if (this.A0K) {
                View view = this.mView;
                WEA.A03(AbstractC213619x.A0A(this), KDB.A0q(this.A0S), AbstractC23094Bac.A0W(this, 2132026456), null, Arrays.asList(new C68296XDj(AbstractC23094Bac.A0W(this, 2132026455), true), new C68296XDj(AbstractC23094Bac.A0W(this, 2132026463), false)), new C57955ShD(AbstractC45135MnE.A09(this.A0X), 7, view, this, AbstractC27617Dvx.A0r()));
                return;
            }
            if (A0G(this)) {
                A0C(this);
                return;
            }
        }
        A09(this);
    }

    @Override // X.AbstractC45468Mt4, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1111214305);
        super.onCreate(bundle);
        this.A00 = KDC.A0M(this, this.A0T);
        C4I3 A0r = AbstractC45136MnF.A0r(this.A0Z, Boolean.valueOf(A0G(this)));
        Function1 function1 = this.A0D;
        if (function1 != null) {
            this.A0P = C1FN.A05(new C45271MpU(this, A0r, function1, 41), LifecycleOwnerKt.getLifecycleScope(this));
        }
        C07F.A08(1667020785, A02);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x008b  */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View view;
        int i;
        C48289O3n c48289O3n;
        List list;
        int A02 = C07F.A02(-259389343);
        if (this.A0D == null || A0I() == null) {
            C48289O3n c48289O3n2 = this.A04;
            boolean z = this.A0L;
            if (z) {
                if (this.A07 == null || this.A0E == null || A0I() == null) {
                    A09(this);
                    view = new View(requireContext());
                    i = 545635499;
                }
                c48289O3n = this.A05;
                if (c48289O3n == null) {
                }
                view = AbstractC48437O9t.A00(this, new PNJ(this, c48289O3n, 12, z), new C02460Cn[0]);
                AbstractC213619x.A0u(view, -1);
                i = 2072103344;
            } else {
                Function0 function0 = this.A09;
                if (function0 == null || AbstractC213719y.A1a(function0)) {
                    if (c48289O3n2 == null || this.A0H == null || A0I() == null) {
                        A09(this);
                        view = new View(requireContext());
                        i = -2115732778;
                    }
                    c48289O3n = this.A05;
                    if (c48289O3n == null) {
                        if (z) {
                            String str = this.A07;
                            if (str == null) {
                                str = "";
                            }
                            Long l = this.A06;
                            List list2 = this.A08;
                            long A09 = AbstractC213519w.A09(l != null ? l.longValue() : AbstractC213819z.A07(this.A0R));
                            long j = A09 + 3600;
                            Iterator it = list2.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    break;
                                }
                                Object next = it.next();
                                String str2 = ((HomebaseMember) next).A05;
                                FbUserSession fbUserSession = this.A00;
                                if (fbUserSession == null) {
                                    AbstractC213519w.A1L();
                                    throw C0PS.createAndThrow();
                                }
                                if (KDA.A1a(fbUserSession, str2)) {
                                    if (next != null) {
                                        list = Collections.singletonList(next);
                                    }
                                }
                            }
                            list = C92368fay.A00;
                            ArrayList A0w = AbstractC213719y.A0w(list);
                            Iterator it2 = list.iterator();
                            while (it2.hasNext()) {
                                String str3 = ((HomebaseMember) it2.next()).A03;
                                Integer num = C0PC.A0Y;
                                O14 o14 = new O14();
                                o14.A01 = str3;
                                o14.A00 = num;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0w.add(o14);
                            }
                            C92368fay c92368fay = C92368fay.A00;
                            c48289O3n2 = new C48289O3n();
                            c48289O3n2.A06 = "new_event";
                            c48289O3n2.A05 = "new_event";
                            c48289O3n2.A01 = 0L;
                            c48289O3n2.A0B = "";
                            c48289O3n2.A04 = null;
                            c48289O3n2.A07 = null;
                            c48289O3n2.A0A = null;
                            c48289O3n2.A02 = A09;
                            c48289O3n2.A00 = j;
                            c48289O3n2.A0F = false;
                            c48289O3n2.A0I = false;
                            c48289O3n2.A0H = false;
                            c48289O3n2.A0D = c92368fay;
                            c48289O3n2.A0K = true;
                            c48289O3n2.A0J = true;
                            c48289O3n2.A0G = false;
                            c48289O3n2.A09 = str;
                            c48289O3n2.A08 = null;
                            c48289O3n2.A0C = A0w;
                            c48289O3n2.A03 = null;
                            c48289O3n2.A0E = null;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        } else {
                            C65054Vlt.A16(c48289O3n2);
                        }
                        this.A05 = c48289O3n2;
                        c48289O3n = c48289O3n2;
                    }
                    view = AbstractC48437O9t.A00(this, new PNJ(this, c48289O3n, 12, z), new C02460Cn[0]);
                    AbstractC213619x.A0u(view, -1);
                    i = 2072103344;
                } else {
                    A09(this);
                    view = new View(requireContext());
                    i = -897985112;
                }
            }
        } else {
            view = AbstractC48437O9t.A00(this, AbstractC45133MnC.A1A(this, 52), new C02460Cn[0]);
            AbstractC213619x.A0u(view, -1);
            i = 1685031233;
        }
        C07F.A08(i, A02);
        return view;
    }

    @Override // X.AbstractC45468Mt4, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-375075350);
        Function0 function0 = this.A0C;
        if (function0 != null) {
            function0.invoke();
        }
        super.onDestroy();
        C07F.A08(-1272014611, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-471320472);
        Ld7 ld7 = this.A0V;
        Dialog dialog = ld7.A00;
        ld7.A00 = null;
        if (dialog != null) {
            dialog.dismiss();
        }
        C3F6 c3f6 = this.A0Q;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A0Q = null;
        this.A03 = null;
        Dialog dialog2 = this.A0O;
        if (dialog2 != null) {
            dialog2.dismiss();
        }
        this.A0O = null;
        C3F6 c3f62 = this.A0I;
        if (c3f62 != null) {
            c3f62.Aa3(null);
        }
        this.A0I = null;
        this.A02 = null;
        Dialog dialog3 = this.A0N;
        if (dialog3 != null) {
            dialog3.dismiss();
        }
        this.A0N = null;
        AbstractC27621Dw1.A1A(this.A0W, null, false);
        super.onDestroyView();
        C07F.A08(-757458503, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-648522391);
        super.onResume();
        A0A(this);
        A0B(this);
        C07F.A08(419949707, A02);
    }
}
