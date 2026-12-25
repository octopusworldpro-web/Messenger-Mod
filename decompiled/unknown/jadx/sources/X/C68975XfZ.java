package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.XfZ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68975XfZ {
    public int A00;
    public int A01;
    public Rect A02;
    public RectF A03;
    public FrameLayout A04;
    public XBF A05;
    public C68965XfJ A06;
    public C67791Wx8 A07;
    public C67724Wvn A08;
    public XBJ A09;
    public XMC A0A;
    public XHR A0B;
    public EnumC66970Wil A0C;
    public InterfaceC71452Yij A0D;
    public Boolean A0E;
    public Boolean A0F;
    public Boolean A0G;
    public Runnable A0H;
    public ArrayList A0I;
    public Function0 A0J;
    public Function0 A0K;
    public Function0 A0L;
    public Function0 A0M;
    public Function0 A0N;
    public Function0 A0O;
    public Function0 A0P;
    public Function0 A0Q;
    public Function0 A0R;
    public Function0 A0S;
    public Function0 A0T;
    public Function0 A0U;
    public Function0 A0V;
    public Function3 A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;
    public boolean A0a;
    public boolean A0b;
    public boolean A0c;
    public boolean A0d;
    public boolean A0e;
    public boolean A0f;
    public int[] A0g;
    public int A0h;
    public Path A0i;
    public C58792Sve A0j;
    public XU3 A0k;
    public C61764UMd A0l;
    public Boolean A0m;
    public Boolean A0n;
    public Boolean A0o;
    public String A0p;
    public boolean A0q;
    public boolean A0r;
    public boolean A0s;
    public static final boolean A0u = AbstractC51770PlM.A1Y(Build.VERSION.SDK_INT, 29);
    public static final String A0t = A08("❤️");

    public static final int A00(InterfaceC71438YiU interfaceC71438YiU) {
        if (!(interfaceC71438YiU instanceof C69732Xtx)) {
            if (C65054Vlt.areEqual(interfaceC71438YiU, C69733Xty.A00)) {
                return 2131430514;
            }
            throw AbstractC213519w.A1A();
        }
        int ordinal = ((C69732Xtx) interfaceC71438YiU).A00.ordinal();
        if (ordinal == 0) {
            return 2131430515;
        }
        if (ordinal == 1) {
            return 2131430513;
        }
        if (ordinal == 2) {
            return 2131430516;
        }
        throw AbstractC213519w.A1A();
    }

    public static final C58792Sve A01(C68975XfZ c68975XfZ) {
        C58792Sve c58792Sve = c68975XfZ.A0j;
        if (c58792Sve != null) {
            return c58792Sve;
        }
        FrameLayout frameLayout = c68975XfZ.A04;
        C58792Sve c58792Sve2 = new C58792Sve(C4NB.A07(frameLayout));
        int A02 = C23H.A02(c68975XfZ.A03.width());
        frameLayout.addView(c58792Sve2, 0, new FrameLayout.LayoutParams(A02, A02, 51));
        c68975XfZ.A0j = c58792Sve2;
        return c58792Sve2;
    }

    public static final C67426Wqy A02(C67791Wx8 c67791Wx8, C68975XfZ c68975XfZ) {
        Function0 function0;
        C67426Wqy c67426Wqy = (C67426Wqy) c67791Wx8.A0A.invoke();
        C67724Wvn c67724Wvn = c68975XfZ.A08;
        if (c67724Wvn != null && (function0 = c67724Wvn.A05) != null && AbstractC213719y.A1a(function0)) {
            return c67426Wqy;
        }
        List list = c67426Wqy.A01;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (!(obj instanceof C69732Xtx)) {
                A11.add(obj);
            }
        }
        Integer num = c67426Wqy.A00;
        C67426Wqy c67426Wqy2 = new C67426Wqy();
        c67426Wqy2.A01 = A11;
        c67426Wqy2.A00 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67426Wqy2;
    }

    public static final C68965XfJ A03(C67791Wx8 c67791Wx8, C68975XfZ c68975XfZ) {
        boolean z = c67791Wx8.A0D;
        Function0 vr2 = z ? new VR2(c67791Wx8, c68975XfZ, 61) : c67791Wx8.A0A;
        Function0 vr22 = z ? new VR2(c67791Wx8, c68975XfZ, 60) : AbstractC65048Vlm.A1J(c68975XfZ, 32);
        FrameLayout frameLayout = c68975XfZ.A04;
        Function0 function0 = c67791Wx8.A09;
        InterfaceC71399Yhl interfaceC71399Yhl = c67791Wx8.A02;
        Executor executor = c67791Wx8.A06;
        Function0 function02 = c67791Wx8.A0C;
        XMC xmc = c68975XfZ.A0A;
        Integer num = c67791Wx8.A04;
        Function0 function03 = c67791Wx8.A0B;
        boolean z2 = c67791Wx8.A0E;
        List list = c67791Wx8.A05;
        AbstractC67806WxN abstractC67806WxN = c67791Wx8.A00;
        InterfaceC50961PTz interfaceC50961PTz = c67791Wx8.A03;
        C70820YVq c70820YVq = C70820YVq.A00;
        C58006Si2 c58006Si2 = new C58006Si2(frameLayout, 46);
        C65054Vlt.A13(frameLayout);
        int A02 = KDB.A02(vr2, function0);
        C65054Vlt.A0x(interfaceC71399Yhl);
        KDB.A1W(executor, function02, xmc);
        C65054Vlt.A17(function03, 11);
        C65054Vlt.A17(list, 13);
        C68965XfJ c68965XfJ = new C68965XfJ();
        c68965XfJ.A09 = frameLayout;
        c68965XfJ.A0S = vr2;
        c68965XfJ.A0R = function0;
        c68965XfJ.A0O = vr22;
        c68965XfJ.A0G = interfaceC71399Yhl;
        c68965XfJ.A0M = executor;
        c68965XfJ.A0V = function02;
        c68965XfJ.A0F = xmc;
        c68965XfJ.A0U = c70820YVq;
        c68965XfJ.A0P = c58006Si2;
        c68965XfJ.A0J = num;
        c68965XfJ.A0T = function03;
        c68965XfJ.A0X = z2;
        c68965XfJ.A0K = list;
        c68965XfJ.A0W = z;
        c68965XfJ.A0E = abstractC67806WxN;
        c68965XfJ.A0H = interfaceC50961PTz;
        c68965XfJ.A07 = AbstractC65048Vlm.A0S();
        c68965XfJ.A01 = -1;
        c68965XfJ.A03 = 380L;
        c68965XfJ.A0L = list.isEmpty() ? C92366faw.A00 : null;
        c68965XfJ.A06 = AnonymousClass001.A07();
        c68965XfJ.A0e = new int[A02];
        c68965XfJ.A05 = AbstractC51768PlK.A0G();
        c68965XfJ.A0d = new float[A02];
        c68965XfJ.A0I = new ViewOnAttachStateChangeListenerC65767Vy0(c68965XfJ, 10);
        c68965XfJ.A0D = new XBI(c68965XfJ);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c68965XfJ;
    }

    public static final XU3 A04(C68975XfZ c68975XfZ) {
        XU3 xu3 = c68975XfZ.A0k;
        if (xu3 != null) {
            return xu3;
        }
        FrameLayout frameLayout = c68975XfZ.A04;
        C65054Vlt.A13(frameLayout);
        XU3 xu32 = new XU3();
        xu32.A04 = frameLayout;
        xu32.A0A = new int[2];
        xu32.A01 = AbstractC51768PlK.A0G();
        xu32.A02 = new ViewOnTouchListenerC69200Xkv(xu32, 6);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c68975XfZ.A0k = xu32;
        return xu32;
    }

    public static final C67700WvP A05(C68975XfZ c68975XfZ) {
        int A02;
        Resources resources;
        C66245WJz A022;
        X0N A023;
        C173348iD c173348iD;
        String str;
        C34A A00;
        XBF xbf = c68975XfZ.A05;
        RectF rectF = c68975XfZ.A03;
        C65054Vlt.A13(rectF);
        MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = xbf.A00;
        C67532Wsg c67532Wsg = null;
        if (AbstractC68926XeU.A00(rectF, msgrQuicksnapViewerFragment) == C0PC.A00 || (A02 = C23H.A02(rectF.width())) <= 0) {
            return null;
        }
        Path path = c68975XfZ.A0i;
        if (path == null || c68975XfZ.A0h != A02) {
            path = AbstractC172888hL.A00(A02);
            c68975XfZ.A0i = path;
            c68975XfZ.A0h = A02;
        }
        XBJ xbj = c68975XfZ.A09;
        float f = A02;
        Context context = msgrQuicksnapViewerFragment.getContext();
        if (context != null && (resources = context.getResources()) != null && (A022 = AbstractC68970XfQ.A02(msgrQuicksnapViewerFragment)) != null && (A023 = AbstractC68556XPz.A00(C66245WJz.A09(A022), A022.A0Y).A02()) != null && (c173348iD = A023.A02) != null && (str = c173348iD.A01.A0A) != null && !AbstractC27628Dw9.A1J(str) && (A00 = UZN.A00(resources, str, msgrQuicksnapViewerFragment.A03)) != null) {
            c67532Wsg = new C67532Wsg();
            c67532Wsg.A02 = str;
            c67532Wsg.A01 = A00;
            c67532Wsg.A00 = resources;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        C65054Vlt.A13(xbj);
        C67700WvP c67700WvP = new C67700WvP();
        c67700WvP.A04 = xbj;
        c67700WvP.A02 = path;
        c67700WvP.A01 = f;
        c67700WvP.A00 = f;
        c67700WvP.A03 = c67532Wsg;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67700WvP;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0026, code lost:
    
        if (r0.booleanValue() != false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Boolean A06(InterfaceC71123Yd8 interfaceC71123Yd8, float f, float f2, boolean z) {
        C67537Wsl c67537Wsl;
        C67724Wvn c67724Wvn = this.A08;
        if (c67724Wvn != null && (c67537Wsl = c67724Wvn.A00) != null && c67537Wsl.A02) {
            if (!A0K(this)) {
                Boolean bool = this.A0F;
                if (bool == null) {
                    bool = (Boolean) this.A0Q.invoke();
                    this.A0F = bool;
                }
            }
            return A07(interfaceC71123Yd8, EnumC66970Wil.A02, new C65209Von(12, c67537Wsl, c67724Wvn.A04.AY8(z), this), f, f2);
        }
        return null;
    }

    private final Boolean A07(InterfaceC71123Yd8 interfaceC71123Yd8, EnumC66970Wil enumC66970Wil, Function0 function0, float f, float f2) {
        Function0 function02;
        Function0 vr2;
        InterfaceC71123Yd8 interfaceC71123Yd82;
        boolean z;
        Rect rect;
        EnumC66970Wil enumC66970Wil2;
        boolean Fv0;
        C67724Wvn c67724Wvn = this.A08;
        if (c67724Wvn == null || (function02 = c67724Wvn.A05) == null || !AbstractC213719y.A1a(function02)) {
            return null;
        }
        XBF xbf = this.A05;
        RectF rectF = this.A03;
        C65054Vlt.A17(rectF, 0);
        if (AbstractC68926XeU.A00(rectF, xbf.A00) == C0PC.A00) {
            return null;
        }
        Rect rect2 = this.A02;
        rectF.roundOut(rect2);
        if (interfaceC71123Yd8 != null) {
            Fv0 = this.A0D.Fv0(rect2, interfaceC71123Yd8, enumC66970Wil, function0, f, f2, false);
        } else {
            boolean A0I = A0I();
            InterfaceC71452Yij interfaceC71452Yij = this.A0D;
            if (A0I) {
                interfaceC71123Yd82 = null;
                z = true;
                rect = rect2;
                enumC66970Wil2 = enumC66970Wil;
                vr2 = function0;
            } else {
                vr2 = new VR2(function0, this, 62);
                C65054Vlt.A14(enumC66970Wil);
                C65054Vlt.A0x(rect2);
                interfaceC71123Yd82 = null;
                z = false;
                rect = rect2;
                enumC66970Wil2 = enumC66970Wil;
            }
            Fv0 = interfaceC71452Yij.Fv0(rect, interfaceC71123Yd82, enumC66970Wil2, vr2, f, f2, z);
        }
        return Boolean.valueOf(Fv0);
    }

    public static final String A08(String str) {
        StringBuilder A0s = AnonymousClass001.A0s();
        for (int i = 0; i < str.length(); i++) {
            char charAt = str.charAt(i);
            if (charAt != 65038 && charAt != 65039) {
                A0s.append(charAt);
            }
        }
        return A0s.toString();
    }

    private final void A09() {
        C68900Xdx c68900Xdx;
        this.A0a = true;
        C67724Wvn c67724Wvn = this.A08;
        if (c67724Wvn != null && (c68900Xdx = c67724Wvn.A03) != null) {
            c68900Xdx.A05();
        } else if (this.A0S != null) {
            this.A0N.invoke();
        }
        Function0 function0 = this.A0M;
        if (function0 != null) {
            this.A0M = null;
            function0.invoke();
        }
    }

    public static final void A0A(AbstractC67806WxN abstractC67806WxN, C68975XfZ c68975XfZ) {
        C69746XuB c69746XuB;
        C62096UbJ c62096UbJ;
        if (c68975XfZ.A0X || AbstractC213719y.A1X(abstractC67806WxN.A00, false) || c68975XfZ.A0d) {
            return;
        }
        c68975XfZ.A0X = true;
        C67724Wvn c67724Wvn = c68975XfZ.A08;
        C67791Wx8 c67791Wx8 = c67724Wvn == null ? c68975XfZ.A07 : c67724Wvn.A01;
        if (c67791Wx8 == null || !A0J(c67791Wx8, c68975XfZ)) {
            return;
        }
        WX6 wx6 = (WX6) abstractC67806WxN;
        FbUserSession fbUserSession = wx6.A01;
        if (((FbUserSessionImpl) fbUserSession).A03 || (c62096UbJ = (c69746XuB = wx6.A02).A09) == null || C69746XuB.A0F(fbUserSession, c69746XuB)) {
            return;
        }
        if (!C69746XuB.A05(c69746XuB).A0Z(fbUserSession) || C69746XuB.A0E(fbUserSession, c69746XuB)) {
            C69746XuB.A05(c69746XuB);
            if (C37051vd.A04()) {
                Context context = wx6.A00;
                C65054Vlt.A0r(context.getApplicationContext());
                if (c62096UbJ.A0F(fbUserSession) && wx6.A00()) {
                    XU3 A04 = A04(c68975XfZ);
                    C57893SgD A02 = C57893SgD.A02(c68975XfZ, 92);
                    if (A04.A09 || A04.A07) {
                        return;
                    }
                    WB2 wb2 = A04.A06;
                    if (wb2 != null) {
                        C68739Xar c68739Xar = wb2.A03;
                        if (c68739Xar.A0D.getVisibility() == 0 && !c68739Xar.A08) {
                            return;
                        }
                    }
                    FrameLayout frameLayout = A04.A04;
                    if (frameLayout != null) {
                        A04.A07 = true;
                        if (!C69746XuB.A05(c69746XuB).A0Z(fbUserSession) || C69746XuB.A0E(fbUserSession, c69746XuB)) {
                            C69746XuB.A05(c69746XuB);
                            if (C37051vd.A04()) {
                                C65054Vlt.A0r(context.getApplicationContext());
                                C62096UbJ c62096UbJ2 = c69746XuB.A09;
                                if (c62096UbJ2 != null) {
                                    if (!c69746XuB.A0O || c62096UbJ2.A0F(fbUserSession)) {
                                        FbSharedPreferences A0U = AbstractC213719y.A0U(c69746XuB.A06);
                                        C1JF c1jf = (C1JF) AbstractC21971Cx.A07(fbUserSession, 1, 16583);
                                        C107307khA c107307khA = (C107307khA) c69746XuB.A0G.getValue();
                                        C65054Vlt.A17(c1jf, 1);
                                        C65054Vlt.A0v(c107307khA);
                                        C68900Xdx c68900Xdx = new C68900Xdx(c107307khA, A0U, c1jf, "quicksnap_fireworks_game_invite_session_count", "quicksnap_fireworks_game_invite_picked", true);
                                        if (c68900Xdx.A07()) {
                                            int i = A04.A00 + 1;
                                            A04.A00 = i;
                                            A04.A05 = c68900Xdx;
                                            View view = A04.A03;
                                            if (view != null) {
                                                view.setVisibility(0);
                                            } else {
                                                View view2 = new View(frameLayout.getContext());
                                                view2.setImportantForAccessibility(2);
                                                view2.setOnTouchListener(A04.A02);
                                                KDA.A0p(frameLayout, view2, -1);
                                                A04.A03 = view2;
                                            }
                                            c68900Xdx.A06(new C57955ShD(i, 13, c68900Xdx, A04, A02));
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    public static void A0B(C68975XfZ c68975XfZ) {
        if (c68975XfZ.A0b) {
            c68975XfZ.A0b = false;
            c68975XfZ.A01++;
        }
    }

    public static final void A0C(C68975XfZ c68975XfZ) {
        if (c68975XfZ.A0j == null) {
            XBF xbf = c68975XfZ.A05;
            RectF rectF = c68975XfZ.A03;
            C65054Vlt.A13(rectF);
            if (AbstractC68926XeU.A00(rectF, xbf.A00) != C0PC.A00) {
                A01(c68975XfZ);
            }
        }
    }

    public static final void A0D(C68975XfZ c68975XfZ) {
        if (c68975XfZ.A00 > 0) {
            c68975XfZ.A00 = 0;
            c68975XfZ.A0D.Aah();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:39:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0E(C68975XfZ c68975XfZ) {
        C68900Xdx c68900Xdx;
        Function0 function0;
        C68900Xdx c68900Xdx2;
        C67724Wvn c67724Wvn = c68975XfZ.A08;
        if (c67724Wvn != null && (c68900Xdx2 = c67724Wvn.A03) != null) {
            c68900Xdx2.A05();
        }
        Function0 function02 = c68975XfZ.A0M;
        if (function02 != null) {
            c68975XfZ.A0M = null;
            function02.invoke();
        }
        C67724Wvn c67724Wvn2 = c68975XfZ.A08;
        C67791Wx8 c67791Wx8 = c67724Wvn2 == null ? c68975XfZ.A07 : c67724Wvn2.A01;
        AbstractC67806WxN abstractC67806WxN = c67791Wx8 != null ? c67791Wx8.A00 : null;
        if (abstractC67806WxN != null && !AbstractC213719y.A1X(abstractC67806WxN.A00, false)) {
            c68975XfZ.A0X = true;
            A0B(c68975XfZ);
        }
        XU3 xu3 = c68975XfZ.A0k;
        if (xu3 != null) {
            xu3.A07 = true;
            XU3.A01(xu3, true);
        }
        C67724Wvn c67724Wvn3 = c68975XfZ.A08;
        if (c67724Wvn3 == null || (c68900Xdx = c67724Wvn3.A02) == null) {
            if (c67791Wx8 != null) {
                c68900Xdx = c67791Wx8.A01;
                if (c68900Xdx == null) {
                    Function0 function03 = c67791Wx8.A07;
                    if (function03 != null) {
                        function03.invoke();
                        A0D(c68975XfZ);
                        if (c67791Wx8 == null || (function0 = c67791Wx8.A08) == null || !AbstractC213719y.A1a(function0)) {
                            return;
                        }
                        c68975XfZ.A0D.AvN();
                        c68975XfZ.A0T();
                        return;
                    }
                }
            }
            if (abstractC67806WxN != null) {
                WX6 wx6 = (WX6) abstractC67806WxN;
                if (AbstractC213719y.A1X(((AbstractC67806WxN) wx6).A00, true)) {
                    FbUserSession fbUserSession = wx6.A01;
                    if (!((FbUserSessionImpl) fbUserSession).A03) {
                        C69746XuB c69746XuB = wx6.A02;
                        C68900Xdx.A02((C107307khA) c69746XuB.A0G.getValue(), AbstractC213719y.A0U(c69746XuB.A06), (C1JF) AbstractC21971Cx.A07(fbUserSession, 1, 16583));
                    }
                }
            }
            A0D(c68975XfZ);
            if (c67791Wx8 == null) {
                return;
            } else {
                return;
            }
        }
        c68900Xdx.A05();
        A0D(c68975XfZ);
        if (c67791Wx8 == null) {
        }
    }

    public static final void A0F(C68975XfZ c68975XfZ) {
        if (!c68975XfZ.A0r && AbstractC213719y.A1a(c68975XfZ.A0L)) {
            c68975XfZ.A0r = true;
            ((C70025Xz8) c68975XfZ.A0D).A0H = (C104942jvY) c68975XfZ.A0V.invoke();
        }
        c68975XfZ.A0I();
    }

    public static final void A0G(C68975XfZ c68975XfZ, Function0 function0, boolean z, boolean z2) {
        Function0 function02;
        C68965XfJ c68965XfJ;
        if (!(function0 == null && (function0 = c68975XfZ.A0S) == null) && AbstractC213719y.A1a(c68975XfZ.A0L)) {
            if (!z && (c68965XfJ = c68975XfZ.A06) != null) {
                if (c68965XfJ.A07.size() > 0 || c68965XfJ.A01 != -1) {
                    return;
                }
                W9T w9t = c68965XfJ.A0A;
                if (w9t != null && w9t.A07()) {
                    return;
                }
            }
            C68965XfJ c68965XfJ2 = null;
            c68975XfZ.A0S = null;
            c68975XfZ.A0R = null;
            C67724Wvn c67724Wvn = (C67724Wvn) function0.invoke();
            if (c67724Wvn != null) {
                c68975XfZ.A08 = c67724Wvn;
                if (c68975XfZ.A07 != null) {
                    c68975XfZ.A07 = null;
                }
                C68965XfJ c68965XfJ3 = c68975XfZ.A06;
                if (c68965XfJ3 != null) {
                    c68965XfJ3.A0I();
                }
                C67791Wx8 c67791Wx8 = c67724Wvn.A01;
                if (c67791Wx8 != null) {
                    c68965XfJ2 = A03(c67791Wx8, c68975XfZ);
                    if (z2 && (!c67791Wx8.A0D || AbstractC213719y.A1a(c67724Wvn.A05))) {
                        c68965XfJ2.A0H();
                    }
                }
            } else {
                if (c68975XfZ.A07 == null || (function02 = c68975XfZ.A0J) == null || AbstractC213719y.A1a(function02)) {
                    return;
                }
                c68975XfZ.A07 = null;
                C68965XfJ c68965XfJ4 = c68975XfZ.A06;
                if (c68965XfJ4 != null) {
                    c68965XfJ4.A0I();
                }
            }
            c68975XfZ.A06 = c68965XfJ2;
        }
    }

    private final boolean A0H() {
        C67724Wvn c67724Wvn;
        Function0 function0;
        return A0I() && (c67724Wvn = this.A08) != null && (function0 = c67724Wvn.A05) != null && AbstractC213719y.A1a(function0);
    }

    private final boolean A0I() {
        Boolean bool = this.A0n;
        if (bool != null) {
            return bool.booleanValue();
        }
        if (!AbstractC213719y.A1a(this.A0L)) {
            return false;
        }
        Boolean bool2 = (Boolean) this.A0O.invoke();
        boolean booleanValue = bool2.booleanValue();
        this.A0n = bool2;
        if (!booleanValue) {
            return booleanValue;
        }
        ((C70025Xz8) this.A0D).A0b = true;
        return booleanValue;
    }

    @NeverInline
    public static final boolean A0J(C67791Wx8 c67791Wx8, C68975XfZ c68975XfZ) {
        if (!c67791Wx8.A0D) {
            return A0K(c68975XfZ);
        }
        XBF xbf = c68975XfZ.A05;
        RectF rectF = c68975XfZ.A03;
        C65054Vlt.A13(rectF);
        return AbstractC68926XeU.A00(rectF, xbf.A00) != C0PC.A00;
    }

    public static final boolean A0K(C68975XfZ c68975XfZ) {
        Function0 function0;
        C67724Wvn c67724Wvn = c68975XfZ.A08;
        if (c67724Wvn == null || (function0 = c67724Wvn.A05) == null || !AbstractC213719y.A1a(function0)) {
            return false;
        }
        XBF xbf = c68975XfZ.A05;
        RectF rectF = c68975XfZ.A03;
        C65054Vlt.A13(rectF);
        return AbstractC68926XeU.A00(rectF, xbf.A00) != C0PC.A00;
    }

    public static final boolean A0L(C68975XfZ c68975XfZ, float f, float f2, boolean z) {
        AbstractC67806WxN abstractC67806WxN;
        boolean z2 = true;
        if (!AbstractC213719y.A1X(c68975XfZ.A06(null, f, f2, z), true) && !C70025Xz8.A0N(null, null, (C70025Xz8) c68975XfZ.A0D, null, f, f2)) {
            z2 = false;
        }
        C67724Wvn c67724Wvn = c68975XfZ.A08;
        C67791Wx8 c67791Wx8 = c67724Wvn == null ? c68975XfZ.A07 : c67724Wvn.A01;
        if (c67791Wx8 != null && (abstractC67806WxN = c67791Wx8.A00) != null && !c68975XfZ.A0X && !AbstractC213719y.A1X(abstractC67806WxN.A00, false) && !c68975XfZ.A0b && !c68975XfZ.A0d) {
            C67791Wx8 c67791Wx82 = c67724Wvn == null ? c68975XfZ.A07 : c67724Wvn.A01;
            if (c67791Wx82 != null && A0J(c67791Wx82, c68975XfZ)) {
                WX6 wx6 = (WX6) abstractC67806WxN;
                C69746XuB c69746XuB = wx6.A02;
                if (!c69746XuB.A0O) {
                    int i = c68975XfZ.A01 + 1;
                    c68975XfZ.A01 = i;
                    c68975XfZ.A0b = true;
                    if (c69746XuB.GqG(AbstractC27618Dvy.A0B(wx6.A00), new C58579Ss0(i, 15, abstractC67806WxN, c68975XfZ))) {
                        c68975XfZ.A0b = false;
                    }
                }
                A0A(abstractC67806WxN, c68975XfZ);
            }
        }
        return z2;
    }

    public static final boolean A0M(C68975XfZ c68975XfZ, EnumC66970Wil enumC66970Wil, float f, float f2) {
        int i = c68975XfZ.A00 - 1;
        if (i < 0) {
            i = 0;
        }
        c68975XfZ.A00 = i;
        boolean A0w = AnonymousClass002.A0w(i);
        boolean z = true;
        if (!AbstractC213719y.A1X(c68975XfZ.A07(null, enumC66970Wil, null, f, f2), true)) {
            InterfaceC71452Yij interfaceC71452Yij = c68975XfZ.A0D;
            if (!C70025Xz8.A0N(null, null, (C70025Xz8) interfaceC71452Yij, null, f, f2)) {
                z = false;
                if (A0w) {
                    interfaceC71452Yij.Aah();
                    return false;
                }
            }
        }
        return z;
    }

    private final boolean A0N(String str, float f, float f2) {
        InterfaceC108088kxi interfaceC108088kxi;
        this.A04.getLocationOnScreen(this.A0g);
        float f3 = f2 + r0[1];
        Xz7 xz7 = new Xz7(this, str);
        this.A0D.GHq(A05(this));
        if (!AbstractC213719y.A1X(A06(xz7, f, f3, false), true)) {
            RectF rectF = this.A03;
            Rect rect = this.A02;
            rectF.roundOut(rect);
            if (C65054Vlt.areEqual(A08(str), A0t)) {
                interfaceC108088kxi = C107504kmf.A00;
            } else {
                C107503kme c107503kme = new C107503kme();
                c107503kme.A00 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC108088kxi = c107503kme;
            }
            C70025Xz8 c70025Xz8 = (C70025Xz8) this.A0D;
            C65054Vlt.A0w(rect);
            Rect rect2 = new Rect(rect);
            C67565WtD c67565WtD = new C67565WtD();
            c67565WtD.A02 = interfaceC108088kxi;
            c67565WtD.A00 = rect2;
            c67565WtD.A01 = xz7;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (!C70025Xz8.A0N(c67565WtD, null, c70025Xz8, null, f, f3)) {
                return false;
            }
            c70025Xz8.A0Z = true;
        }
        return true;
    }

    public List A0O() {
        List<InterfaceC71438YiU> list;
        A0G(this, null, false, true);
        C67724Wvn c67724Wvn = this.A08;
        C67791Wx8 c67791Wx8 = c67724Wvn == null ? this.A07 : c67724Wvn.A01;
        if (c67791Wx8 == null || !A0J(c67791Wx8, this)) {
            return C92368fay.A00;
        }
        C67426Wqy A02 = c67791Wx8.A0D ? A02(c67791Wx8, this) : (C67426Wqy) c67791Wx8.A0A.invoke();
        AbstractC67806WxN abstractC67806WxN = c67791Wx8.A00;
        if (abstractC67806WxN == null || !AbstractC213719y.A1X(abstractC67806WxN.A00, true)) {
            list = A02.A01;
        } else {
            list = A02.A01;
            C69733Xty c69733Xty = C69733Xty.A00;
            if (list.contains(c69733Xty)) {
                list = Collections.singletonList(c69733Xty);
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(list);
        for (InterfaceC71438YiU interfaceC71438YiU : list) {
            C0J0 c0j0 = C0J0.A04;
            A0w.add(new C0J0(A00(interfaceC71438YiU), this.A04.getResources().getString(AbstractC68047X3o.A00(interfaceC71438YiU))));
        }
        return A0w;
    }

    public void A0P() {
        if (this.A0s) {
            this.A0s = false;
            this.A0D.Aah();
        }
    }

    public void A0Q() {
        int i = this.A00;
        if (i > 0) {
            int A03 = AbstractC57878Sfx.A03(i, 1);
            this.A00 = A03;
            if (A03 == 0) {
                this.A0D.Aah();
            }
        }
    }

    public void A0R() {
        A0D(this);
    }

    public void A0S() {
        this.A0m = this.A0o;
        this.A0o = null;
    }

    public void A0T() {
        C58792Sve c58792Sve;
        if (A0u && (c58792Sve = this.A0j) != null) {
            c58792Sve.A01();
        }
        this.A0D.GHq(null);
    }

    public void A0U() {
        C61764UMd c61764UMd = this.A0l;
        if (c61764UMd != null) {
            C61764UMd.A00(c61764UMd, false);
        }
    }

    public void A0V() {
        C61764UMd c61764UMd = this.A0l;
        if (c61764UMd != null) {
            C61764UMd.A00(c61764UMd, false);
        }
        A0B(this);
        XU3 xu3 = this.A0k;
        if (xu3 != null) {
            XU3.A01(xu3, false);
        }
        C68965XfJ c68965XfJ = this.A06;
        if (c68965XfJ != null) {
            c68965XfJ.A0J();
        }
        C68965XfJ c68965XfJ2 = this.A06;
        if (c68965XfJ2 != null) {
            c68965XfJ2.A0G();
        }
        if (this.A0R != null) {
            this.A0Y = false;
        }
        this.A0I.clear();
        InterfaceC71452Yij interfaceC71452Yij = this.A0D;
        interfaceC71452Yij.Aq9();
        interfaceC71452Yij.GHq(null);
    }

    public void A0W() {
        this.A0c = true;
        C61764UMd c61764UMd = this.A0l;
        if (c61764UMd != null) {
            C61764UMd.A00(c61764UMd, false);
        }
        A0B(this);
        XU3 xu3 = this.A0k;
        if (xu3 != null) {
            XU3.A01(xu3, false);
        }
        C68965XfJ c68965XfJ = this.A06;
        if (c68965XfJ != null) {
            c68965XfJ.A0J();
        }
        C68965XfJ c68965XfJ2 = this.A06;
        if (c68965XfJ2 != null) {
            c68965XfJ2.A0G();
        }
        this.A0D.AvN();
        A0T();
    }

    public void A0X() {
        W9T w9t;
        java.util.Map map;
        ArrayList arrayList = this.A0I;
        if (arrayList.isEmpty()) {
            return;
        }
        List<C67538Wsm> A19 = AbstractC65056Vlv.A19(arrayList);
        arrayList.clear();
        for (C67538Wsm c67538Wsm : A19) {
            String str = c67538Wsm.A02;
            if (OQM.A00(str)) {
                A0G(this, null, false, false);
                this.A04.getLocationOnScreen(this.A0g);
                float f = c67538Wsm.A00 - r0[0];
                float f2 = c67538Wsm.A01;
                C70873YXr c70873YXr = new C70873YXr(c67538Wsm, this, 7);
                C68965XfJ c68965XfJ = this.A06;
                if (c68965XfJ != null) {
                    c68965XfJ.A0F();
                    C68965XfJ.A05(c68965XfJ);
                    if (!c68965XfJ.A0j && ((w9t = c68965XfJ.A0A) == null || !w9t.A07())) {
                        FrameLayout frameLayout = c68965XfJ.A09;
                        if (frameLayout.isAttachedToWindow() && AbstractC213719y.A1a(c68965XfJ.A0O)) {
                            c68965XfJ.A0R.invoke();
                            C68965XfJ.A06(c68965XfJ);
                            if (c68965XfJ.A0L == null && (map = c68965XfJ.A0i) != null) {
                                c68965XfJ.A0L = map;
                            }
                            int i = c68965XfJ.A02 + 1;
                            c68965XfJ.A02 = i;
                            long uptimeMillis = 1000 + SystemClock.uptimeMillis();
                            VQ1 vq1 = new VQ1(c68965XfJ, i, 23);
                            InterfaceC50961PTz interfaceC50961PTz = c68965XfJ.A0H;
                            boolean GqG = interfaceC50961PTz != null ? interfaceC50961PTz.GqG(C4NB.A07(frameLayout), vq1) : true;
                            boolean z = c68965XfJ.A0K.isEmpty() || c68965XfJ.A0L != null;
                            if (!GqG || !z) {
                                C68965XfJ.A09(c68965XfJ, c70873YXr, f, f2, i, uptimeMillis, GqG, false);
                            } else if (C68965XfJ.A0D(c68965XfJ, c70873YXr, f, f2, i, uptimeMillis, false)) {
                            }
                        }
                    }
                }
                c70873YXr.invoke();
            } else {
                XBF xbf = this.A05;
                RectF rectF = this.A03;
                C65054Vlt.A13(rectF);
                if (AbstractC68926XeU.A00(rectF, xbf.A00) == C0PC.A00 || !A0H() || !A0N(str, c67538Wsm.A00, c67538Wsm.A01)) {
                    this.A0W.invoke(str, Float.valueOf(c67538Wsm.A00), Float.valueOf(c67538Wsm.A01));
                }
            }
        }
    }

    public void A0Y() {
        C67724Wvn c67724Wvn;
        C68900Xdx c68900Xdx;
        if (!this.A0e || (c67724Wvn = this.A08) == null || (c68900Xdx = c67724Wvn.A03) == null || c68900Xdx.A07 != null || !c68900Xdx.A03 || c68900Xdx.A04) {
            return;
        }
        c68900Xdx.A04 = true;
        AbstractC213619x.A1L(c68900Xdx.A08.edit(), c68900Xdx.A09, c68900Xdx.A06);
    }

    public void A0Z() {
        FrameLayout frameLayout;
        if (!this.A0q) {
            this.A0q = true;
            this.A0l = (C61764UMd) this.A0K.invoke();
        }
        C61764UMd c61764UMd = this.A0l;
        if (c61764UMd == null || (frameLayout = c61764UMd.A03) == null || c61764UMd.A09 || !frameLayout.isAttachedToWindow() || !frameLayout.isShown() || frameLayout.getAlpha() <= 0.0f || AbstractC62050UaM.A01(frameLayout) == null) {
            return;
        }
        C61764UMd.A00(c61764UMd, true);
        int incrementAndGet = c61764UMd.A08.incrementAndGet();
        View view = c61764UMd.A02;
        if (view != null) {
            view.setVisibility(0);
        } else {
            View view2 = new View(frameLayout.getContext());
            view2.setImportantForAccessibility(2);
            view2.setOnTouchListener(c61764UMd.A01);
            KDA.A0p(frameLayout, view2, -1);
            c61764UMd.A02 = view2;
        }
        AtomicInteger A1G = AbstractC65048Vlm.A1G();
        C107307khA.A08(c61764UMd.A05, c61764UMd.A07, new VR1(incrementAndGet, 17, A1G, c61764UMd), new VS1(A1G, c61764UMd, 13), new VVZ(incrementAndGet, 13, A1G, c61764UMd), false);
    }

    public void A0a() {
        C68965XfJ c68965XfJ;
        this.A0Y = true;
        this.A0D.Fwy();
        if (this.A08 == null || (c68965XfJ = this.A06) == null) {
            return;
        }
        c68965XfJ.A0H();
    }

    public void A0b() {
        C61764UMd c61764UMd = this.A0l;
        if (c61764UMd != null) {
            C61764UMd.A00(c61764UMd, false);
        }
        A0B(this);
        XU3 xu3 = this.A0k;
        if (xu3 != null) {
            XU3.A01(xu3, false);
        }
        this.A00++;
        A09();
        A0F(this);
        InterfaceC71452Yij interfaceC71452Yij = this.A0D;
        interfaceC71452Yij.GHq(A05(this));
        interfaceC71452Yij.Fx8();
    }

    public void A0c() {
        this.A0d = true;
        this.A0R = null;
        if (this.A0b) {
            this.A0b = false;
            this.A01++;
        }
        C61764UMd c61764UMd = this.A0l;
        if (c61764UMd != null) {
            c61764UMd.A09 = true;
            C61764UMd.A00(c61764UMd, true);
            FrameLayout frameLayout = c61764UMd.A03;
            WB2 wb2 = c61764UMd.A04;
            c61764UMd.A04 = null;
            if (frameLayout != null && wb2 != null && wb2.getParent() == frameLayout) {
                frameLayout.removeView(wb2);
            }
            View view = c61764UMd.A02;
            c61764UMd.A02 = null;
            if (view != null) {
                view.setOnTouchListener(null);
                AbstractC166128Os.A0t(view);
            }
            c61764UMd.A03 = null;
        }
        this.A0l = null;
        XU3 xu3 = this.A0k;
        if (xu3 != null) {
            xu3.A09 = true;
            XU3.A01(xu3, true);
            FrameLayout frameLayout2 = xu3.A04;
            WB2 wb22 = xu3.A06;
            xu3.A06 = null;
            if (frameLayout2 != null && wb22 != null && wb22.getParent() == frameLayout2) {
                frameLayout2.removeView(wb22);
            }
            View view2 = xu3.A03;
            xu3.A03 = null;
            if (view2 != null) {
                view2.setOnTouchListener(null);
                if (frameLayout2 != null && view2.getParent() == frameLayout2) {
                    frameLayout2.removeView(view2);
                }
            }
            xu3.A04 = null;
            this.A0k = null;
        }
        C68965XfJ c68965XfJ = this.A06;
        if (c68965XfJ != null) {
            c68965XfJ.A0I();
        }
        this.A0D.release();
        C58792Sve c58792Sve = this.A0j;
        if (c58792Sve != null) {
            this.A04.removeView(c58792Sve);
        }
        this.A0j = null;
    }

    public void A0d(float f, float f2) {
        this.A0o = null;
        if (this.A00 != 0) {
            if (this.A0f) {
                A0G(this, null, false, true);
                A0F(this);
            }
            int A03 = AbstractC57878Sfx.A03(this.A00, 1);
            this.A00 = A03;
            boolean A0w = AnonymousClass002.A0w(A03);
            boolean A0L = A0L(this, f, f2, true);
            if (!A0L && A0w) {
                this.A0D.Aah();
            }
            this.A0o = Boolean.valueOf(A0L);
        }
    }

    public void A0e(String str, boolean z) {
        C68965XfJ c68965XfJ;
        if (this.A0Z) {
            String str2 = this.A0p;
            if (str2 == null) {
                this.A0p = str;
            } else if (!str2.equals(str)) {
                C68965XfJ c68965XfJ2 = this.A06;
                if (c68965XfJ2 != null) {
                    c68965XfJ2.A0F();
                    if (c68965XfJ2.A0a && C68965XfJ.A0B(null, c68965XfJ2)) {
                        A0D(c68965XfJ2.A0F.A00);
                    }
                }
                XU3 xu3 = this.A0k;
                if (xu3 == null || !xu3.A08) {
                    return;
                }
                xu3.A08 = false;
                WB2 wb2 = xu3.A06;
                if (wb2 != null) {
                    wb2.A02(false);
                    return;
                }
                return;
            }
            if (z || (c68965XfJ = this.A06) == null) {
                return;
            }
            c68965XfJ.A0F();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0017, code lost:
    
        if (r0.A0J() != true) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0f() {
        if (this.A0b) {
            this.A0b = false;
            this.A01++;
        }
        C68965XfJ c68965XfJ = this.A06;
        boolean z = c68965XfJ != null;
        XU3 xu3 = this.A0k;
        return xu3 != null ? XU3.A01(xu3, false) || z : z;
    }

    public boolean A0g() {
        C67724Wvn c67724Wvn;
        C68900Xdx c68900Xdx;
        return this.A0e && (c67724Wvn = this.A08) != null && (c68900Xdx = c67724Wvn.A03) != null && c68900Xdx.A07();
    }

    public boolean A0h() {
        WB2 wb2;
        C68965XfJ c68965XfJ = this.A06;
        if (c68965XfJ != null && (c68965XfJ.A0B != null || c68965XfJ.A0a)) {
            return true;
        }
        XU3 xu3 = this.A0k;
        if (xu3 == null || !xu3.A08 || (wb2 = xu3.A06) == null) {
            return false;
        }
        C68739Xar c68739Xar = wb2.A03;
        return c68739Xar.A0D.getVisibility() == 0 && !c68739Xar.A08;
    }

    public boolean A0i() {
        C68965XfJ c68965XfJ = this.A06;
        return (c68965XfJ == null || c68965XfJ.A0B == null) ? false : true;
    }

    public boolean A0j(View view, int i) {
        C61764UMd c61764UMd = this.A0l;
        Object obj = null;
        if (c61764UMd != null) {
            C61764UMd.A00(c61764UMd, false);
        }
        XU3 xu3 = this.A0k;
        if (xu3 != null) {
            XU3.A01(xu3, false);
        }
        A0G(this, null, false, true);
        C67724Wvn c67724Wvn = this.A08;
        C67791Wx8 c67791Wx8 = c67724Wvn == null ? this.A07 : c67724Wvn.A01;
        if (c67791Wx8 != null) {
            List list = ((C67426Wqy) c67791Wx8.A0A.invoke()).A01;
            AbstractC67806WxN abstractC67806WxN = c67791Wx8.A00;
            if (abstractC67806WxN != null && AbstractC213719y.A1X(abstractC67806WxN.A00, true)) {
                C69733Xty c69733Xty = C69733Xty.A00;
                if (list.contains(c69733Xty)) {
                    list = Collections.singletonList(c69733Xty);
                }
            }
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (A00((InterfaceC71438YiU) next) == i) {
                    obj = next;
                    break;
                }
            }
            InterfaceC71438YiU interfaceC71438YiU = (InterfaceC71438YiU) obj;
            if (interfaceC71438YiU != null) {
                InterfaceC71452Yij.A00(this);
                C68965XfJ c68965XfJ = this.A06;
                if (c68965XfJ != null) {
                    c68965XfJ.A0F();
                    if (!C68965XfJ.A0B(interfaceC71438YiU, c68965XfJ)) {
                        c68965XfJ.A0G.FSe(AbstractC68046X3n.A00(interfaceC71438YiU));
                    }
                    c68965XfJ.A0F.A00(view, interfaceC71438YiU);
                }
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0026, code lost:
    
        if (r7.getActionMasked() != 0) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0k(View view, MotionEvent motionEvent) {
        W9T w9t;
        if (this.A0S != null) {
            C68965XfJ c68965XfJ = this.A06;
            boolean z = c68965XfJ != null && (c68965XfJ.A07.size() > 0 || c68965XfJ.A01 != -1 || ((w9t = c68965XfJ.A0A) != null && w9t.A07()));
            A0G(this, null, z, true);
        }
        C68965XfJ c68965XfJ2 = this.A06;
        return c68965XfJ2 != null && c68965XfJ2.A0K(view, motionEvent);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x002d, code lost:
    
        if (r1.A08 == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0l(String str) {
        WB2 wb2;
        C68965XfJ c68965XfJ = this.A06;
        if (c68965XfJ == null || (c68965XfJ.A0B == null && !c68965XfJ.A0a)) {
            XU3 xu3 = this.A0k;
            if (xu3 != null && xu3.A08 && (wb2 = xu3.A06) != null) {
                C68739Xar c68739Xar = wb2.A03;
                if (c68739Xar.A0D.getVisibility() == 0) {
                }
            }
        }
        String str2 = this.A0p;
        if (str2 != null) {
            return str2.equals(str);
        }
        this.A0p = str;
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0086, code lost:
    
        if (r3 != false) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0m(String str, float f, float f2, boolean z) {
        C68900Xdx c68900Xdx;
        C61764UMd c61764UMd = this.A0l;
        boolean z2 = true;
        if (c61764UMd != null) {
            C61764UMd.A00(c61764UMd, false);
        }
        A0G(this, null, false, true);
        Boolean bool = this.A0m;
        this.A0m = null;
        XU3 xu3 = this.A0k;
        if (xu3 != null && bool == null) {
            XU3.A01(xu3, false);
        }
        EnumC66970Wil enumC66970Wil = this.A0C;
        this.A0C = null;
        if (OQM.A00(str)) {
            A09();
            if (bool != null) {
                return bool.booleanValue();
            }
            this.A04.getLocationOnScreen(this.A0g);
            float f3 = r0[1] + f2;
            if (enumC66970Wil != null) {
                return A0M(this, enumC66970Wil, f, f3);
            }
            if (!z || !AbstractC213719y.A1a(this.A0U)) {
                InterfaceC71452Yij.A00(this);
                return A0L(this, f, f3, false);
            }
            ArrayList arrayList = this.A0I;
            AbstractC65058Vlx.A1h(arrayList, KD9.A0v(SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER));
            C67538Wsm c67538Wsm = new C67538Wsm();
            c67538Wsm.A02 = str;
            c67538Wsm.A00 = f;
            c67538Wsm.A01 = f2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            arrayList.add(c67538Wsm);
            C68965XfJ c68965XfJ = this.A06;
            if (c68965XfJ != null && !c68965XfJ.A0j && AbstractC213719y.A1a(c68965XfJ.A0O)) {
                c68965XfJ.A0R.invoke();
                C68965XfJ.A06(c68965XfJ);
                return true;
            }
        } else {
            boolean z3 = this.A0s;
            this.A0s = false;
            XBF xbf = this.A05;
            RectF rectF = this.A03;
            C65054Vlt.A17(rectF, 0);
            if (AbstractC68926XeU.A00(rectF, xbf.A00) == C0PC.A00 || !A0H()) {
                z2 = false;
            } else {
                C67724Wvn c67724Wvn = this.A08;
                if (c67724Wvn != null && (c68900Xdx = c67724Wvn.A03) != null) {
                    c68900Xdx.A05();
                }
                if (z) {
                    Boolean bool2 = this.A0E;
                    if (bool2 == null) {
                        bool2 = (Boolean) this.A0P.invoke();
                        this.A0E = bool2;
                    }
                    if (!bool2.booleanValue()) {
                        ArrayList arrayList2 = this.A0I;
                        C67538Wsm c67538Wsm2 = new C67538Wsm();
                        c67538Wsm2.A02 = str;
                        c67538Wsm2.A00 = f;
                        c67538Wsm2.A01 = f2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        arrayList2.add(c67538Wsm2);
                        this.A0H.run();
                    }
                }
                z2 = A0N(str, f, f2);
            }
            if (!z2 && z3) {
                this.A0D.Aah();
            }
        }
        return z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0018, code lost:
    
        if (r2.A07() == false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0n(String str, boolean z) {
        C67724Wvn c67724Wvn;
        C68900Xdx c68900Xdx;
        if (!this.A0e || (c67724Wvn = this.A08) == null || (c68900Xdx = c67724Wvn.A03) == null) {
            return false;
        }
        String str2 = c68900Xdx.A02;
        if (str2 == null) {
            boolean z2 = z;
            c68900Xdx.A03 = z2;
            c68900Xdx.A02 = str;
        } else if (!str2.equals(str)) {
            c68900Xdx.A03 = false;
        }
        return c68900Xdx.A03 && z;
    }

    public boolean A0o(boolean z) {
        C68900Xdx c68900Xdx;
        C61764UMd c61764UMd = this.A0l;
        if (c61764UMd != null) {
            C61764UMd.A00(c61764UMd, false);
        }
        A0B(this);
        XU3 xu3 = this.A0k;
        if (xu3 != null) {
            XU3.A01(xu3, false);
        }
        A0G(this, null, false, true);
        XBF xbf = this.A05;
        RectF rectF = this.A03;
        C65054Vlt.A17(rectF, 0);
        if (AbstractC68926XeU.A00(rectF, xbf.A00) == C0PC.A00 || !A0H()) {
            return false;
        }
        C67724Wvn c67724Wvn = this.A08;
        if (c67724Wvn != null && (c68900Xdx = c67724Wvn.A03) != null) {
            c68900Xdx.A05();
        }
        if (!z) {
            this.A0s = true;
            InterfaceC71452Yij interfaceC71452Yij = this.A0D;
            interfaceC71452Yij.GHq(A05(this));
            interfaceC71452Yij.Fx8();
        }
        return true;
    }
}
