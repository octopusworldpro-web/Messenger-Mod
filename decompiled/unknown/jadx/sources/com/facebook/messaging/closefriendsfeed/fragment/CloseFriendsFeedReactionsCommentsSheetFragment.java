package com.facebook.messaging.closefriendsfeed.fragment;

import X.AbstractC06590Wk;
import X.AbstractC102362j4a;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC23097Baf;
import X.AbstractC23099Bah;
import X.AbstractC27618Dvy;
import X.AbstractC27620Dw0;
import X.AbstractC27628Dw9;
import X.AbstractC45133MnC;
import X.AbstractC45134MnD;
import X.AbstractC51768PlK;
import X.AbstractC57875Sfu;
import X.AbstractC57876Sfv;
import X.AbstractC57877Sfw;
import X.AbstractC57878Sfx;
import X.AbstractC57879Sfy;
import X.AbstractC61889URx;
import X.AbstractC65056Vlv;
import X.AbstractC65058Vlx;
import X.AbstractC71823YpB;
import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.C07F;
import X.C0B9;
import X.C0PC;
import X.C0PS;
import X.C0PU;
import X.C0T4;
import X.C13Y;
import X.C15700sj;
import X.C1FN;
import X.C22331En;
import X.C24321Bym;
import X.C2F8;
import X.C39804KDs;
import X.C39822KEm;
import X.C45210MoT;
import X.C4NB;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C57883Sg3;
import X.C57891SgB;
import X.C58022SiI;
import X.C58357So9;
import X.C58621Ssi;
import X.C58741Sun;
import X.C59412zN;
import X.C59682zx;
import X.C61774UMq;
import X.C61825UPd;
import X.C61948UUj;
import X.C64215VVo;
import X.C64241VWo;
import X.C65054Vlt;
import X.C71902Yqk;
import X.C71K;
import X.C71O;
import X.C81216cIN;
import X.C92368fay;
import X.DpK;
import X.EnumC178188qO;
import X.EnumC60614Tpu;
import X.EnumC60780Tsc;
import X.EnumC60881TuI;
import X.InterfaceC102348j4H;
import X.InterfaceC164068Fv;
import X.InterfaceC23883BqS;
import X.InterfaceC64481VcS;
import X.InterfaceC71191YeF;
import X.InterfaceC88434bT;
import X.KD9;
import X.KDD;
import X.PNV;
import X.PPY;
import X.TVE;
import X.UWD;
import X.UWV;
import X.UY7;
import X.V0A;
import X.VRS;
import X.VZK;
import X.ViewTreeObserverOnPreDrawListenerC62238Ufv;
import X.WindowCallbackC107340kjs;
import android.app.Dialog;
import android.content.Context;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.GestureDetector;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import android.widget.PopupWindow;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedCommentsSheetViewModel;
import com.facebook.messaging.fullscreendialog.FullScreenDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mig.scheme.schemes.BaseMigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class CloseFriendsFeedReactionsCommentsSheetFragment extends MigBottomSheetDialogFragment implements InterfaceC88434bT {
    public int A00;
    public int A01;
    public int A02;
    public PopupWindow A03;
    public C61825UPd A04;
    public InterfaceC64481VcS A05;
    public EnumC60614Tpu A06;
    public EnumC60614Tpu A07;
    public Long A08;
    public String A09;
    public String A0A;
    public String A0B;
    public List A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public ViewTreeObserver.OnPreDrawListener A0G;
    public C71O A0H;
    public EnumC60780Tsc A0I;
    public C58621Ssi A0J;
    public String A0K;
    public String A0L;
    public String A0M;
    public String A0N;
    public boolean A0O;
    public final Rect A0P;
    public final C13Y A0Q;
    public final C13Y A0S;
    public final C13Y A0T;
    public final C13Y A0U;
    public final C13Y A0V;
    public final C13Y A0W;
    public final C13Y A0Y;
    public final UY7 A0Z;
    public final C0T4 A0a;
    public final C0T4 A0b;
    public final C0T4 A0c;
    public final C0T4 A0d;
    public final int[] A0e;
    public final int[] A0f;
    public final C24321Bym A0g;
    public final InterfaceC71191YeF A0h;
    public final C0T4 A0i;
    public final Function0 A0j;
    public final Function0 A0k;
    public final Function0 A0l;
    public final Function1 A0m;
    public final Function1 A0n;
    public final Function1 A0o;
    public final Function1 A0p;
    public final Function1 A0q;
    public final Function1 A0r;
    public final InterfaceC102348j4H A0s;
    public final InterfaceC102348j4H A0t;
    public final InterfaceC102348j4H A0u;
    public final InterfaceC102348j4H A0v;
    public final C13Y A0X = C57762wR.A00(245858);
    public final C13Y A0R = C57742wP.A02(16988);

    public CloseFriendsFeedReactionsCommentsSheetFragment() {
        C81216cIN A1D = AbstractC45133MnC.A1D(this, 45);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, 44), 82);
        this.A0i = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, 104), A1D, AbstractC213519w.A1E(CloseFriendsFeedCommentsSheetViewModel.class), 33);
        this.A0Q = C57742wP.A01();
        this.A0j = new C57883Sg3(this, 9);
        this.A0Y = C57742wP.A02(81980);
        this.A0T = C57762wR.A00(180300);
        this.A0U = AbstractC23099Bah.A0C();
        this.A0W = AbstractC21971Cx.A02(this.fbUserSession, 1, 180262);
        this.A0S = AbstractC57876Sfv.A0J();
        this.A0V = C57742wP.A02(50351);
        this.A0c = C57891SgB.A02(this, 7);
        this.A0b = C57891SgB.A02(this, 6);
        this.A0a = C57891SgB.A02(this, 5);
        this.A0d = C57891SgB.A02(this, 8);
        this.A0C = C92368fay.A00;
        this.A0I = EnumC60780Tsc.A02;
        this.A0D = true;
        this.A0l = AbstractC45133MnC.A1D(this, 43);
        this.A0o = new VRS(this, 8);
        this.A0n = new C71902Yqk(this, 1);
        this.A0m = new C39822KEm(this, 14);
        this.A0r = new PNV(this, 4);
        this.A0v = new PPY(this, 7);
        this.A0k = new C45210MoT(this, 5);
        this.A0t = new PPY(this, 6);
        this.A0s = new C64241VWo(this, 4);
        this.A0p = new C58357So9(this, 7);
        this.A0q = new DpK(this, 0);
        this.A0h = new V0A(this);
        this.A0g = new C24321Bym(this);
        this.A0u = new C64215VVo(this, 1);
        this.A0Z = new UY7();
        this.A0e = new int[2];
        this.A0f = new int[2];
        this.A0P = AbstractC51768PlK.A0F();
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x017d, code lost:
    
        if (X.AbstractC213719y.A1Z(r31.A0d) == false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final TVE A03(CloseFriendsFeedReactionsCommentsSheetFragment closeFriendsFeedReactionsCommentsSheetFragment, C58022SiI c58022SiI) {
        boolean z;
        EnumC60614Tpu enumC60614Tpu = closeFriendsFeedReactionsCommentsSheetFragment.A07;
        if (enumC60614Tpu == null) {
            C65054Vlt.A1C("initialTab");
            throw C0PS.createAndThrow();
        }
        String str = closeFriendsFeedReactionsCommentsSheetFragment.A0M;
        String str2 = closeFriendsFeedReactionsCommentsSheetFragment.A0L;
        boolean z2 = closeFriendsFeedReactionsCommentsSheetFragment.A0O;
        boolean z3 = closeFriendsFeedReactionsCommentsSheetFragment.A0F;
        String str3 = closeFriendsFeedReactionsCommentsSheetFragment.A0K;
        Function0 function0 = closeFriendsFeedReactionsCommentsSheetFragment.A0l;
        Function1 function1 = closeFriendsFeedReactionsCommentsSheetFragment.A0o;
        boolean A1Z = AbstractC213719y.A1Z(closeFriendsFeedReactionsCommentsSheetFragment.A0c);
        boolean A1Z2 = AbstractC213719y.A1Z(closeFriendsFeedReactionsCommentsSheetFragment.A0b);
        C0T4 c0t4 = closeFriendsFeedReactionsCommentsSheetFragment.A0a;
        boolean A1Z3 = AbstractC213719y.A1Z(c0t4);
        if (AbstractC213719y.A1Z(c0t4)) {
            List list = c58022SiI.A05;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    UWV A0W = AbstractC57875Sfu.A0W(it);
                    if (A0W.A08 != null && A0W.A07 != null && A0W.A0D) {
                        break;
                    }
                }
            }
            Collection values = c58022SiI.A0A.values();
            if (values == null || !values.isEmpty()) {
                Iterator it2 = values.iterator();
                while (it2.hasNext()) {
                    List A19 = AbstractC27618Dvy.A19(it2);
                    if (!(A19 instanceof Collection) || !A19.isEmpty()) {
                        Iterator it3 = A19.iterator();
                        while (it3.hasNext()) {
                            UWV A0W2 = AbstractC57875Sfu.A0W(it3);
                            if (A0W2.A08 != null && A0W2.A07 != null && A0W2.A0D) {
                                z = true;
                            }
                        }
                    }
                }
            }
        }
        z = false;
        MigColorScheme A22 = closeFriendsFeedReactionsCommentsSheetFragment.A22();
        FbUserSession fbUserSession = closeFriendsFeedReactionsCommentsSheetFragment.fbUserSession;
        VZK vzk = (VZK) AbstractC213519w.A0l(closeFriendsFeedReactionsCommentsSheetFragment.A0Y);
        Function0 function02 = closeFriendsFeedReactionsCommentsSheetFragment.A0j;
        C24321Bym c24321Bym = closeFriendsFeedReactionsCommentsSheetFragment.A0g;
        InterfaceC102348j4H interfaceC102348j4H = closeFriendsFeedReactionsCommentsSheetFragment.A0u;
        Function1 function12 = closeFriendsFeedReactionsCommentsSheetFragment.A0n;
        Function1 function13 = closeFriendsFeedReactionsCommentsSheetFragment.A0m;
        Function1 function14 = closeFriendsFeedReactionsCommentsSheetFragment.A0r;
        InterfaceC102348j4H interfaceC102348j4H2 = closeFriendsFeedReactionsCommentsSheetFragment.A0v;
        Function0 function03 = closeFriendsFeedReactionsCommentsSheetFragment.A0k;
        InterfaceC102348j4H interfaceC102348j4H3 = closeFriendsFeedReactionsCommentsSheetFragment.A0t;
        InterfaceC102348j4H interfaceC102348j4H4 = closeFriendsFeedReactionsCommentsSheetFragment.A0s;
        Function1 function15 = closeFriendsFeedReactionsCommentsSheetFragment.A0p;
        Function1 function16 = closeFriendsFeedReactionsCommentsSheetFragment.A0q;
        C71O c71o = closeFriendsFeedReactionsCommentsSheetFragment.A0H;
        EnumC60780Tsc enumC60780Tsc = closeFriendsFeedReactionsCommentsSheetFragment.A0I;
        String str4 = closeFriendsFeedReactionsCommentsSheetFragment.A09;
        C65054Vlt.A13(c58022SiI);
        C65054Vlt.A10(function0);
        C65054Vlt.A11(function1);
        AbstractC57878Sfx.A1M(A22, fbUserSession);
        AbstractC27620Dw0.A1K(function02, 16, c24321Bym);
        AbstractC57879Sfy.A1W(interfaceC102348j4H, function12);
        AbstractC57878Sfx.A0u(21, function14, interfaceC102348j4H2, function03);
        AbstractC57877Sfw.A1M(interfaceC102348j4H3, 24, function15);
        C65054Vlt.A17(function16, 27);
        C65054Vlt.A17(enumC60780Tsc, 29);
        TVE tve = new TVE();
        tve.A06 = c58022SiI;
        tve.A04 = enumC60614Tpu;
        tve.A0B = str;
        tve.A0A = str2;
        tve.A0R = z2;
        tve.A0T = z3;
        tve.A09 = str3;
        tve.A0E = function0;
        tve.A0H = function1;
        tve.A0S = A1Z;
        tve.A0Q = A1Z2;
        tve.A0P = A1Z3;
        tve.A0U = z;
        tve.A07 = A22;
        tve.A01 = fbUserSession;
        tve.A02 = vzk;
        tve.A0C = function02;
        tve.A00 = c24321Bym;
        tve.A0N = interfaceC102348j4H;
        tve.A0G = function12;
        tve.A0F = function13;
        tve.A0K = function14;
        tve.A0O = interfaceC102348j4H2;
        tve.A0D = function03;
        tve.A0M = interfaceC102348j4H3;
        tve.A0L = interfaceC102348j4H4;
        tve.A0I = function15;
        tve.A0J = function16;
        tve.A03 = c71o;
        tve.A05 = enumC60780Tsc;
        tve.A08 = str4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return tve;
    }

    @NeverInline
    public static final CloseFriendsFeedCommentsSheetViewModel A05(CloseFriendsFeedReactionsCommentsSheetFragment closeFriendsFeedReactionsCommentsSheetFragment) {
        return (CloseFriendsFeedCommentsSheetViewModel) closeFriendsFeedReactionsCommentsSheetFragment.A0i.getValue();
    }

    public static final void A06(AbstractC06590Wk abstractC06590Wk, C61825UPd c61825UPd, EnumC60614Tpu enumC60614Tpu, EnumC60780Tsc enumC60780Tsc, Boolean bool, Long l, String str, String str2, String str3, String str4, String str5, String str6, List list, int i, int i2, boolean z, boolean z2, boolean z3) {
        CloseFriendsFeedReactionsCommentsSheetFragment closeFriendsFeedReactionsCommentsSheetFragment = new CloseFriendsFeedReactionsCommentsSheetFragment();
        if (abstractC06590Wk.A1Z() || abstractC06590Wk.A0D) {
            C57822wX.A01(17113);
            if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(closeFriendsFeedReactionsCommentsSheetFragment.fbUserSession), 2378187103353847512L)) {
                return;
            }
        }
        closeFriendsFeedReactionsCommentsSheetFragment.A0C = AbstractC65056Vlv.A19(list);
        Bundle A06 = AnonymousClass001.A06();
        A06.putString(AbstractC102362j4a.A00(6), str);
        A06.putInt("initial_tab", enumC60614Tpu.ordinal());
        A06.putBoolean("focus_composer", z);
        A06.putBoolean("can_viewer_comment", z2);
        A06.putBoolean("force_dark_theme", z3);
        A06.putString("post_author_name", str2);
        A06.putString("post_author_label_short_name", str3);
        A06.putString("focused_comment_id", str5);
        A06.putString("profile_owner_id", str6);
        A06.putBoolean("enable_comment_vpv_logging", true);
        A06.putString("comment_vpv_tracking", str4);
        AbstractC23094Bac.A1H(A06, enumC60780Tsc, "comment_vpv_container");
        A06.putString(AbstractC102362j4a.A00(55), c61825UPd != null ? c61825UPd.A01 : null);
        A06.putString(AbstractC92359fao.A00(98), c61825UPd != null ? c61825UPd.A00 : null);
        if (l != null) {
            A06.putLong("product_logging_content_id", l.longValue());
        }
        A06.putInt("product_logging_scroll_depth", i);
        A06.putInt("product_logging_new_items_loaded", i2);
        if (bool != null) {
            A06.putBoolean("product_logging_is_badged", bool.booleanValue());
        }
        closeFriendsFeedReactionsCommentsSheetFragment.setArguments(A06);
        closeFriendsFeedReactionsCommentsSheetFragment.A1V(abstractC06590Wk, "CloseFriendsFeedReactionsCommentsSheetFragment");
    }

    @NeverInline
    public static final void A07(CloseFriendsFeedReactionsCommentsSheetFragment closeFriendsFeedReactionsCommentsSheetFragment) {
        InputMethodManager inputMethodManager;
        View view = closeFriendsFeedReactionsCommentsSheetFragment.mView;
        if (view != null) {
            View findFocus = view.findFocus();
            if (findFocus != null) {
                findFocus.clearFocus();
            }
            Object A0k = AbstractC57877Sfw.A0k(view);
            if (!(A0k instanceof InputMethodManager) || (inputMethodManager = (InputMethodManager) A0k) == null) {
                return;
            }
            AbstractC23097Baf.A17(view, inputMethodManager);
        }
    }

    public static final void A08(CloseFriendsFeedReactionsCommentsSheetFragment closeFriendsFeedReactionsCommentsSheetFragment, EnumC60614Tpu enumC60614Tpu, long j) {
        long j2;
        UWD uwd = (UWD) AbstractC213519w.A0l(closeFriendsFeedReactionsCommentsSheetFragment.A0W);
        int ordinal = enumC60614Tpu.ordinal();
        if (ordinal == 0) {
            j2 = 14;
        } else {
            if (ordinal != 1) {
                throw AbstractC213519w.A1A();
            }
            j2 = 15;
        }
        Long valueOf = Long.valueOf(j);
        String str = closeFriendsFeedReactionsCommentsSheetFragment.A0B;
        Bundle bundle = closeFriendsFeedReactionsCommentsSheetFragment.mArguments;
        Boolean valueOf2 = (bundle == null || !bundle.containsKey("product_logging_is_badged")) ? null : Boolean.valueOf(bundle.getBoolean("product_logging_is_badged"));
        Bundle bundle2 = closeFriendsFeedReactionsCommentsSheetFragment.mArguments;
        uwd.A02(new C61948UUj(valueOf2, null, valueOf, null, null, str, null, j2, "FRIENDS_TAB".equals(bundle2 != null ? bundle2.getString("comment_vpv_container") : null)), AbstractC57875Sfu.A12(closeFriendsFeedReactionsCommentsSheetFragment, 29));
    }

    public static final boolean A09(CloseFriendsFeedReactionsCommentsSheetFragment closeFriendsFeedReactionsCommentsSheetFragment, int i) {
        Object parent = closeFriendsFeedReactionsCommentsSheetFragment.A2K().getParent();
        View view = parent instanceof View ? (View) parent : null;
        if (view == null || view.getPaddingBottom() == i) {
            return false;
        }
        view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), i);
        return true;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public boolean A2A() {
        PopupWindow popupWindow = this.A03;
        if (popupWindow == null) {
            return false;
        }
        popupWindow.dismiss();
        return true;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public boolean A2D() {
        return true;
    }

    public final void A2M(String str) {
        C0B9 c0b9;
        View A07;
        Context context;
        C65054Vlt.A13(str);
        if (!isAdded() || AbstractC71823YpB.A1f(str) == null) {
            return;
        }
        FbUserSession fbUserSession = this.fbUserSession;
        String str2 = this.A0N;
        C65054Vlt.A13(fbUserSession);
        if (str.equals(str2) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344386188821394L)) {
            return;
        }
        Fragment fragment = this.mParentFragment;
        if (fragment instanceof FullScreenDialogFragment) {
            c0b9 = (C0B9) fragment;
            fragment = fragment.mParentFragment;
        } else {
            c0b9 = null;
        }
        if (fragment != null) {
            A07 = fragment.mView;
        } else {
            FragmentActivity activity = getActivity();
            if (activity == null) {
                return;
            } else {
                A07 = KD9.A07(activity);
            }
        }
        if (A07 != null) {
            try {
                InterfaceC164068Fv A00 = C2F8.A00(A07);
                if (!A00.EYy() || (context = getContext()) == null) {
                    return;
                }
                A1Y();
                if (c0b9 != null) {
                    c0b9.A1Y();
                }
                if (A00.EYy()) {
                    ((C61774UMq) AbstractC213519w.A0l(this.A0T)).A00(context, EnumC178188qO.A1B, EnumC60881TuI.CLOSE_FRIENDS_FEED, this.fbUserSession, A00, str);
                }
            } catch (IllegalStateException e) {
                C15700sj.A0O("CloseFriendsFeedReactionsCommentsSheetFragment", e, "Failed to find ContentViewManager for profile");
            }
        }
    }

    @Override // X.InterfaceC88434bT
    public boolean AB9() {
        Bundle bundle = this.mArguments;
        return "SOCIAL_INBOX".equals(bundle != null ? bundle.getString("comment_vpv_container") : null);
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        Bundle bundle = this.mArguments;
        return "SOCIAL_INBOX".equals(bundle != null ? bundle.getString("comment_vpv_container") : null) ? "msgr_social_inbox" : "dialog";
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        C0PU c0pu = this.mParentFragment;
        this.A05 = c0pu instanceof InterfaceC64481VcS ? (InterfaceC64481VcS) c0pu : null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:144:0x025c, code lost:
    
        if (X.AbstractC213719y.A1Z(r12.A0c) != false) goto L156;
     */
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onCreate(Bundle bundle) {
        String string;
        C61825UPd c61825UPd;
        String str;
        String str2;
        String str3;
        boolean z;
        Object obj;
        Object value;
        C58022SiI A00;
        int A02 = C07F.A02(1462243744);
        super.onCreate(bundle);
        Bundle bundle2 = this.mArguments;
        boolean z2 = true;
        if (bundle2 != null && bundle2.getBoolean("force_dark_theme", false)) {
            this.overrideColorScheme = (BaseMigColorScheme) AbstractC213519w.A0l(this.A0R);
        }
        Bundle bundle3 = this.mArguments;
        if (bundle3 == null || (string = bundle3.getString(AbstractC102362j4a.A00(6))) == null) {
            IllegalStateException A0R = AnonymousClass001.A0R("feedback_id required");
            C07F.A08(-153222766, A02);
            throw A0R;
        }
        this.A0A = string;
        Bundle bundle4 = this.mArguments;
        EnumC60614Tpu enumC60614Tpu = EnumC60614Tpu.A02;
        int i = bundle4 != null ? bundle4.getInt("initial_tab", 1) : 1;
        EnumEntries enumEntries = EnumC60614Tpu.A00;
        EnumC60614Tpu enumC60614Tpu2 = (EnumC60614Tpu) ((i < 0 || i >= enumEntries.size()) ? enumC60614Tpu : enumEntries.get(i));
        this.A07 = enumC60614Tpu2;
        if (enumC60614Tpu2 == null) {
            C65054Vlt.A1C("initialTab");
            throw C0PS.createAndThrow();
        }
        this.A06 = enumC60614Tpu2;
        Bundle bundle5 = this.mArguments;
        this.A0D = bundle5 != null ? bundle5.getBoolean("can_viewer_comment", true) : true;
        Bundle bundle6 = this.mArguments;
        this.A08 = (bundle6 == null || !bundle6.containsKey("product_logging_content_id")) ? null : KDD.A0g(bundle6, "product_logging_content_id");
        Bundle bundle7 = this.mArguments;
        this.A0B = bundle7 != null ? bundle7.getString("comment_vpv_tracking") : null;
        Bundle bundle8 = this.mArguments;
        String string2 = bundle8 != null ? bundle8.getString(AbstractC102362j4a.A00(55)) : null;
        Bundle bundle9 = this.mArguments;
        String string3 = bundle9 != null ? bundle9.getString(AbstractC92359fao.A00(98)) : null;
        if (string2 == null || string3 == null) {
            c61825UPd = null;
        } else {
            c61825UPd = new C61825UPd();
            c61825UPd.A01 = string2;
            c61825UPd.A00 = string3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        this.A04 = c61825UPd;
        Bundle bundle10 = this.mArguments;
        this.A02 = bundle10 != null ? bundle10.getInt("product_logging_scroll_depth", 0) : 0;
        Bundle bundle11 = this.mArguments;
        this.A01 = bundle11 != null ? bundle11.getInt("product_logging_new_items_loaded", 0) : 0;
        this.A0E = bundle != null ? bundle.getBoolean("has_logged_product_impression") : false;
        Bundle bundle12 = this.mArguments;
        if (bundle12 == null || (str = bundle12.getString("post_author_name")) == null || AbstractC27628Dw9.A1J(str)) {
            str = null;
        }
        this.A0M = str;
        Bundle bundle13 = this.mArguments;
        if (bundle13 == null || (str2 = bundle13.getString("post_author_label_short_name")) == null || AbstractC27628Dw9.A1J(str2)) {
            str2 = null;
        }
        this.A0L = str2;
        Bundle bundle14 = this.mArguments;
        if (bundle14 == null || (str3 = bundle14.getString("focused_comment_id")) == null || AbstractC27628Dw9.A1J(str3)) {
            str3 = null;
        }
        this.A0K = str3;
        Bundle bundle15 = this.mArguments;
        this.A0N = bundle15 != null ? bundle15.getString("profile_owner_id") : null;
        CloseFriendsFeedCommentsSheetViewModel A05 = A05(this);
        List list = this.A0C;
        C65054Vlt.A17(list, 0);
        if (!A05.A0M && !list.isEmpty()) {
            Set set = A05.A0E;
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String A002 = UWV.A00(it);
                if (A002 != null) {
                    A11.add(A002);
                }
            }
            AbstractC65058Vlx.A1b(A11, set);
            InterfaceC23883BqS interfaceC23883BqS = A05.A0H;
            do {
                value = interfaceC23883BqS.getValue();
                C58022SiI c58022SiI = (C58022SiI) value;
                A00 = C58022SiI.A00(null, c58022SiI, null, null, AbstractC61889URx.A01(c58022SiI.A05, list), null, null, null, null, null, null, null, null, 0, 0, 131070, false, false, false);
            } while (!interfaceC23883BqS.AeT(value, A00));
        }
        Bundle bundle16 = this.mArguments;
        if (bundle16 != null && bundle16.getBoolean("enable_comment_vpv_logging")) {
            AbstractC213619x.A1O(this.A0V);
            if (C71K.A00(this.fbUserSession)) {
                Bundle bundle17 = this.mArguments;
                String string4 = bundle17 != null ? bundle17.getString("comment_vpv_container") : null;
                Iterator<E> it2 = EnumC60780Tsc.A00.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        obj = null;
                        break;
                    } else {
                        obj = it2.next();
                        if (AbstractC45134MnD.A1U((EnumC60780Tsc) obj, string4)) {
                            break;
                        }
                    }
                }
                EnumC60780Tsc enumC60780Tsc = (EnumC60780Tsc) obj;
                if (enumC60780Tsc != null) {
                    this.A0H = (C71O) AbstractC21971Cx.A07(this.fbUserSession, 1, 50354);
                    this.A0I = enumC60780Tsc;
                    this.A09 = this.A0B;
                }
            }
        }
        Bundle bundle18 = this.mArguments;
        String string5 = bundle18 != null ? bundle18.getString("initial_reply_comment_id") : null;
        Bundle bundle19 = this.mArguments;
        String string6 = bundle19 != null ? bundle19.getString("initial_reply_feedback_id") : null;
        Bundle bundle20 = this.mArguments;
        String string7 = bundle20 != null ? bundle20.getString("initial_reply_author_name") : null;
        if (string5 == null || string6 == null || string7 == null || !AbstractC213719y.A1Z(this.A0c)) {
            z = false;
        } else {
            CloseFriendsFeedCommentsSheetViewModel A052 = A05(this);
            z = false;
            if (!A052.A0L && (z = CloseFriendsFeedCommentsSheetViewModel.A0A(A052, string5, string6, string7))) {
                A052.A0L = true;
                A052.A02.set("initial_reply_target_consumed", true);
            }
        }
        Bundle bundle21 = this.mArguments;
        if ((bundle21 != null && bundle21.getBoolean("focus_composer")) || z) {
            EnumC60614Tpu enumC60614Tpu3 = this.A07;
            if (enumC60614Tpu3 == null) {
                C65054Vlt.A1C("initialTab");
                throw C0PS.createAndThrow();
            }
            if (enumC60614Tpu3 == enumC60614Tpu) {
            }
        }
        z2 = false;
        this.A0O = z2;
        this.A0F = z2;
        C07F.A08(-1513610145, A02);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        View view;
        ViewTreeObserver viewTreeObserver;
        int A02 = C07F.A02(433176856);
        PopupWindow popupWindow = this.A03;
        if (popupWindow != null) {
            popupWindow.dismiss();
        }
        this.A03 = null;
        A09(this, this.A00);
        ViewTreeObserver.OnPreDrawListener onPreDrawListener = this.A0G;
        if (onPreDrawListener != null && (view = this.mView) != null && (viewTreeObserver = view.getViewTreeObserver()) != null) {
            AbstractC57877Sfw.A19(onPreDrawListener, viewTreeObserver);
        }
        this.A0G = null;
        C58621Ssi c58621Ssi = this.A0J;
        if (c58621Ssi != null) {
            InterfaceC71191YeF interfaceC71191YeF = this.A0h;
            C65054Vlt.A13(interfaceC71191YeF);
            c58621Ssi.A00.remove(interfaceC71191YeF);
        }
        this.A0J = null;
        super.onDestroyView();
        C07F.A08(-1488738500, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onDetach() {
        int A02 = C07F.A02(459249881);
        this.A05 = null;
        super.onDetach();
        C07F.A08(1688443014, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        bundle.putBoolean("has_logged_product_impression", this.A0E);
        super.onSaveInstanceState(bundle);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        Long l;
        View findViewById;
        int A02 = C07F.A02(-2063213833);
        super.onStart();
        Dialog A1L = A1L();
        if (A1L != null && (findViewById = A1L.findViewById(2131428813)) != null) {
            findViewById.requestApplyInsets();
        }
        if (!this.A0E && (l = this.A08) != null) {
            long longValue = l.longValue();
            this.A0E = true;
            EnumC60614Tpu enumC60614Tpu = this.A07;
            if (enumC60614Tpu == null) {
                C65054Vlt.A1C("initialTab");
                throw C0PS.createAndThrow();
            }
            A08(this, enumC60614Tpu, longValue);
        }
        C07F.A08(-2056352841, A02);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Window window;
        Window.Callback callback;
        View view2;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        Object parent = A2K().getParent();
        this.A00 = (!(parent instanceof View) || (view2 = (View) parent) == null) ? 0 : view2.getPaddingBottom();
        CloseFriendsFeedCommentsSheetViewModel A05 = A05(this);
        String str = this.A0A;
        if (str == null) {
            C65054Vlt.A1C("feedbackId");
            throw C0PS.createAndThrow();
        }
        A05.A0A = str;
        if (!A05.A0M) {
            A05.A0M = true;
            A05.A09 = null;
            A05.A0N = true;
            CloseFriendsFeedCommentsSheetViewModel.A09(A05, str, false);
        }
        LifecycleCoroutineScope A08 = AbstractC23095Bad.A08(this);
        C39804KDs c39804KDs = new C39804KDs(this, null, 36);
        C22331En c22331En = C22331En.A00;
        C1FN.A06(c22331En, c39804KDs, A08);
        C1FN.A06(c22331En, new C39804KDs(this, null, 38), AbstractC23095Bad.A08(this));
        C1FN.A06(c22331En, new C39804KDs(this, null, 40), AbstractC23095Bad.A08(this));
        ViewTreeObserverOnPreDrawListenerC62238Ufv viewTreeObserverOnPreDrawListenerC62238Ufv = new ViewTreeObserverOnPreDrawListenerC62238Ufv(view, this, 1);
        this.A0G = viewTreeObserverOnPreDrawListenerC62238Ufv;
        view.getViewTreeObserver().addOnPreDrawListener(viewTreeObserverOnPreDrawListenerC62238Ufv);
        Dialog A1L = A1L();
        if (A1L != null && (window = A1L.getWindow()) != null && (callback = window.getCallback()) != null) {
            window.setCallback(new WindowCallbackC107340kjs(new GestureDetector(requireContext(), new C58741Sun(this, 2)), callback));
        }
        C58621Ssi c58621Ssi = (C58621Ssi) C59682zx.A00(C4NB.A07(view), 180260);
        InterfaceC71191YeF interfaceC71191YeF = this.A0h;
        C65054Vlt.A17(interfaceC71191YeF, 0);
        c58621Ssi.A00.add(interfaceC71191YeF);
        this.A0J = c58621Ssi;
    }
}
