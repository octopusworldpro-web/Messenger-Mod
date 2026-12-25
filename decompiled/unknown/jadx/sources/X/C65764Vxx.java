package X;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Pair;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.Lifecycle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.instagram.common.bloks.BloksParseResult;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Vxx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65764Vxx extends C65062Vm2 implements InterfaceC88434bT, InterfaceC71060Yc6, C4DQ, InterfaceC43982No, InterfaceC71049Ybt, InterfaceC101331ilI, C4L3 {
    public static final String __redex_internal_original_name = "MSGBloksScreenFragment";
    public int A00;
    public View A01;
    public View A02;
    public FrameLayout A03;
    public FrameLayout A04;
    public C65554VuX A05;
    public FbUserSession A06;
    public FbUserSession A07;
    public C65556VuZ A08;
    public MigColorScheme A09;
    public AbstractC65510Vtp A0A;
    public C8P1 A0B;
    public C65115Vmz A0C;
    public C65115Vmz A0D;
    public C65115Vmz A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public View A0K;
    public InterfaceC70939Ya6 A0L;
    public C202909yh A0M;
    public String A0N;
    public boolean A0O;
    public final C13Y A0U = AbstractC23094Bac.A0C();
    public final C13Y A0S = C57762wR.A00(83035);
    public final C13Y A0V = AbstractC166118Or.A0L();
    public final C13Y A0R = AbstractC23094Bac.A08();
    public final C13Y A0T = C57742wP.A02(16888);
    public final C65722VxG A0W = new C65722VxG();
    public final ViewTreeObserver.OnGlobalLayoutListener A0Q = new ViewTreeObserverOnGlobalLayoutListenerC65149Vna(this, 5);
    public final ViewTreeObserver.OnGlobalFocusChangeListener A0P = new ViewTreeObserverOnGlobalFocusChangeListenerC26399DUy(this, 0);
    public final ViewOnAttachStateChangeListenerC65767Vy0 A0X = new ViewOnAttachStateChangeListenerC65767Vy0(this, 4);

    public static final C65764Vxx A01(Bundle bundle, int i, boolean z) {
        C65764Vxx c65764Vxx = new C65764Vxx();
        bundle.putBoolean("MSGBloksScreenFragment:is_elevated", z);
        bundle.putInt("MSGBloksScreenFragment:default_height_pct", i);
        c65764Vxx.setArguments(bundle);
        return c65764Vxx;
    }

    public static final void A02(C65554VuX c65554VuX, InterfaceC71458Yip interfaceC71458Yip, InterfaceC80464c4N interfaceC80464c4N) {
        C65479VtH A05 = C65126VnC.A05(interfaceC71458Yip);
        C65505Vtk c65505Vtk = c65554VuX.A02.A03;
        if (c65505Vtk != null) {
            AbstractC65464Vt2.A02(interfaceC71458Yip, c65505Vtk.A02(), A05, interfaceC80464c4N);
        }
    }

    public static final void A03(C65764Vxx c65764Vxx) {
        View view;
        View view2 = c65764Vxx.mView;
        if ((view2 instanceof ViewGroup) && view2 != null && c65764Vxx.A0I && !c65764Vxx.A0F && view2.isAttachedToWindow()) {
            if (view2.isInTouchMode()) {
                c65764Vxx.A0I = false;
                view = null;
            } else {
                ArrayList<View> A11 = AnonymousClass001.A11();
                view2.addFocusables(A11, 2);
                int[] iArr = new int[2];
                View view3 = (View) AbstractC65056Vlv.A0h(A11, new C27653Dwa(new Function1[]{new VVE(iArr, 0), new C58231Slk(1, iArr, AnonymousClass002.A0y(view2.getLayoutDirection(), 1))}, 13));
                if (view3 == null) {
                    return;
                }
                if (view3.isFocused()) {
                    c65764Vxx.A02 = view3;
                    return;
                }
                view = c65764Vxx.A02;
                c65764Vxx.A02 = view3;
                if (view3.requestFocus()) {
                    return;
                }
            }
            c65764Vxx.A02 = view;
        }
    }

    public static final void A04(C65764Vxx c65764Vxx) {
        FrameLayout frameLayout = c65764Vxx.A03;
        if (frameLayout == null) {
            throw AnonymousClass001.A0Q();
        }
        if (frameLayout.getChildCount() == 1 && AbstractC65048Vlm.A0Z(frameLayout) == c65764Vxx.A0A) {
            return;
        }
        frameLayout.removeAllViews();
        frameLayout.addView(c65764Vxx.A0A);
    }

    private final boolean A05(View view) {
        C65764Vxx c65764Vxx;
        View findFocus = view.getRootView().findFocus();
        if (findFocus != null) {
            ViewParent parent = view.getParent();
            if ((parent instanceof ViewGroup) && parent != null) {
                Iterator it = YZL.A0S(findFocus, 7).iterator();
                while (it.hasNext()) {
                    View A0a = AbstractC65048Vlm.A0a(it);
                    if (A0a == view || A0a.getParent() != parent) {
                    }
                }
            }
            if (!isAdded()) {
                return false;
            }
            List A0i = KDA.A0i(getParentFragmentManager());
            if ((A0i instanceof Collection) && A0i.isEmpty()) {
                return false;
            }
            Iterator it2 = A0i.iterator();
            while (it2.hasNext()) {
                Fragment A0i2 = AbstractC65048Vlm.A0i(it2);
                if ((A0i2 instanceof C65764Vxx) && (c65764Vxx = (C65764Vxx) A0i2) != null && c65764Vxx.A01 == findFocus) {
                    return true;
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1Q() {
        super.A1Q();
        C65554VuX c65554VuX = this.A05;
        if (c65554VuX == null) {
            C65054Vlt.A0j();
            throw C0PS.createAndThrow();
        }
        InterfaceC115525oF interfaceC115525oF = c65554VuX.A06;
        if (interfaceC115525oF != null) {
            interfaceC115525oF.EeK("BloksSurfaceController_onPause");
        }
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1R() {
        View view;
        super.A1R();
        C29751fm c29751fm = (C29751fm) this.A0T.DrS();
        FbUserSession fbUserSession = this.A07;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        c29751fm.A09(null, this, fbUserSession);
        if (this.A0A != null && this.A03 != null) {
            A04(this);
        }
        if (!this.A0H || (view = this.mView) == null || this.A0F || !A05(view)) {
            return;
        }
        this.A0I = true;
        this.A02 = null;
        A03(this);
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1e(Bundle bundle, LayoutInflater layoutInflater, View view, ViewGroup viewGroup) {
        C65054Vlt.A13(layoutInflater);
        super.A1e(bundle, layoutInflater, view, viewGroup);
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1g(boolean z, boolean z2) {
        ViewGroup viewGroup;
        super.A1g(z, z2);
        C65722VxG c65722VxG = this.A0W;
        if (z && c65722VxG.A00) {
            c65722VxG.A01();
        } else {
            c65722VxG.A02();
        }
        if (this.A0H) {
            this.A0F = !z;
            View view = this.mView;
            if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
                return;
            }
            if (!z) {
                this.A0I = false;
                this.A02 = null;
                View findFocus = viewGroup.findFocus();
                this.A0K = findFocus;
                viewGroup.setDescendantFocusability(393216);
                if (findFocus != null) {
                    findFocus.clearFocus();
                    this.A01 = viewGroup.getRootView().findFocus();
                    return;
                }
                return;
            }
            viewGroup.setDescendantFocusability(131072);
            View view2 = this.A0K;
            this.A0K = null;
            boolean A05 = A05(viewGroup);
            this.A01 = null;
            if (A05) {
                if (view2 != null && view2.isAttachedToWindow()) {
                    Iterator it = YZL.A0S(view2.getParent(), 6).iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        } else if (it.next() == viewGroup) {
                            if (view2.requestFocus()) {
                                return;
                            }
                        }
                    }
                }
                this.A0I = true;
                this.A02 = null;
                A03(this);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0093, code lost:
    
        if ("com.bloks.www.bloks.biim.order_creation".equals(r2 != null ? r2.A09 : null) != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x010b, code lost:
    
        if (r15.A07() != true) goto L60;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00c5  */
    @Override // X.C65062Vm2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1l(Bundle bundle) {
        MSGAppScreenConfig mSGAppScreenConfig;
        C02460Cn c02460Cn;
        MigColorScheme migColorScheme;
        boolean z;
        String str;
        Integer num;
        Long l;
        C65115Vmz CbW;
        int i;
        C65115Vmz c65115Vmz;
        this.A07 = AbstractC23098Bag.A08(this);
        Bundle requireArguments = requireArguments();
        C68898Xdv c68898Xdv = MSGAppScreenConfig.A0W;
        FbUserSession fbUserSession = this.A07;
        C65115Vmz c65115Vmz2 = null;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        MSGAppScreenConfig A05 = c68898Xdv.A05(requireArguments, fbUserSession);
        boolean z2 = A05.A0T;
        this.A06 = z2 ? A05.A0E != C0PC.A00 ? null : MSGAppScreenConfig.A00(A05) : A05.A02;
        MigColorScheme migColorScheme2 = A05.A07;
        if (migColorScheme2 == null) {
            migColorScheme2 = AbstractC23093Bab.A0Y(this.A0V);
            C65054Vlt.A0r(migColorScheme2);
        }
        this.A09 = migColorScheme2;
        this.A0G = requireArguments.getBoolean("MSGBloksScreenFragment:is_elevated", false);
        this.A0O = requireArguments.getBoolean("MSGBloksScreenFragment:transparent_background", false);
        this.A00 = requireArguments.getInt("MSGBloksScreenFragment:default_height_pct", 100);
        this.A0H = MobileConfigUnsafeContext.A0C(C59412zN.A05(), 2324150895723628739L);
        this.A0M = C202909yh.A00();
        Bundle bundle2 = bundle;
        if (bundle == null) {
            bundle2 = requireArguments;
        }
        C69424Xoj A02 = C69424Xoj.A02(bundle2);
        if (A05.A08()) {
            if (!"com.bloks.www.mca.biim.saved_replies.null_state".equals(A02 != null ? A02.A09 : null)) {
            }
            mSGAppScreenConfig = A05;
            c02460Cn = c68898Xdv.A06(requireArguments);
            XM7 xm7 = (XM7) this.A0S.DrS();
            C65054Vlt.A0r(xm7);
            migColorScheme = this.A09;
            if (migColorScheme != null) {
                C65054Vlt.A1C("migColorScheme");
                throw C0PS.createAndThrow();
            }
            C202909yh c202909yh = this.A0M;
            if (c202909yh == null) {
                C65054Vlt.A1C("viewpointManager");
                throw C0PS.createAndThrow();
            }
            FbUserSession fbUserSession2 = this.A07;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            Integer num2 = A05.A0E;
            FbUserSession A00 = num2 == C0PC.A00 ? MSGAppScreenConfig.A00(A05) : null;
            FbUserSession A01 = (z2 && num2 == C0PC.A01) ? MSGAppScreenConfig.A01(A05) : null;
            FbUserSession A012 = mSGAppScreenConfig != null ? mSGAppScreenConfig.A08() ? MSGAppScreenConfig.A01(mSGAppScreenConfig) : null : null;
            boolean z3 = false;
            if (mSGAppScreenConfig != null) {
                z3 = true;
                z = true;
            }
            z = false;
            if (A02 == null || (str = A02.A09) == null || mSGAppScreenConfig == null) {
                str = null;
            }
            if (c02460Cn != null) {
                num = (Integer) c02460Cn.first;
                l = (Long) c02460Cn.second;
            } else {
                num = null;
                l = null;
            }
            C65556VuZ A002 = xm7.A00(this, fbUserSession2, null, A00, A01, A012, migColorScheme, null, c202909yh, num, l, str, z3, z, false);
            if (z2 && num2 == C0PC.A01) {
                ((AbstractC65351VrC) A002).A00 = true;
            }
            this.A08 = A002;
            Context requireContext = requireContext();
            C65556VuZ c65556VuZ = this.A08;
            if (c65556VuZ == null) {
                C65054Vlt.A1C("bloksHost");
                throw C0PS.createAndThrow();
            }
            BloksParseResult bloksParseResult = A05.A08;
            if (bloksParseResult == null) {
                C65115Vmz c65115Vmz3 = A05.A09;
                if (c65115Vmz3 == null || (c65115Vmz = (C65115Vmz) C65115Vmz.A01(c65115Vmz3, 36)) == null) {
                    bloksParseResult = null;
                } else {
                    List list = Collections.EMPTY_LIST;
                    bloksParseResult = new BloksParseResult(null, c65115Vmz, new C65341Vr1(null, C92366faw.A00), null, null, list, list, list, list, null, Collections.EMPTY_MAP, null, null);
                }
            }
            C65554VuX A003 = C65554VuX.A00(requireContext, AbstractC65048Vlm.A0S(), A02, bloksParseResult, c65556VuZ, A05);
            this.A05 = A003;
            A003.A07(requireContext(), this);
            this.A0N = A02.A09;
            C65115Vmz c65115Vmz4 = A05.A09;
            this.A0D = c65115Vmz4;
            C65115Vmz c65115Vmz5 = A05.A0A;
            this.A0E = c65115Vmz5;
            this.A0L = A05.A05;
            this.A0J = A05.A0R;
            if (c65115Vmz5 != null) {
                if (c65115Vmz5.A05 != 13647) {
                    if (!W0A.A09(c65115Vmz5)) {
                        throw AnonymousClass001.A0P("screen should be an instance of BloksScreenData or BloksScreenV2Data");
                    }
                    c65115Vmz2 = c65115Vmz5.CbW(51);
                    i = c65115Vmz2 == null ? 41 : 38;
                }
                c65115Vmz2 = c65115Vmz5.CbW(i);
            } else if (c65115Vmz4 != null && c65115Vmz4.CbW(41) != null && (CbW = c65115Vmz4.CbW(41)) != null) {
                c65115Vmz2 = CbW.A0C();
            }
            this.A0C = c65115Vmz2;
            C65554VuX c65554VuX = this.A05;
            if (c65554VuX == null) {
                C65054Vlt.A1C("bloksSurfaceController");
                throw C0PS.createAndThrow();
            }
            InterfaceC115525oF interfaceC115525oF = c65554VuX.A06;
            interfaceC115525oF.getClass();
            interfaceC115525oF.markerPoint("fragment_create");
            C92520fdx.A00(bundle, this, this);
            return;
        }
        mSGAppScreenConfig = null;
        c02460Cn = null;
        XM7 xm72 = (XM7) this.A0S.DrS();
        C65054Vlt.A0r(xm72);
        migColorScheme = this.A09;
        if (migColorScheme != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0027, code lost:
    
        if (r0.hasFocus() == false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1q(C8P1 c8p1, C65115Vmz c65115Vmz) {
        boolean z;
        C65054Vlt.A17(c65115Vmz, 1);
        Context context = getContext();
        if (context != null) {
            this.A0B = c8p1;
            this.A0C = c65115Vmz;
            if (this.A0H) {
                FrameLayout frameLayout = this.A04;
                if (frameLayout == null) {
                    C65054Vlt.A1C("navBarFrameLayout");
                    throw C0PS.createAndThrow();
                }
                z = true;
            }
            z = false;
            FrameLayout frameLayout2 = this.A04;
            if (frameLayout2 == null) {
                C65054Vlt.A1C("navBarFrameLayout");
            } else {
                frameLayout2.removeAllViews();
                if (z) {
                    this.A0I = true;
                    this.A02 = null;
                }
                if (this.A0J || AbstractC65827Vz0.A01(c65115Vmz)) {
                    return;
                }
                LithoView lithoView = new LithoView(context, (AttributeSet) null);
                if (this.A07 == null) {
                    AbstractC213519w.A1L();
                } else {
                    C25611Wa c25611Wa = lithoView.A0B;
                    MigColorScheme migColorScheme = this.A09;
                    if (migColorScheme == null) {
                        C65054Vlt.A1C("migColorScheme");
                    } else {
                        boolean z2 = this.A0G;
                        AnonymousClass235 anonymousClass235 = (AnonymousClass235) this.A0R.DrS();
                        C65054Vlt.A0r(anonymousClass235);
                        W34 w34 = new W34(this, 1);
                        C65554VuX c65554VuX = this.A05;
                        if (c65554VuX == null) {
                            C65054Vlt.A0j();
                        } else {
                            lithoView.A13(W02.A00(new W01(c65554VuX, c8p1), anonymousClass235, c25611Wa, migColorScheme, w34, c65115Vmz, z2));
                            FrameLayout frameLayout3 = this.A04;
                            if (frameLayout3 != null) {
                                frameLayout3.addView(lithoView);
                                return;
                            }
                            C65054Vlt.A1C("navBarFrameLayout");
                        }
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        String str;
        C65115Vmz c65115Vmz = this.A0E;
        if (c65115Vmz != null) {
            str = W0A.A04(c65115Vmz);
            String str2 = this.A0N;
            if (TextUtils.isEmpty(str)) {
                str = !TextUtils.isEmpty(str2) ? str2 : "bloks_unknown";
            }
            C65054Vlt.A0r(str);
        } else {
            str = this.A0N;
            if (str == null) {
                return "unknown";
            }
        }
        return str;
    }

    @Override // X.InterfaceC71066YcC
    public java.util.Map Bfp() {
        String str = this.A0N;
        if (str == null) {
            str = StrictModeDI.empty;
        }
        return C3B2.A03("bloks_app_id", str);
    }

    @Override // X.InterfaceC43982No
    public String Cbo() {
        String str = this.A0N;
        if (TextUtils.isEmpty(str)) {
            return "bloks_unknown_class";
        }
        if (str != null) {
            return str;
        }
        AbstractC213519w.A1J();
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC71060Yc6
    public boolean Evl() {
        FbUserSession fbUserSession;
        int i;
        C65115Vmz A00;
        C65115Vmz c65115Vmz = this.A0C;
        if (c65115Vmz != null && (c65115Vmz.A05 == 13675 || !AbstractC65828Vz1.A00(c65115Vmz) || (A00 = AbstractC65827Vz0.A00(c65115Vmz)) == null || A00.getBoolean(50, true))) {
            C65115Vmz c65115Vmz2 = c65115Vmz;
            if (c65115Vmz.A05 != 13675) {
                i = (AbstractC65828Vz1.A00(c65115Vmz) && (c65115Vmz2 = AbstractC65827Vz0.A00(c65115Vmz)) != null) ? 41 : 42;
            }
            InterfaceC80464c4N Bsm = c65115Vmz2.Bsm(i);
            if (Bsm != null) {
                C8P1 c8p1 = this.A0B;
                if (c8p1 != null) {
                    C65126VnC A0U = KDA.A0U(c65115Vmz);
                    A0U.A08(c8p1);
                    AbstractC65464Vt2.A03(c65115Vmz, c8p1, A0U, Bsm);
                    return true;
                }
                C65554VuX c65554VuX = this.A05;
                if (c65554VuX == null) {
                    C65054Vlt.A0j();
                    throw C0PS.createAndThrow();
                }
                A02(c65554VuX, c65115Vmz, Bsm);
                return true;
            }
        }
        InterfaceC70939Ya6 interfaceC70939Ya6 = this.A0L;
        if (interfaceC70939Ya6 == null) {
            return false;
        }
        C69472Xpa c69472Xpa = (C69472Xpa) interfaceC70939Ya6;
        synchronized (c69472Xpa) {
            if (!c69472Xpa.A01 && (fbUserSession = c69472Xpa.A00) != null) {
                XSZ.A00(EnumC67193Wn8.FETCHING_CANCELLED, fbUserSession, (XSZ) AbstractC213519w.A0l(c69472Xpa.A02));
            }
        }
        return false;
    }

    @Override // X.InterfaceC101331ilI
    public void F8k() {
        C65554VuX c65554VuX = this.A05;
        if (c65554VuX == null) {
            C65054Vlt.A0j();
            throw C0PS.createAndThrow();
        }
        Integer num = c65554VuX.A09;
        Integer num2 = C0PC.A01;
        if (num != num2) {
            c65554VuX.A09 = num2;
            if (c65554VuX.BIf() != null) {
                c65554VuX.A0F = true;
                C65573Vuq.A03.A06(c65554VuX);
            }
        }
    }

    @Override // X.InterfaceC101331ilI
    public void F9t(Integer num) {
        C65054Vlt.A13(num);
        C65554VuX c65554VuX = this.A05;
        if (c65554VuX == null) {
            C65054Vlt.A0j();
            throw C0PS.createAndThrow();
        }
        if (num == C0PC.A00 || c65554VuX.A09 != C0PC.A01) {
            return;
        }
        c65554VuX.A09 = C0PC.A0C;
    }

    @Override // X.InterfaceC71049Ybt
    public void FYl(int i) {
        Executor A16;
        Runnable runnableC52452PxU;
        String str;
        FbUserSession fbUserSession;
        if (i != 0) {
            if (i != 1) {
                if (i == 4) {
                    C65554VuX c65554VuX = this.A05;
                    if (c65554VuX == null) {
                        C65054Vlt.A1C("bloksSurfaceController");
                        throw C0PS.createAndThrow();
                    }
                    InterfaceC115525oF interfaceC115525oF = c65554VuX.A06;
                    interfaceC115525oF.getClass();
                    interfaceC115525oF.markerPoint("bind_network_content_start");
                    C65554VuX c65554VuX2 = this.A05;
                    if (c65554VuX2 == null) {
                        C65054Vlt.A1C("bloksSurfaceController");
                        throw C0PS.createAndThrow();
                    }
                    if (Pair.create(c65554VuX2.A0D.get(), c65554VuX2.A00).first == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    InterfaceC70939Ya6 interfaceC70939Ya6 = this.A0L;
                    if (interfaceC70939Ya6 != null) {
                        C69472Xpa c69472Xpa = (C69472Xpa) interfaceC70939Ya6;
                        synchronized (c69472Xpa) {
                            if (!c69472Xpa.A01) {
                                c69472Xpa.A01 = true;
                                FbUserSession fbUserSession2 = c69472Xpa.A00;
                                if (fbUserSession2 != null) {
                                    XSZ.A00(EnumC67193Wn8.FETCHING_DONE, fbUserSession2, (XSZ) AbstractC213519w.A0l(c69472Xpa.A02));
                                }
                            }
                        }
                        return;
                    }
                    return;
                }
                if (i == 5) {
                    InterfaceC70939Ya6 interfaceC70939Ya62 = this.A0L;
                    if (interfaceC70939Ya62 != null) {
                        C69472Xpa c69472Xpa2 = (C69472Xpa) interfaceC70939Ya62;
                        synchronized (c69472Xpa2) {
                            if (!c69472Xpa2.A01 && (fbUserSession = c69472Xpa2.A00) != null) {
                                XSZ.A00(EnumC67193Wn8.FETCHING_FAILED, fbUserSession, (XSZ) AbstractC213519w.A0l(c69472Xpa2.A02));
                            }
                        }
                    }
                    C65554VuX c65554VuX3 = this.A05;
                    if (c65554VuX3 == null) {
                        C65054Vlt.A1C("bloksSurfaceController");
                        throw C0PS.createAndThrow();
                    }
                    AbstractC65613VvU abstractC65613VvU = (AbstractC65613VvU) c65554VuX3.A0D.get();
                    Throwable th = abstractC65613VvU instanceof C66905WhW ? ((C66905WhW) abstractC65613VvU).A01 : null;
                    AbstractC213519w.A16(this.A0U).execute(new RunnableC56855S7j(this));
                    if (th == null || (str = th.getMessage()) == null) {
                        str = "Bloks payload was fetched and parsed successfully, but response was not a component";
                    }
                    C15700sj.A0K(__redex_internal_original_name, "Failed to initFetch bloks payload from server: %s", str);
                    return;
                }
                if (i != 6) {
                    return;
                }
            }
            A16 = AbstractC213519w.A16(this.A0U);
            runnableC52452PxU = new RunnableC65775Vy8(this);
        } else {
            A16 = AbstractC213519w.A16(this.A0U);
            runnableC52452PxU = new RunnableC52452PxU(this);
        }
        A16.execute(runnableC52452PxU);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1965370267);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132803738, viewGroup, false);
        this.A03 = (FrameLayout) inflate.findViewById(2131428473);
        C65554VuX c65554VuX = this.A05;
        if (c65554VuX == null) {
            C65054Vlt.A0j();
            throw C0PS.createAndThrow();
        }
        Object obj = c65554VuX.A04(requireContext()).first;
        if (obj == null) {
            IllegalStateException A0R = AnonymousClass001.A0R("Required value was null.");
            C07F.A08(-1445145441, A02);
            throw A0R;
        }
        this.A0A = (AbstractC65510Vtp) obj;
        this.A04 = (FrameLayout) KD9.A09(inflate, 2131430598);
        inflate.setClickable(true);
        inflate.setImportantForAccessibility(2);
        if (this.A0H) {
            inflate.setFocusable(false);
            inflate.addOnAttachStateChangeListener(this.A0X);
            boolean z = this.mUserVisibleHint;
            this.A0F = !z;
            if (!z) {
                ((ViewGroup) inflate).setDescendantFocusability(393216);
            }
        }
        Lifecycle lifecycle = getLifecycle();
        C65722VxG c65722VxG = this.A0W;
        lifecycle.addObserver(c65722VxG);
        C202909yh c202909yh = this.A0M;
        if (c202909yh == null) {
            C65054Vlt.A1C("viewpointManager");
            throw C0PS.createAndThrow();
        }
        FrameLayout frameLayout = this.A03;
        if (frameLayout == null) {
            IllegalStateException A0R2 = AnonymousClass001.A0R("Required value was null.");
            C07F.A08(1613566888, A02);
            throw A0R2;
        }
        C65054Vlt.A17(c65722VxG, 0);
        C202909yh.A01(new C65134VnK(frameLayout, c202909yh.A00), c65722VxG, c202909yh, new C65136VnM(true, false));
        if (!this.A0O && !this.A0G) {
            MigColorScheme migColorScheme = this.A09;
            if (migColorScheme == null) {
                C65054Vlt.A1C("migColorScheme");
                throw C0PS.createAndThrow();
            }
            AbstractC213819z.A0x(inflate, migColorScheme);
        }
        C07F.A08(1410026695, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        Bundle bundle;
        InterfaceC80464c4N Bsm;
        int A02 = C07F.A02(1686219409);
        FragmentActivity activity = getActivity();
        if ((activity == null || !activity.isChangingConfigurations()) && (bundle = this.mArguments) != null) {
            C68898Xdv.A02(bundle);
        }
        C65115Vmz c65115Vmz = this.A0D;
        if (c65115Vmz != null) {
            C65554VuX c65554VuX = this.A05;
            if (c65554VuX == null) {
                C65054Vlt.A1C("bloksSurfaceController");
                throw C0PS.createAndThrow();
            }
            C65115Vmz A16 = AbstractC65048Vlm.A16(c65115Vmz);
            if (A16 != null && (Bsm = A16.Bsm(44)) != null) {
                C65126VnC A0a = KD9.A0a();
                C65505Vtk c65505Vtk = c65554VuX.A02.A03;
                C65479VtH A0c = KDD.A0c(A0a, c65505Vtk != null ? c65505Vtk.A02() : null);
                C65505Vtk c65505Vtk2 = c65554VuX.A02.A03;
                if (c65505Vtk2 != null) {
                    AbstractC65464Vt2.A02(A16, c65505Vtk2.A02(), A0c, Bsm);
                }
            }
        }
        C65554VuX c65554VuX2 = this.A05;
        if (c65554VuX2 == null) {
            C65054Vlt.A1C("bloksSurfaceController");
            throw C0PS.createAndThrow();
        }
        c65554VuX2.A05();
        this.A0A = null;
        this.A0D = null;
        this.A0E = null;
        this.A0L = null;
        super.onDestroy();
        C07F.A08(-1637271579, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-93881947);
        this.A0K = null;
        this.A01 = null;
        this.A0I = false;
        this.A02 = null;
        getLifecycle().removeObserver(this.A0W);
        C65554VuX c65554VuX = this.A05;
        if (c65554VuX == null) {
            C65054Vlt.A0j();
            throw C0PS.createAndThrow();
        }
        c65554VuX.A06();
        super.onDestroyView();
        C07F.A08(1643289269, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        C65554VuX c65554VuX = this.A05;
        if (c65554VuX == null) {
            C65054Vlt.A0j();
            throw C0PS.createAndThrow();
        }
        C69424Xoj c69424Xoj = c65554VuX.A03;
        if (c69424Xoj != null) {
            bundle.putString("__nav_data_type", "legacy_screen");
            bundle.putBundle("BloksSurfaceProps", C69424Xoj.A00(c69424Xoj, true));
        }
    }
}
