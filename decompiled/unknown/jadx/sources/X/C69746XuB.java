package X;

import android.content.Context;
import android.content.pm.ConfigurationInfo;
import android.content.res.AssetManager;
import android.media.AudioManager;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.TimeZone;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.XuB, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69746XuB implements InterfaceC50961PTz {
    public boolean A00;
    public final int A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final InterfaceC71444Yia A08;
    public final C62096UbJ A09;
    public final Object A0A;
    public final Object A0B;
    public final Object A0C;
    public final ArrayList A0D;
    public final ArrayList A0E;
    public final AtomicBoolean A0F;
    public final C0T4 A0G;
    public final C0T4 A0H;
    public final C0T4 A0I;
    public final Function0 A0J;
    public final Function0 A0K;
    public volatile C67536Wsk A0L;
    public volatile Integer A0M;
    public volatile boolean A0N;
    public volatile boolean A0O;

    public C69746XuB() {
        C70818YVo c70818YVo = C70818YVo.A00;
        C70819YVp c70819YVp = C70819YVp.A00;
        this.A0J = c70818YVo;
        this.A0K = c70819YVp;
        Integer num = C0PC.A01;
        this.A0H = AbstractC65050Vlo.A10(num, 26);
        this.A03 = AbstractC45134MnD.A0I();
        this.A04 = C57742wP.A02(66472);
        this.A05 = C57742wP.A02(196798);
        this.A0I = AbstractC65050Vlo.A10(num, 27);
        this.A06 = C57742wP.A00();
        this.A07 = C57742wP.A02(98454);
        this.A02 = C5NA.A0P();
        this.A0G = C0T0.A00(num, new C58069Sj5(this, 21));
        this.A0F = new AtomicBoolean();
        this.A0A = AnonymousClass001.A0W();
        this.A0D = AnonymousClass001.A11();
        this.A0B = AnonymousClass001.A0W();
        this.A0C = AnonymousClass001.A0W();
        this.A0E = AnonymousClass001.A11();
        this.A09 = (C62096UbJ) C5NA.A0o(732);
        this.A08 = (InterfaceC71444Yia) C5NA.A0o(673);
        this.A01 = 2131230937;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x001a, code lost:
    
        if (r7.A0M != null) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C67426Wqy A00(Context context, FbUserSession fbUserSession, C69746XuB c69746XuB, List list, boolean z) {
        Integer num;
        if (A0F(fbUserSession, c69746XuB)) {
            num = c69746XuB.A0M;
        } else {
            boolean z2 = z;
            if (c69746XuB.A0M == null) {
                A0D(context, c69746XuB, null);
            }
            num = c69746XuB.A0M;
            boolean A0I = A0I(fbUserSession, c69746XuB, !z2);
            if (z2) {
                A0A(c69746XuB).execute(new YND(context.getApplicationContext(), fbUserSession, c69746XuB));
            }
            if (A0I) {
                list = A09(fbUserSession, c69746XuB, list);
            }
        }
        C67426Wqy c67426Wqy = new C67426Wqy();
        c67426Wqy.A01 = list;
        c67426Wqy.A00 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67426Wqy;
    }

    public static final C67791Wx8 A01(Context context, FbUserSession fbUserSession, C69746XuB c69746XuB, AbstractC67806WxN abstractC67806WxN, C68900Xdx c68900Xdx, InterfaceC71399Yhl interfaceC71399Yhl, Integer num, List list, AtomicBoolean atomicBoolean, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, boolean z, boolean z2) {
        C64086VQo c64086VQo = new C64086VQo(17, context, fbUserSession, c69746XuB, atomicBoolean, function0);
        ExecutorService A0A = A0A(c69746XuB);
        C44332MaE c44332MaE = new C44332MaE(context, fbUserSession, c69746XuB, 16);
        C65054Vlt.A0y(interfaceC71399Yhl);
        C65054Vlt.A17(list, 12);
        C67791Wx8 c67791Wx8 = new C67791Wx8();
        c67791Wx8.A0A = function03;
        c67791Wx8.A09 = c64086VQo;
        c67791Wx8.A06 = A0A;
        c67791Wx8.A0C = c44332MaE;
        c67791Wx8.A08 = function02;
        c67791Wx8.A02 = interfaceC71399Yhl;
        c67791Wx8.A07 = function04;
        c67791Wx8.A04 = num;
        c67791Wx8.A0B = function05;
        c67791Wx8.A0E = z;
        c67791Wx8.A0D = z2;
        c67791Wx8.A05 = list;
        c67791Wx8.A01 = c68900Xdx;
        c67791Wx8.A00 = abstractC67806WxN;
        c67791Wx8.A03 = c69746XuB;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67791Wx8;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002c, code lost:
    
        if (android.animation.ValueAnimator.areAnimatorsEnabled() != false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0105, code lost:
    
        if (r44 == false) goto L39;
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0342 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x036c  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0420  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x042c  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x042f  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0433  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x043e  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0490  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0266  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0269  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x02fe  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0303  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x030d A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0326  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x033a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C68975XfZ A02(Window window, FrameLayout frameLayout, FbUserSession fbUserSession, XBF xbf, C69746XuB c69746XuB, InterfaceC71399Yhl interfaceC71399Yhl, Integer num, Function1 function1, Function1 function12, InterfaceC102348j4H interfaceC102348j4H, Function3 function3, boolean z) {
        XHR xhr;
        Function0 c50709PKf;
        boolean z2;
        XFT xft;
        Function0 c50709PKf2;
        Object c58007Si3;
        boolean A10;
        WX6 wx6;
        boolean z3;
        YZC yzc;
        boolean z4;
        C67791Wx8 c67791Wx8;
        Function0 c58221Sla;
        Function0 c58172Skm;
        C65234VpE c65234VpE;
        Function0 A102;
        final C68975XfZ c68975XfZ;
        boolean z5;
        C68965XfJ c68965XfJ;
        C67724Wvn c67724Wvn;
        W9T w9t;
        FrameLayout frameLayout2;
        W9T w9t2;
        InterfaceC71282Yfj interfaceC71282Yfj = (InterfaceC71282Yfj) c69746XuB.A0H.getValue();
        C67791Wx8 c67791Wx82 = null;
        r2 = null;
        C1JF c1jf = null;
        if (interfaceC71282Yfj == null) {
            return null;
        }
        Object value = c69746XuB.A0I.getValue();
        C57983Shf c57983Shf = value != null ? new C57983Shf(value, fbUserSession, 31) : null;
        boolean A0J = A0J(c69746XuB);
        boolean z6 = A0J;
        C70025Xz8 A04 = A04(window, c69746XuB, c57983Shf, function1, z6);
        if (A04 == null) {
            return null;
        }
        if (interfaceC102348j4H != null) {
            A05(c69746XuB);
            float A01 = AbstractC57877Sfw.A01(frameLayout);
            InterfaceC71778YoF A042 = C59412zN.A04();
            C59152yt c59152yt = C59152yt.A0A;
            xhr = new XHR(interfaceC71282Yfj, interfaceC102348j4H, A01, MobileConfigUnsafeContext.A02(c59152yt, A042, 72626466751581126L), MobileConfigUnsafeContext.A02(c59152yt, C59412zN.A04(), 72626466751646663L), MobileConfigUnsafeContext.A02(c59152yt, C59412zN.A04(), 72626466751515589L));
        } else {
            xhr = null;
        }
        C50709PKf c50709PKf3 = new C50709PKf(interfaceC71282Yfj, 20);
        InterfaceC71778YoF A06 = A06(c69746XuB);
        C59152yt c59152yt2 = C59152yt.A0A;
        boolean A0A = MobileConfigUnsafeContext.A0A(c59152yt2, A06, 2378188000992709375L);
        if (!A0A) {
            c50709PKf = new C50709PKf(C68934Xeh.A01(C70026Xz9.A00((C70026Xz9) interfaceC71282Yfj).A07()), 22);
        } else if (MobileConfigUnsafeContext.A0A(c59152yt2, A06(c69746XuB), 2378188000996838164L) && interfaceC71282Yfj.CIN() == null) {
            if (c69746XuB.A0N) {
                synchronized (c69746XuB.A0C) {
                    z2 = c69746XuB.A00;
                }
                if (!z2) {
                    xft = new XFT(c69746XuB, interfaceC71282Yfj);
                    c50709PKf = AbstractC65048Vlm.A1J(xft, 31);
                    if (z6) {
                        c50709PKf2 = new C50709PKf(c50709PKf, 21);
                        c58007Si3 = A0A ? new C58007Si3(c50709PKf2, (Function0) c50709PKf3, 51) : c50709PKf3;
                    } else {
                        c50709PKf2 = AbstractC23093Bab.A10(408);
                        c58007Si3 = AbstractC23093Bab.A10(409);
                    }
                    A10 = AnonymousClass002.A10(c50709PKf.invoke());
                    if (c69746XuB.A09 != null && MobileConfigUnsafeContext.A0A(c59152yt2, A06(c69746XuB), 72344991791270750L) && MobileConfigUnsafeContext.A0A(c59152yt2, A06(c69746XuB), 72344991777442541L)) {
                        A05(c69746XuB);
                        if (C37051vd.A04()) {
                            wx6 = new WX6(C4NB.A07(frameLayout), fbUserSession, c69746XuB);
                            boolean A0A2 = MobileConfigUnsafeContext.A0A(c59152yt2, A06(c69746XuB), 2378188000996903701L);
                            z3 = A10;
                            yzc = new YZC(frameLayout, fbUserSession, c69746XuB, wx6, interfaceC71399Yhl, A04, num, c50709PKf3, function12, A0A2, A0J);
                            if (A0J || AbstractC213719y.A1a(c50709PKf2)) {
                                z4 = false;
                                c67791Wx8 = null;
                            } else {
                                A05(c69746XuB);
                                boolean A043 = C37051vd.A04();
                                if (A043) {
                                    A0D(C4NB.A07(frameLayout), c69746XuB, null);
                                }
                                Context applicationContext = frameLayout.getContext().getApplicationContext();
                                AtomicBoolean A17 = C5N9.A17(false);
                                C44332MaE c44332MaE = new C44332MaE(applicationContext, fbUserSession, c69746XuB, 18);
                                if (A043 && A05(c69746XuB).A0Z(fbUserSession)) {
                                    c1jf = C5NB.A0d(fbUserSession);
                                }
                                C65054Vlt.A16(applicationContext);
                                z4 = false;
                                c67791Wx82 = A01(applicationContext, fbUserSession, c69746XuB, wx6, (c1jf != null && z && (A10 || z6)) ? A03(fbUserSession, c69746XuB, c1jf) : null, interfaceC71399Yhl, num, A043 ? Collections.singletonList(C69733Xty.A00) : C92368fay.A00, A17, c44332MaE, new C64089VQr(5, interfaceC71399Yhl, A04, fbUserSession, applicationContext, c69746XuB, function12), new C64084VQm(frameLayout, fbUserSession, c69746XuB), c1jf != null ? new PLM(c1jf, c69746XuB, 8) : null, new C65091VmZ(32), MobileConfigUnsafeContext.A0A(c59152yt2, A06(c69746XuB), 2378188001002933067L), true);
                                c67791Wx8 = c67791Wx82;
                            }
                            if (A10) {
                                c58221Sla = null;
                                c58172Skm = null;
                            } else {
                                if (c67791Wx82 != null) {
                                    C395320w A0r = AbstractC27617Dvx.A0r();
                                    C58243Slw c58243Slw = new C58243Slw(32, c50709PKf2, yzc, A0r);
                                    c58221Sla = new C45206MoP(14, c58243Slw, z3);
                                    c58172Skm = xft != null ? new C57990Shm(c58243Slw, 87) : null;
                                    c65234VpE = new C65234VpE(A0r, 114);
                                    final C172358gU c172358gU = (C172358gU) AbstractC213519w.A0l(c69746XuB.A04);
                                    Runnable runnable = new Runnable() { // from class: X.YEx
                                        public static final String __redex_internal_original_name = "MessengerQuicksnapViewerFireworksProvider$createFireworksInternal$6";

                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            C172358gU.this.A04();
                                        }
                                    };
                                    C67724Wvn c67724Wvn2 = (A10 || !AbstractC213719y.A1a(c50709PKf2)) ? null : (C67724Wvn) yzc.invoke(Boolean.valueOf(z), Boolean.valueOf(z3));
                                    C80141byc c80141byc = new C80141byc(13, c58007Si3, fbUserSession, c69746XuB);
                                    C80141byc c80141byc2 = new C80141byc(14, c50709PKf2, fbUserSession, c69746XuB);
                                    C57895SgF c57895SgF = new C57895SgF(fbUserSession, c69746XuB, 35);
                                    C57895SgF c57895SgF2 = new C57895SgF(fbUserSession, c69746XuB, 32);
                                    C57895SgF c57895SgF3 = new C57895SgF(fbUserSession, c69746XuB, 33);
                                    C57895SgF c57895SgF4 = new C57895SgF(fbUserSession, c69746XuB, 34);
                                    C57886Sg6 c57886Sg6 = new C57886Sg6(c50709PKf, SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER);
                                    if (z3) {
                                        A102 = AbstractC23093Bab.A10(407);
                                    } else {
                                        A102 = new VQ3(fbUserSession, c69746XuB, 3);
                                        if (!A10 && MobileConfigUnsafeContext.A0A(c59152yt2, A06(c69746XuB), 2378188000995003145L)) {
                                            A102 = new C58118Sjs(A102, AbstractC27617Dvx.A0r(), 33);
                                        }
                                    }
                                    PLM plm = new PLM(fbUserSession, c69746XuB, 7);
                                    if (!A05(c69746XuB).A0Z(fbUserSession)) {
                                        plm = null;
                                    }
                                    if (!A10 && MobileConfigUnsafeContext.A0A(c59152yt2, A06(c69746XuB), 2378188000995068682L)) {
                                        z4 = true;
                                    }
                                    VQF vqf = new VQF(9, frameLayout, c69746XuB, fbUserSession);
                                    c68975XfZ = new C68975XfZ();
                                    c68975XfZ.A0D = A04;
                                    c68975XfZ.A04 = frameLayout;
                                    c68975XfZ.A0B = xhr;
                                    c68975XfZ.A05 = xbf;
                                    c68975XfZ.A0W = function3;
                                    c68975XfZ.A0H = runnable;
                                    c68975XfZ.A08 = c67724Wvn2;
                                    c68975XfZ.A07 = c67791Wx8;
                                    c68975XfZ.A0V = c80141byc;
                                    c68975XfZ.A0O = c80141byc2;
                                    c68975XfZ.A0P = c57895SgF;
                                    c68975XfZ.A0U = c57895SgF2;
                                    c68975XfZ.A0T = c57895SgF3;
                                    c68975XfZ.A0Q = c57895SgF4;
                                    c68975XfZ.A0S = c58221Sla;
                                    c68975XfZ.A0R = c58172Skm;
                                    c68975XfZ.A0J = c65234VpE;
                                    c68975XfZ.A0L = c57886Sg6;
                                    c68975XfZ.A0N = A102;
                                    c68975XfZ.A0M = plm;
                                    c68975XfZ.A0f = z4;
                                    c68975XfZ.A0K = vqf;
                                    c68975XfZ.A0g = new int[2];
                                    c68975XfZ.A03 = AbstractC51768PlK.A0G();
                                    c68975XfZ.A09 = new XBJ(c68975XfZ);
                                    c68975XfZ.A0e = AnonymousClass002.A11(c68975XfZ.A0S);
                                    c68975XfZ.A0I = AnonymousClass001.A11();
                                    c68975XfZ.A02 = AbstractC51768PlK.A0F();
                                    c68975XfZ.A0A = new XMC(c68975XfZ);
                                    C67724Wvn c67724Wvn3 = c68975XfZ.A08;
                                    C67791Wx8 c67791Wx83 = c67724Wvn3 != null ? c68975XfZ.A07 : c67724Wvn3.A01;
                                    C68900Xdx c68900Xdx = null;
                                    c68975XfZ.A06 = c67791Wx83 == null ? C68975XfZ.A03(c67791Wx83, c68975XfZ) : null;
                                    z5 = C68975XfZ.A0u;
                                    if (!z5 || xhr != null) {
                                        A04.A0M = new C107855ksn(c68975XfZ, 3);
                                    }
                                    A04.A0I = new C70024Xz6(c68975XfZ);
                                    A04.A0i = runnable;
                                    if (z5) {
                                        Runnable runnable2 = new Runnable() { // from class: X.YF0
                                            public static final String __redex_internal_original_name = "MsgrQuicksnapFireworksReaction$12";

                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                C68975XfZ.A0C(C68975XfZ.this);
                                            }
                                        };
                                        A04.A0R = runnable2;
                                        if (A04.A0A != null) {
                                            runnable2.run();
                                        }
                                    }
                                    c68965XfJ = c68975XfZ.A06;
                                    c67724Wvn = c68975XfZ.A08;
                                    if (c67724Wvn != null) {
                                        C67791Wx8 c67791Wx84 = c68975XfZ.A07;
                                        if (c67791Wx84 != null && c67791Wx84.A0D) {
                                            c68900Xdx = c67791Wx84.A01;
                                        }
                                    } else if (c68975XfZ.A0e) {
                                        c68900Xdx = c67724Wvn.A02;
                                    }
                                    if (c68965XfJ == null && c68900Xdx != null && c68900Xdx.A07() && (c67724Wvn == null || AbstractC213719y.A1a(c67724Wvn.A05))) {
                                        c68975XfZ.A0Z = true;
                                        if (!c68965XfJ.A0j && c68965XfJ.A0B == null && (((w9t = c68965XfJ.A0A) == null || !w9t.A07()) && c68900Xdx.A07())) {
                                            c68965XfJ.A0R.invoke();
                                            C68965XfJ.A06(c68965XfJ);
                                            c68900Xdx.A06(null);
                                            c68965XfJ.A0G();
                                            W9T w9t3 = c68965XfJ.A0A;
                                            if (w9t3 != null) {
                                                c68965XfJ.A09.removeView(w9t3);
                                            }
                                            List list = (List) c68965XfJ.A0T.invoke();
                                            if (c68965XfJ.A0W && list.size() == 1) {
                                                frameLayout2 = c68965XfJ.A09;
                                                w9t2 = new W9T(C4NB.A07(frameLayout2), c68965XfJ.A0D, c68965XfJ.A0J, list, c68965XfJ.A0X, true);
                                            } else {
                                                frameLayout2 = c68965XfJ.A09;
                                                w9t2 = new W9T(C4NB.A07(frameLayout2), c68965XfJ.A0D, c68965XfJ.A0J, list, c68965XfJ.A0X, false);
                                            }
                                            w9t2.setVisibility(4);
                                            java.util.Map map = c68965XfJ.A0L;
                                            if (map != null) {
                                                C68965XfJ.A04(w9t2, c68965XfJ, map);
                                            }
                                            KDA.A0p(c68965XfJ.A09, w9t2, -1);
                                            c68965XfJ.A0A = w9t2;
                                            ViewTreeObserver viewTreeObserver = frameLayout2.getViewTreeObserver();
                                            ViewTreeObserverOnPreDrawListenerC69217XlE viewTreeObserverOnPreDrawListenerC69217XlE = new ViewTreeObserverOnPreDrawListenerC69217XlE(c68965XfJ, 2);
                                            C65054Vlt.A16(viewTreeObserver);
                                            C67634WuL c67634WuL = new C67634WuL();
                                            c67634WuL.A03 = c68900Xdx;
                                            c67634WuL.A02 = w9t2;
                                            c67634WuL.A01 = viewTreeObserver;
                                            c67634WuL.A00 = viewTreeObserverOnPreDrawListenerC69217XlE;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c68965XfJ.A0B = c67634WuL;
                                            viewTreeObserver.addOnPreDrawListener(viewTreeObserverOnPreDrawListenerC69217XlE);
                                        }
                                    } else {
                                        c68975XfZ.A0Z = false;
                                    }
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    if (xft != null) {
                                        Handler A0H = AbstractC57877Sfw.A0H();
                                        YK1 yk1 = new YK1(xft, AbstractC213519w.A0y(c68975XfZ));
                                        if (!A0K(xft.A02, xft.A01, new YK0(A0H, yk1))) {
                                            A0H.postDelayed(yk1, 500L);
                                            return c68975XfZ;
                                        }
                                        A0H.post(yk1);
                                    }
                                    return c68975XfZ;
                                }
                                c58221Sla = new C58221Sla(16, yzc, c50709PKf2, z3);
                                c58172Skm = xft != null ? new C58172Skm(c50709PKf2, yzc, 73) : null;
                            }
                            c65234VpE = null;
                            final C172358gU c172358gU2 = (C172358gU) AbstractC213519w.A0l(c69746XuB.A04);
                            Runnable runnable3 = new Runnable() { // from class: X.YEx
                                public static final String __redex_internal_original_name = "MessengerQuicksnapViewerFireworksProvider$createFireworksInternal$6";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    C172358gU.this.A04();
                                }
                            };
                            if (A10) {
                            }
                            C80141byc c80141byc3 = new C80141byc(13, c58007Si3, fbUserSession, c69746XuB);
                            C80141byc c80141byc22 = new C80141byc(14, c50709PKf2, fbUserSession, c69746XuB);
                            C57895SgF c57895SgF5 = new C57895SgF(fbUserSession, c69746XuB, 35);
                            C57895SgF c57895SgF22 = new C57895SgF(fbUserSession, c69746XuB, 32);
                            C57895SgF c57895SgF32 = new C57895SgF(fbUserSession, c69746XuB, 33);
                            C57895SgF c57895SgF42 = new C57895SgF(fbUserSession, c69746XuB, 34);
                            C57886Sg6 c57886Sg62 = new C57886Sg6(c50709PKf, SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER);
                            if (z3) {
                            }
                            PLM plm2 = new PLM(fbUserSession, c69746XuB, 7);
                            if (!A05(c69746XuB).A0Z(fbUserSession)) {
                            }
                            if (!A10) {
                                z4 = true;
                            }
                            VQF vqf2 = new VQF(9, frameLayout, c69746XuB, fbUserSession);
                            c68975XfZ = new C68975XfZ();
                            c68975XfZ.A0D = A04;
                            c68975XfZ.A04 = frameLayout;
                            c68975XfZ.A0B = xhr;
                            c68975XfZ.A05 = xbf;
                            c68975XfZ.A0W = function3;
                            c68975XfZ.A0H = runnable3;
                            c68975XfZ.A08 = c67724Wvn2;
                            c68975XfZ.A07 = c67791Wx8;
                            c68975XfZ.A0V = c80141byc3;
                            c68975XfZ.A0O = c80141byc22;
                            c68975XfZ.A0P = c57895SgF5;
                            c68975XfZ.A0U = c57895SgF22;
                            c68975XfZ.A0T = c57895SgF32;
                            c68975XfZ.A0Q = c57895SgF42;
                            c68975XfZ.A0S = c58221Sla;
                            c68975XfZ.A0R = c58172Skm;
                            c68975XfZ.A0J = c65234VpE;
                            c68975XfZ.A0L = c57886Sg62;
                            c68975XfZ.A0N = A102;
                            c68975XfZ.A0M = plm2;
                            c68975XfZ.A0f = z4;
                            c68975XfZ.A0K = vqf2;
                            c68975XfZ.A0g = new int[2];
                            c68975XfZ.A03 = AbstractC51768PlK.A0G();
                            c68975XfZ.A09 = new XBJ(c68975XfZ);
                            c68975XfZ.A0e = AnonymousClass002.A11(c68975XfZ.A0S);
                            c68975XfZ.A0I = AnonymousClass001.A11();
                            c68975XfZ.A02 = AbstractC51768PlK.A0F();
                            c68975XfZ.A0A = new XMC(c68975XfZ);
                            C67724Wvn c67724Wvn32 = c68975XfZ.A08;
                            if (c67724Wvn32 != null) {
                            }
                            C68900Xdx c68900Xdx2 = null;
                            c68975XfZ.A06 = c67791Wx83 == null ? C68975XfZ.A03(c67791Wx83, c68975XfZ) : null;
                            z5 = C68975XfZ.A0u;
                            if (!z5) {
                            }
                            A04.A0M = new C107855ksn(c68975XfZ, 3);
                            A04.A0I = new C70024Xz6(c68975XfZ);
                            A04.A0i = runnable3;
                            if (z5) {
                            }
                            c68965XfJ = c68975XfZ.A06;
                            c67724Wvn = c68975XfZ.A08;
                            if (c67724Wvn != null) {
                            }
                            if (c68965XfJ == null) {
                            }
                            c68975XfZ.A0Z = false;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (xft != null) {
                            }
                            return c68975XfZ;
                        }
                    }
                    wx6 = null;
                    boolean A0A22 = MobileConfigUnsafeContext.A0A(c59152yt2, A06(c69746XuB), 2378188000996903701L);
                    if (A10) {
                    }
                    yzc = new YZC(frameLayout, fbUserSession, c69746XuB, wx6, interfaceC71399Yhl, A04, num, c50709PKf3, function12, A0A22, A0J);
                    if (A0J) {
                    }
                    z4 = false;
                    c67791Wx8 = null;
                    if (A10) {
                    }
                    c65234VpE = null;
                    final C172358gU c172358gU22 = (C172358gU) AbstractC213519w.A0l(c69746XuB.A04);
                    Runnable runnable32 = new Runnable() { // from class: X.YEx
                        public static final String __redex_internal_original_name = "MessengerQuicksnapViewerFireworksProvider$createFireworksInternal$6";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C172358gU.this.A04();
                        }
                    };
                    if (A10) {
                    }
                    C80141byc c80141byc32 = new C80141byc(13, c58007Si3, fbUserSession, c69746XuB);
                    C80141byc c80141byc222 = new C80141byc(14, c50709PKf2, fbUserSession, c69746XuB);
                    C57895SgF c57895SgF52 = new C57895SgF(fbUserSession, c69746XuB, 35);
                    C57895SgF c57895SgF222 = new C57895SgF(fbUserSession, c69746XuB, 32);
                    C57895SgF c57895SgF322 = new C57895SgF(fbUserSession, c69746XuB, 33);
                    C57895SgF c57895SgF422 = new C57895SgF(fbUserSession, c69746XuB, 34);
                    C57886Sg6 c57886Sg622 = new C57886Sg6(c50709PKf, SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER);
                    if (z3) {
                    }
                    PLM plm22 = new PLM(fbUserSession, c69746XuB, 7);
                    if (!A05(c69746XuB).A0Z(fbUserSession)) {
                    }
                    if (!A10) {
                    }
                    VQF vqf22 = new VQF(9, frameLayout, c69746XuB, fbUserSession);
                    c68975XfZ = new C68975XfZ();
                    c68975XfZ.A0D = A04;
                    c68975XfZ.A04 = frameLayout;
                    c68975XfZ.A0B = xhr;
                    c68975XfZ.A05 = xbf;
                    c68975XfZ.A0W = function3;
                    c68975XfZ.A0H = runnable32;
                    c68975XfZ.A08 = c67724Wvn2;
                    c68975XfZ.A07 = c67791Wx8;
                    c68975XfZ.A0V = c80141byc32;
                    c68975XfZ.A0O = c80141byc222;
                    c68975XfZ.A0P = c57895SgF52;
                    c68975XfZ.A0U = c57895SgF222;
                    c68975XfZ.A0T = c57895SgF322;
                    c68975XfZ.A0Q = c57895SgF422;
                    c68975XfZ.A0S = c58221Sla;
                    c68975XfZ.A0R = c58172Skm;
                    c68975XfZ.A0J = c65234VpE;
                    c68975XfZ.A0L = c57886Sg622;
                    c68975XfZ.A0N = A102;
                    c68975XfZ.A0M = plm22;
                    c68975XfZ.A0f = z4;
                    c68975XfZ.A0K = vqf22;
                    c68975XfZ.A0g = new int[2];
                    c68975XfZ.A03 = AbstractC51768PlK.A0G();
                    c68975XfZ.A09 = new XBJ(c68975XfZ);
                    c68975XfZ.A0e = AnonymousClass002.A11(c68975XfZ.A0S);
                    c68975XfZ.A0I = AnonymousClass001.A11();
                    c68975XfZ.A02 = AbstractC51768PlK.A0F();
                    c68975XfZ.A0A = new XMC(c68975XfZ);
                    C67724Wvn c67724Wvn322 = c68975XfZ.A08;
                    if (c67724Wvn322 != null) {
                    }
                    C68900Xdx c68900Xdx22 = null;
                    c68975XfZ.A06 = c67791Wx83 == null ? C68975XfZ.A03(c67791Wx83, c68975XfZ) : null;
                    z5 = C68975XfZ.A0u;
                    if (!z5) {
                    }
                    A04.A0M = new C107855ksn(c68975XfZ, 3);
                    A04.A0I = new C70024Xz6(c68975XfZ);
                    A04.A0i = runnable32;
                    if (z5) {
                    }
                    c68965XfJ = c68975XfZ.A06;
                    c67724Wvn = c68975XfZ.A08;
                    if (c67724Wvn != null) {
                    }
                    if (c68965XfJ == null) {
                    }
                    c68975XfZ.A0Z = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (xft != null) {
                    }
                    return c68975XfZ;
                }
            }
            EnumC67008WjY CIN = interfaceC71282Yfj.CIN();
            if (CIN == null) {
                CIN = C68934Xeh.A01((EnumC67137Wly) AbstractC70790YTa.A03(C68934Xeh.A02(C70026Xz9.A00((C70026Xz9) interfaceC71282Yfj)), EnumC67137Wly.A06));
            }
            c50709PKf = new C50709PKf(CIN, 24);
        } else {
            c50709PKf = new C50709PKf(interfaceC71282Yfj, 23);
        }
        xft = null;
        if (z6) {
        }
        A10 = AnonymousClass002.A10(c50709PKf.invoke());
        if (c69746XuB.A09 != null) {
            A05(c69746XuB);
            if (C37051vd.A04()) {
            }
        }
        wx6 = null;
        boolean A0A222 = MobileConfigUnsafeContext.A0A(c59152yt2, A06(c69746XuB), 2378188000996903701L);
        if (A10) {
        }
        yzc = new YZC(frameLayout, fbUserSession, c69746XuB, wx6, interfaceC71399Yhl, A04, num, c50709PKf3, function12, A0A222, A0J);
        if (A0J) {
        }
        z4 = false;
        c67791Wx8 = null;
        if (A10) {
        }
        c65234VpE = null;
        final C172358gU c172358gU222 = (C172358gU) AbstractC213519w.A0l(c69746XuB.A04);
        Runnable runnable322 = new Runnable() { // from class: X.YEx
            public static final String __redex_internal_original_name = "MessengerQuicksnapViewerFireworksProvider$createFireworksInternal$6";

            @Override // java.lang.Runnable
            public final void run() {
                C172358gU.this.A04();
            }
        };
        if (A10) {
        }
        C80141byc c80141byc322 = new C80141byc(13, c58007Si3, fbUserSession, c69746XuB);
        C80141byc c80141byc2222 = new C80141byc(14, c50709PKf2, fbUserSession, c69746XuB);
        C57895SgF c57895SgF522 = new C57895SgF(fbUserSession, c69746XuB, 35);
        C57895SgF c57895SgF2222 = new C57895SgF(fbUserSession, c69746XuB, 32);
        C57895SgF c57895SgF3222 = new C57895SgF(fbUserSession, c69746XuB, 33);
        C57895SgF c57895SgF4222 = new C57895SgF(fbUserSession, c69746XuB, 34);
        C57886Sg6 c57886Sg6222 = new C57886Sg6(c50709PKf, SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER);
        if (z3) {
        }
        PLM plm222 = new PLM(fbUserSession, c69746XuB, 7);
        if (!A05(c69746XuB).A0Z(fbUserSession)) {
        }
        if (!A10) {
        }
        VQF vqf222 = new VQF(9, frameLayout, c69746XuB, fbUserSession);
        c68975XfZ = new C68975XfZ();
        c68975XfZ.A0D = A04;
        c68975XfZ.A04 = frameLayout;
        c68975XfZ.A0B = xhr;
        c68975XfZ.A05 = xbf;
        c68975XfZ.A0W = function3;
        c68975XfZ.A0H = runnable322;
        c68975XfZ.A08 = c67724Wvn2;
        c68975XfZ.A07 = c67791Wx8;
        c68975XfZ.A0V = c80141byc322;
        c68975XfZ.A0O = c80141byc2222;
        c68975XfZ.A0P = c57895SgF522;
        c68975XfZ.A0U = c57895SgF2222;
        c68975XfZ.A0T = c57895SgF3222;
        c68975XfZ.A0Q = c57895SgF4222;
        c68975XfZ.A0S = c58221Sla;
        c68975XfZ.A0R = c58172Skm;
        c68975XfZ.A0J = c65234VpE;
        c68975XfZ.A0L = c57886Sg6222;
        c68975XfZ.A0N = A102;
        c68975XfZ.A0M = plm222;
        c68975XfZ.A0f = z4;
        c68975XfZ.A0K = vqf222;
        c68975XfZ.A0g = new int[2];
        c68975XfZ.A03 = AbstractC51768PlK.A0G();
        c68975XfZ.A09 = new XBJ(c68975XfZ);
        c68975XfZ.A0e = AnonymousClass002.A11(c68975XfZ.A0S);
        c68975XfZ.A0I = AnonymousClass001.A11();
        c68975XfZ.A02 = AbstractC51768PlK.A0F();
        c68975XfZ.A0A = new XMC(c68975XfZ);
        C67724Wvn c67724Wvn3222 = c68975XfZ.A08;
        if (c67724Wvn3222 != null) {
        }
        C68900Xdx c68900Xdx222 = null;
        c68975XfZ.A06 = c67791Wx83 == null ? C68975XfZ.A03(c67791Wx83, c68975XfZ) : null;
        z5 = C68975XfZ.A0u;
        if (!z5) {
        }
        A04.A0M = new C107855ksn(c68975XfZ, 3);
        A04.A0I = new C70024Xz6(c68975XfZ);
        A04.A0i = runnable322;
        if (z5) {
        }
        c68965XfJ = c68975XfZ.A06;
        c67724Wvn = c68975XfZ.A08;
        if (c67724Wvn != null) {
        }
        if (c68965XfJ == null) {
        }
        c68975XfZ.A0Z = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (xft != null) {
        }
        return c68975XfZ;
    }

    public static final C68900Xdx A03(FbUserSession fbUserSession, C69746XuB c69746XuB, C1JF c1jf) {
        C62096UbJ c62096UbJ;
        if (!A0E(fbUserSession, c69746XuB)) {
            return null;
        }
        A05(c69746XuB);
        if (!C37051vd.A04() || (c62096UbJ = c69746XuB.A09) == null) {
            return null;
        }
        if (c69746XuB.A0O && !c62096UbJ.A0F(fbUserSession)) {
            return null;
        }
        C0T4 c0t4 = c69746XuB.A0G;
        if (!C68900Xdx.A03((C107307khA) c0t4.getValue(), AbstractC213719y.A0U(c69746XuB.A06), c1jf)) {
            return null;
        }
        FbSharedPreferences A0U = AbstractC213719y.A0U(c69746XuB.A06);
        C107307khA c107307khA = (C107307khA) c0t4.getValue();
        C65054Vlt.A0v(c107307khA);
        return new C68900Xdx(c107307khA, A0U, c1jf, "quicksnap_fireworks_game_invite_session_count", "quicksnap_fireworks_game_invite_picked", true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0036, code lost:
    
        if (r4 == null) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00cc A[Catch: all -> 0x0160, TRY_ENTER, TRY_LEAVE, TryCatch #0 {, blocks: (B:14:0x00b1, B:22:0x00cc), top: B:13:0x00b1 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C70025Xz8 A04(Window window, C69746XuB c69746XuB, Function0 function0, Function1 function1, boolean z) {
        C67567WtF c67567WtF;
        C65104Vmo A1I;
        View peekDecorView;
        ViewGroup viewGroup;
        Object A01;
        InterfaceC71282Yfj interfaceC71282Yfj = (InterfaceC71282Yfj) c69746XuB.A0H.getValue();
        if (interfaceC71282Yfj != null) {
            A05(c69746XuB);
            AbstractC68064X4f.A00(interfaceC71282Yfj);
            C70026Xz9 c70026Xz9 = (C70026Xz9) interfaceC71282Yfj;
            if (function0 != null) {
                XE1 xe1 = (XE1) AbstractC213519w.A0l(c70026Xz9.A00);
                AudioManager audioManager = (AudioManager) AbstractC06760Xh.A00().getSystemService(AudioManager.class);
                if (audioManager == null) {
                    c67567WtF = (C67567WtF) xe1.A01.getValue();
                } else {
                    C65085VmT c65085VmT = new C65085VmT(xe1, 42);
                    C86599dsT c86599dsT = new C86599dsT();
                    c86599dsT.A00 = audioManager;
                    c86599dsT.A03 = function0;
                    c86599dsT.A02 = C65085VmT.A00(c86599dsT, 39);
                    c86599dsT.A01 = C5N9.A16(17926);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C65085VmT c65085VmT2 = new C65085VmT(c86599dsT, 38);
                    C0SE A0l = AbstractC51772PlO.A0l(c65085VmT, 36);
                    C65085VmT c65085VmT3 = new C65085VmT(A0l, 37);
                    VX9 vx9 = new VX9(A0l, c65085VmT2, 8);
                    c67567WtF = new C67567WtF();
                    c67567WtF.A01 = c65085VmT3;
                    c67567WtF.A02 = vx9;
                    c67567WtF.A00 = c86599dsT;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                A1I = AbstractC65048Vlm.A1I(C73033mc.A00, 64);
                C65054Vlt.A17(c67567WtF, 2);
                peekDecorView = window.peekDecorView();
                if ((peekDecorView instanceof ViewGroup) && (viewGroup = (ViewGroup) peekDecorView) != null) {
                    A01 = C57822wX.A01(197115);
                    C68934Xeh c68934Xeh = (C68934Xeh) A01;
                    if (z) {
                        if (!c68934Xeh.A0C()) {
                            return null;
                        }
                    } else if (c68934Xeh.A07.get()) {
                        return null;
                    }
                    if (A01 == null) {
                        A01 = C57822wX.A01(197115);
                    }
                    C68934Xeh c68934Xeh2 = (C68934Xeh) A01;
                    C65054Vlt.A0r(c68934Xeh2);
                    C70025Xz8 c70025Xz8 = new C70025Xz8();
                    c70025Xz8.A06 = viewGroup;
                    c70025Xz8.A0E = c68934Xeh2;
                    c70025Xz8.A00 = 0.55f;
                    c70025Xz8.A0J = c67567WtF;
                    c70025Xz8.A0W = A1I;
                    c70025Xz8.A0X = z;
                    Context A0B = AbstractC27618Dvy.A0B(viewGroup.getContext());
                    c70025Xz8.A03 = A0B;
                    c70025Xz8.A07 = C5NA.A0L();
                    c70025Xz8.A0c = new float[2];
                    Integer num = C0PC.A00;
                    c70025Xz8.A0P = num;
                    c70025Xz8.A0S = new ArrayDeque();
                    c70025Xz8.A0O = num;
                    c70025Xz8.A0U = new ArrayDeque();
                    c70025Xz8.A05 = AnonymousClass001.A07();
                    c70025Xz8.A0T = new ArrayDeque();
                    c70025Xz8.A0Q = num;
                    Executor mainExecutor = A0B.getMainExecutor();
                    C65054Vlt.A0r(mainExecutor);
                    c70025Xz8.A0V = mainExecutor;
                    c70025Xz8.A0N = num;
                    c70025Xz8.A0K = EnumC67137Wly.A04;
                    c70025Xz8.A04 = AbstractC51768PlK.A0G();
                    c70025Xz8.A0D = new RunnableC70721YQf(c70025Xz8);
                    c70025Xz8.A0L = new ViewOnAttachStateChangeListenerC65767Vy0(c70025Xz8, 14);
                    ComponentCallbacks2C69009XgB componentCallbacks2C69009XgB = new ComponentCallbacks2C69009XgB(c70025Xz8, 6);
                    c70025Xz8.A02 = componentCallbacks2C69009XgB;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c70025Xz8.A08 = new XBH(function1);
                    ((C68661XWm) AbstractC213519w.A0l(c69746XuB.A05)).A01(componentCallbacks2C69009XgB);
                    return c70025Xz8;
                }
            }
            c67567WtF = (C67567WtF) ((XE1) AbstractC213519w.A0l(c70026Xz9.A00)).A01.getValue();
            A1I = AbstractC65048Vlm.A1I(C73033mc.A00, 64);
            C65054Vlt.A17(c67567WtF, 2);
            peekDecorView = window.peekDecorView();
            if (peekDecorView instanceof ViewGroup) {
                A01 = C57822wX.A01(197115);
                C68934Xeh c68934Xeh3 = (C68934Xeh) A01;
                if (z) {
                }
                if (A01 == null) {
                }
                C68934Xeh c68934Xeh22 = (C68934Xeh) A01;
                C65054Vlt.A0r(c68934Xeh22);
                C70025Xz8 c70025Xz82 = new C70025Xz8();
                c70025Xz82.A06 = viewGroup;
                c70025Xz82.A0E = c68934Xeh22;
                c70025Xz82.A00 = 0.55f;
                c70025Xz82.A0J = c67567WtF;
                c70025Xz82.A0W = A1I;
                c70025Xz82.A0X = z;
                Context A0B2 = AbstractC27618Dvy.A0B(viewGroup.getContext());
                c70025Xz82.A03 = A0B2;
                c70025Xz82.A07 = C5NA.A0L();
                c70025Xz82.A0c = new float[2];
                Integer num2 = C0PC.A00;
                c70025Xz82.A0P = num2;
                c70025Xz82.A0S = new ArrayDeque();
                c70025Xz82.A0O = num2;
                c70025Xz82.A0U = new ArrayDeque();
                c70025Xz82.A05 = AnonymousClass001.A07();
                c70025Xz82.A0T = new ArrayDeque();
                c70025Xz82.A0Q = num2;
                Executor mainExecutor2 = A0B2.getMainExecutor();
                C65054Vlt.A0r(mainExecutor2);
                c70025Xz82.A0V = mainExecutor2;
                c70025Xz82.A0N = num2;
                c70025Xz82.A0K = EnumC67137Wly.A04;
                c70025Xz82.A04 = AbstractC51768PlK.A0G();
                c70025Xz82.A0D = new RunnableC70721YQf(c70025Xz82);
                c70025Xz82.A0L = new ViewOnAttachStateChangeListenerC65767Vy0(c70025Xz82, 14);
                ComponentCallbacks2C69009XgB componentCallbacks2C69009XgB2 = new ComponentCallbacks2C69009XgB(c70025Xz82, 6);
                c70025Xz82.A02 = componentCallbacks2C69009XgB2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c70025Xz82.A08 = new XBH(function1);
                ((C68661XWm) AbstractC213519w.A0l(c69746XuB.A05)).A01(componentCallbacks2C69009XgB2);
                return c70025Xz82;
            }
        }
        return null;
    }

    @NeverInline
    public static final C37051vd A05(C69746XuB c69746XuB) {
        return (C37051vd) AbstractC213519w.A0l(c69746XuB.A03);
    }

    public static InterfaceC71778YoF A06(C69746XuB c69746XuB) {
        A05(c69746XuB);
        return C59412zN.A04();
    }

    public static final FbSharedPreferences A07(C69746XuB c69746XuB) {
        return AbstractC213719y.A0U(c69746XuB.A06);
    }

    public static final Boolean A08(FbUserSession fbUserSession, C69746XuB c69746XuB, C62096UbJ c62096UbJ) {
        if (((FbUserSessionImpl) fbUserSession).A03) {
            c69746XuB.A0L = null;
            return null;
        }
        C67536Wsk c67536Wsk = c69746XuB.A0L;
        if (c67536Wsk != null && c67536Wsk.A01.get() == fbUserSession && c67536Wsk.A00 == c62096UbJ.A0I.get()) {
            return Boolean.valueOf(c67536Wsk.A02);
        }
        return null;
    }

    public static final List A09(FbUserSession fbUserSession, C69746XuB c69746XuB, List list) {
        XS9 xs9 = InterfaceC71438YiU.A00;
        A05(c69746XuB);
        boolean A0A = MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213619x.A0B(fbUserSession), 2378188001003785041L);
        XS9 xs92 = XS9.A02;
        if (A0A) {
            EnumC66970Wil enumC66970Wil = EnumC66970Wil.A02;
            C69732Xtx c69732Xtx = new C69732Xtx();
            c69732Xtx.A00 = enumC66970Wil;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            int indexOf = list.indexOf(c69732Xtx);
            if (indexOf >= 0) {
                C1vQ c1vQ = new C1vQ(list.size() + 1);
                int i = indexOf + 1;
                c1vQ.addAll(list.subList(0, i));
                c1vQ.add(C69733Xty.A00);
                c1vQ.addAll(AbstractC65049Vln.A0z(list, i));
                return AbstractC23863Bq4.A0E(c1vQ);
            }
        }
        return AbstractC65056Vlv.A10(C69733Xty.A00, list);
    }

    public static final ExecutorService A0A(C69746XuB c69746XuB) {
        return (ExecutorService) AbstractC213519w.A0l(c69746XuB.A02);
    }

    public static final void A0B(Context context, C69746XuB c69746XuB) {
        C62096UbJ c62096UbJ;
        C67429Wr1 c67429Wr1;
        if (c69746XuB.A0O || (c62096UbJ = c69746XuB.A09) == null) {
            return;
        }
        List list = C92368fay.A00;
        try {
            synchronized (c69746XuB.A0B) {
                try {
                    if (!c69746XuB.A0O) {
                        try {
                            Context A0B = AbstractC27618Dvy.A0B(context);
                            if (c62096UbJ.A0T == null) {
                                Context A0B2 = AbstractC27618Dvy.A0B(A0B);
                                boolean z = false;
                                if (((ConfigurationInfo) AbstractC213519w.A0o(((C68384XGz) AbstractC213519w.A0l(c62096UbJ.A04)).A01)).reqGlEsVersion >= 196608) {
                                    AssetManager assets = A0B2.getAssets();
                                    C65054Vlt.A0r(assets);
                                    try {
                                        assets.open("msgr_quicksnap_fireworks_game_shaders.glsl").close();
                                        if (!AbstractC213719y.A1a(c62096UbJ.A0P)) {
                                            C108595bI A00 = C108585bH.A00();
                                            if (!A00.A02 && EnumC67143WmC.A00(A00.A01).compareTo(EnumC67143WmC.A04) >= 0) {
                                                z = true;
                                            }
                                        }
                                        c67429Wr1 = new C67429Wr1();
                                        c67429Wr1.A00 = true;
                                    } catch (IOException unused) {
                                    }
                                    c67429Wr1.A01 = z;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c62096UbJ.A0T = c67429Wr1;
                                }
                                c67429Wr1 = new C67429Wr1();
                                c67429Wr1.A00 = false;
                                c67429Wr1.A01 = z;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c62096UbJ.A0T = c67429Wr1;
                            }
                            synchronized (c69746XuB.A0A) {
                                c69746XuB.A0O = true;
                                ArrayList arrayList = c69746XuB.A0D;
                                list = AbstractC65056Vlv.A19(arrayList);
                                arrayList.clear();
                            }
                        } catch (Throwable th) {
                            synchronized (c69746XuB.A0A) {
                                ArrayList arrayList2 = c69746XuB.A0D;
                                AbstractC65056Vlv.A19(arrayList2);
                                arrayList2.clear();
                                throw th;
                            }
                        }
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        } finally {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C5NA.A1P(it);
            }
        }
    }

    public static final boolean A0C(Context context, FbUserSession fbUserSession, C69746XuB c69746XuB) {
        C67536Wsk c67536Wsk;
        boolean z = false;
        if (!((FbUserSessionImpl) fbUserSession).A03) {
            C62096UbJ c62096UbJ = c69746XuB.A09;
            if (c62096UbJ != null) {
                A0B(context, c69746XuB);
                Boolean A08 = A08(fbUserSession, c69746XuB, c62096UbJ);
                if (A08 != null) {
                    return A08.booleanValue();
                }
                AtomicInteger atomicInteger = c62096UbJ.A0I;
                int i = atomicInteger.get();
                z = c62096UbJ.A0F(fbUserSession);
                if (atomicInteger.get() == i) {
                    WeakReference A0y = AbstractC213519w.A0y(fbUserSession);
                    c67536Wsk = new C67536Wsk();
                    c67536Wsk.A01 = A0y;
                    c67536Wsk.A02 = z;
                    c67536Wsk.A00 = i;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
            }
            return z;
        }
        c67536Wsk = null;
        c69746XuB.A0L = c67536Wsk;
        return z;
    }

    public static final boolean A0D(Context context, C69746XuB c69746XuB, Function0 function0) {
        if (!c69746XuB.A0F.compareAndSet(false, true)) {
            return false;
        }
        A0A(c69746XuB).execute(new YNE(context.getApplicationContext(), c69746XuB, function0));
        return true;
    }

    public static boolean A0E(FbUserSession fbUserSession, C69746XuB c69746XuB) {
        return A05(c69746XuB).A0i(fbUserSession, C0PC.A0N, (TimeZone) c69746XuB.A0K.invoke(), c69746XuB.A0J);
    }

    public static final boolean A0F(FbUserSession fbUserSession, C69746XuB c69746XuB) {
        C67839Wxx c67839Wxx;
        boolean z;
        InterfaceC71444Yia interfaceC71444Yia = c69746XuB.A08;
        if (interfaceC71444Yia != null) {
            C65054Vlt.A17(fbUserSession, 0);
            C68794Xbw c68794Xbw = ((C69752XuH) interfaceC71444Yia).A00;
            if (!((FbUserSessionImpl) fbUserSession).A03 && !AbstractC213719y.A1a(c68794Xbw.A04)) {
                ArrayList A11 = AnonymousClass001.A11();
                synchronized (c68794Xbw.A00) {
                    C68794Xbw.A00(c68794Xbw, A11);
                    HashMap hashMap = c68794Xbw.A02;
                    YTB ytb = new YTB(fbUserSession, null);
                    ytb.A00 = System.identityHashCode(fbUserSession);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C68306XDt c68306XDt = (C68306XDt) hashMap.get(ytb);
                    c67839Wxx = c68306XDt != null ? c68306XDt.A01 : null;
                }
                C68794Xbw.A01(A11);
                if (c67839Wxx != null && c67839Wxx.A00()) {
                    C68788Xbp c68788Xbp = c67839Wxx.A00;
                    synchronized (c68788Xbp) {
                        z = c68788Xbp.A0D;
                    }
                    if (z) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static final boolean A0G(FbUserSession fbUserSession, C69746XuB c69746XuB) {
        if (A05(c69746XuB).A0Z(fbUserSession)) {
            return A05(c69746XuB).A0i(fbUserSession, C0PC.A01, (TimeZone) c69746XuB.A0K.invoke(), c69746XuB.A0J);
        }
        return true;
    }

    public static final boolean A0H(FbUserSession fbUserSession, C69746XuB c69746XuB, InterfaceC71399Yhl interfaceC71399Yhl, InterfaceC71452Yij interfaceC71452Yij, Function1 function1) {
        C62096UbJ c62096UbJ;
        A05(c69746XuB);
        if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213619x.A0B(fbUserSession), 2378188001000311602L) && (A0F(fbUserSession, c69746XuB) || (c62096UbJ = c69746XuB.A09) == null || !c62096UbJ.A0F(fbUserSession))) {
            interfaceC71399Yhl.F3W();
            return false;
        }
        C62096UbJ c62096UbJ2 = c69746XuB.A09;
        if (c62096UbJ2 != null) {
            c62096UbJ2.A00 = interfaceC71452Yij;
        }
        try {
            boolean A1W = AbstractC213719y.A1W(true, function1);
            if (!A1W && c62096UbJ2 != null) {
            }
            return A1W;
        } finally {
            if (c62096UbJ2 != null) {
                c62096UbJ2.A00 = null;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0034, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, X.C59412zN.A04(), 72344991777442541L) != false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0I(FbUserSession fbUserSession, C69746XuB c69746XuB, boolean z) {
        C62096UbJ c62096UbJ = c69746XuB.A09;
        boolean A0E = c62096UbJ == null ? false : z ? c62096UbJ.A0E(fbUserSession) : c62096UbJ.A0F(fbUserSession);
        if (z) {
            if (!A0E) {
                if (c62096UbJ != null) {
                    C65054Vlt.A13(fbUserSession);
                    if (!c62096UbJ.A0F.get() && C62096UbJ.A0A(c62096UbJ) && C62096UbJ.A09(c62096UbJ)) {
                        C62096UbJ.A06(c62096UbJ);
                    }
                }
            }
            A05(c69746XuB);
            AbstractC65048Vlm.A1T(AbstractC213619x.A0B(fbUserSession), 72344991775148775L);
        }
        return A0E;
    }

    public static final boolean A0J(C69746XuB c69746XuB) {
        if (c69746XuB.A09 == null) {
            return false;
        }
        InterfaceC71778YoF A06 = A06(c69746XuB);
        C59152yt c59152yt = C59152yt.A0A;
        return MobileConfigUnsafeContext.A0A(c59152yt, A06, 72344991777442541L) && MobileConfigUnsafeContext.A0A(c59152yt, A06(c69746XuB), 2378188000999263016L);
    }

    public static final boolean A0K(C69746XuB c69746XuB, InterfaceC71282Yfj interfaceC71282Yfj, Runnable runnable) {
        boolean z;
        Object obj = c69746XuB.A0C;
        synchronized (obj) {
            boolean z2 = true;
            if (c69746XuB.A00) {
                return true;
            }
            if (runnable != null) {
                c69746XuB.A0E.add(runnable);
            }
            if (c69746XuB.A0N) {
                z2 = false;
            } else {
                c69746XuB.A0N = true;
            }
            if (z2) {
                A0A(c69746XuB).execute(new YK3(c69746XuB, interfaceC71282Yfj));
            }
            synchronized (obj) {
                z = c69746XuB.A00;
            }
            return z;
        }
    }

    public static final boolean A0L(C69746XuB c69746XuB, boolean z, boolean z2) {
        InterfaceC71282Yfj interfaceC71282Yfj;
        if (!z && !z2) {
            return false;
        }
        C0T4 c0t4 = c69746XuB.A0H;
        if (c0t4.isInitialized() && ((interfaceC71282Yfj = (InterfaceC71282Yfj) c0t4.getValue()) == null || !A0M(interfaceC71282Yfj, z2))) {
            return false;
        }
        C108595bI A00 = C108585bH.A00();
        if (A00.A02 || EnumC67143WmC.A00(A00.A01).compareTo(EnumC67143WmC.A04) < 0) {
            return MobileConfigUnsafeContext.A0A(C59152yt.A0A, A06(c69746XuB), 72344991776066283L);
        }
        return true;
    }

    public static final boolean A0M(InterfaceC71282Yfj interfaceC71282Yfj, boolean z) {
        C68934Xeh A00 = C70026Xz9.A00((C70026Xz9) interfaceC71282Yfj);
        return z ? !A00.A07.get() : A00.A0C();
    }

    @Override // X.InterfaceC50961PTz
    public boolean EPl(Context context, FbUserSession fbUserSession, boolean z) {
        C65054Vlt.A14(fbUserSession);
        if (A0F(fbUserSession, this)) {
            return false;
        }
        if (this.A0M == null) {
            A0D(context, this, null);
        }
        return A0I(fbUserSession, this, z);
    }

    @Override // X.InterfaceC50961PTz
    public boolean GqG(Context context, Function0 function0) {
        if (this.A09 == null) {
            return true;
        }
        synchronized (this.A0A) {
            if (this.A0O) {
                return true;
            }
            this.A0D.add(function0);
            A0D(context, this, null);
            return false;
        }
    }
}
