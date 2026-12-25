package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Bundle;
import android.os.Looper;
import android.os.MessageQueue;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.ViewStub;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.accessibility.AccessibilityManager;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ProcessLifecycleOwner;
import androidx.lifecycle.ViewModelLazy;
import androidx.recyclerview.widget.RecyclerView;
import androidx.webkit.WebViewCompat;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.contactstab.FriendsTabFragment;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.facebook.messaging.navigation.home.drawer.analytics.MenuRedesignLogger;
import com.facebook.messaging.navigation.home.drawer.model.DrawerFolderKey;
import com.facebook.messaging.socialmessenger.creation.plugins.tab.tabcontent.SocialMessengerCreationTabContentImplementation;
import com.facebook.messaging.threadlist.multiselect.broadcast.MultiSelectBroadcastReceiver$BulkActionsConfig;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mig.scheme.schemes.DarkColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.navigation.statusbar.StatusBarUtil;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.systrace.Systrace;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.widget.CustomFrameLayout;
import com.facebook.widget.CustomLinearLayout;
import com.facebook.widget.recyclerview.BetterRecyclerView;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.1rh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C35261rh extends C65062Vm2 implements InterfaceC64345VaE, InterfaceC83444Cs, InterfaceC84114Gm {
    public static final java.util.Set A1W = Collections.singleton(EnumC36141ti.MORE);
    public static final String __redex_internal_original_name = "M4TabNavigationFragment";
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public ValueAnimator A05;
    public View A06;
    public C37621wh A07;
    public C39061zU A08;
    public C98534uT A09;
    public C89284d5 A0A;
    public C37151vo A0B;
    public C36881vK A0C;
    public C37091vh A0D;
    public C39091zX A0E;
    public EnumC36141ti A0F;
    public EnumC36141ti A0G;
    public C36911vN A0H;
    public C36581ub A0I;
    public C36581ub A0J;
    public C39041zR A0K;
    public MultiSelectBroadcastReceiver$BulkActionsConfig A0L;
    public MigColorScheme A0M;
    public MigColorScheme A0N;
    public C36281tz A0O;
    public ListenableFuture A0P;
    public ListenableFuture A0Q;
    public String A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;
    public boolean A0a;
    public int A0b;
    public int A0c;
    public ViewTreeObserver A0d;
    public C8EU A0e;
    public C8EU A0f;
    public C8EU A0g;
    public C61947UUi A0h;
    public InterfaceC64469VcG A0i;
    public List A0j;
    public Function1 A0k;
    public boolean A0l;
    public boolean A0m;
    public final MessageQueue.IdleHandler A0n;
    public final C13Y A0o;
    public final C13Y A0p;
    public final C13Y A0q;
    public final C13Y A0r;
    public final C13Y A0s;
    public final C13Y A0t;
    public final C13Y A0u;
    public final C13Y A0v;
    public final C13Y A0w;
    public final C13Y A0x;
    public final C13Y A0y;
    public final C13Y A0z = new C57762wR(17116);
    public final C13Y A10;
    public final C13Y A11;
    public final C4EN A12;
    public final C36291u0 A13;
    public final InterfaceC105315Kk A14;
    public final Runnable A15;
    public final Runnable A16;
    public final C0T4 A17;
    public final C0T4 A18;
    public final C0T4 A19;
    public final C0T4 A1A;
    public final C0T4 A1B;
    public final C0T4 A1C;
    public final C0T4 A1D;
    public final C0T4 A1E;
    public final C0T4 A1F;
    public final C0T4 A1G;
    public final C0T4 A1H;
    public final ViewTreeObserver.OnGlobalFocusChangeListener A1I;
    public final InterfaceC163458De A1J;
    public final C13Y A1K;
    public final C13Y A1L;
    public final InterfaceC44664Mfb A1M;
    public final InterfaceC44664Mfb A1N;
    public final C1u9 A1O;
    public final C36331u4 A1P;
    public final C36311u2 A1Q;
    public final InterfaceC83804Ei A1R;
    public final InterfaceC85144Lt A1S;
    public final Runnable A1T;
    public final List A1U;
    public final java.util.Set A1V;

    public C35261rh() {
        C62233Ck c62233Ck = new C62233Ck(this, 14);
        Integer num = C0PC.A0C;
        C0T4 A00 = C0T0.A00(num, new C62233Ck(c62233Ck, 15));
        this.A1F = new ViewModelLazy(new C1RH(C36171tm.class), new C62233Ck(A00, 16), new C62323Ct(A00, this, 18), new C62323Ct(A00, 17));
        this.A1E = AbstractC36181to.A00(this);
        this.A17 = AbstractC36201tq.A00(new C62233Ck(this, 4));
        this.A1C = AbstractC36201tq.A00(new C62233Ck(this, 9));
        this.A11 = new C57762wR(17637);
        this.A10 = new C57762wR(17115);
        this.A0y = new C57762wR(17206);
        this.A1G = C0T0.A00(num, new C62233Ck(this, 17));
        this.A1H = C0T0.A00(num, new C62233Ck(this, 18));
        this.A0u = new C57742wP(17415);
        this.A0s = new C57742wP(50563);
        this.A19 = C0T0.A00(num, new C62233Ck(this, 6));
        this.A0w = new C57742wP(81983);
        this.A1D = C0T0.A00(num, new C62233Ck(this, 10));
        this.A1B = C0T0.A00(num, new C62233Ck(this, 8));
        this.A1A = C0T0.A00(num, new C62233Ck(this, 7));
        this.A0o = new C57742wP(16630);
        this.A0v = new C57742wP(16925);
        this.A0p = new C57742wP(17067);
        this.A1K = new C57762wR(17130);
        this.A1L = new C57762wR(17182);
        this.A0r = new C57762wR(17118);
        this.A0R = C008904r.A00().toString();
        this.A0k = new C62203Ch(18);
        this.A0n = new C3EB(this, 3);
        this.A1I = new ViewTreeObserver.OnGlobalFocusChangeListener() { // from class: X.1tt
            @Override // android.view.ViewTreeObserver.OnGlobalFocusChangeListener
            public final void onGlobalFocusChanged(View view, View view2) {
                C35261rh.A0k(C35261rh.this, false);
            }
        };
        this.A14 = new InterfaceC105315Kk() { // from class: X.1tu
            @Override // X.InterfaceC105315Kk
            public void FIL(int i) {
            }

            @Override // X.InterfaceC105315Kk
            public void FIS(boolean z, int i) {
                final C35261rh c35261rh = C35261rh.this;
                AbstractC72253kk.A00(new Runnable() { // from class: X.3zt
                    public static final String __redex_internal_original_name = "M4TabNavigationFragment$keyboardChangeListener$1$onKeyboardVisibilityChanged$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C35261rh.A0k(C35261rh.this, false);
                    }
                });
            }

            @Override // X.InterfaceC105315Kk
            public void FUk(boolean z) {
            }
        };
        final int i = 1;
        this.A0a = true;
        this.A1J = new InterfaceC163458De() { // from class: X.1tw
            @Override // X.InterfaceC163458De
            public void Ew6() {
                C35261rh c35261rh = C35261rh.this;
                c35261rh.A06 = null;
                C35261rh.A0Y(c35261rh);
                C35261rh.A0b(c35261rh);
            }

            @Override // X.InterfaceC163458De
            public void Ew7(View view, Class cls) {
                C65054Vlt.A17(view, 0);
                final C35261rh c35261rh = C35261rh.this;
                c35261rh.A06 = view;
                C35261rh.A0Y(c35261rh);
                C35261rh.A0W(c35261rh);
                view.post(new Runnable() { // from class: X.4QA
                    public static final String __redex_internal_original_name = "M4TabNavigationFragment$bannerListener$1$onBannerNotificationShown$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C35261rh.A0b(C35261rh.this);
                    }
                });
            }
        };
        final int i2 = 0;
        this.A0L = new MultiSelectBroadcastReceiver$BulkActionsConfig(0, false, false, false, false, false, false);
        C92368fay c92368fay = C92368fay.A00;
        this.A1U = c92368fay;
        this.A18 = C0T0.A00(num, new C62233Ck(this, 5));
        this.A0q = new C57742wP(32921);
        this.A0O = C36281tz.A01;
        FbUserSession A03 = A03(this);
        C65054Vlt.A17(A03, 1);
        this.A0x = AbstractC21971Cx.A01(A03, 180317);
        this.A0t = new C57742wP(81939);
        this.A1V = new HashSet(c92368fay);
        this.A13 = new C36291u0(this);
        this.A12 = new C4EN() { // from class: X.1u1
            @Override // X.C4EN
            public final void Evw() {
                C35261rh c35261rh = C35261rh.this;
                if (!C35261rh.A0f(c35261rh) || c35261rh.A0U) {
                    return;
                }
                C35261rh.A0e(c35261rh, false);
            }
        };
        this.A1Q = new C36311u2(this);
        this.A1R = new InterfaceC83804Ei() { // from class: X.1u3
            @Override // X.InterfaceC83804Ei
            public final void FlM() {
                C35261rh c35261rh = C35261rh.this;
                if (C35261rh.A0f(c35261rh)) {
                    C35261rh.A0e(c35261rh, false);
                }
            }
        };
        this.A1S = new C3ER(this, 8);
        this.A1P = new C36331u4(this);
        this.A15 = new Runnable() { // from class: X.1u5
            public static final String __redex_internal_original_name = "M4TabNavigationFragment$processInboxShown$1";

            @Override // java.lang.Runnable
            public final void run() {
                C35261rh c35261rh = C35261rh.this;
                if (c35261rh.isAdded()) {
                    C39041zR c39041zR = c35261rh.A0K;
                    if (c39041zR != null) {
                        c39041zR.A02.A19(true);
                    }
                    if (c35261rh.A0C == null) {
                        C65054Vlt.A1C("fragmentPresenter");
                        throw C0PS.createAndThrow();
                    }
                    AbstractC06590Wk A0A = AbstractC213619x.A0A(c35261rh);
                    EnumC36141ti A1t = c35261rh.A1t();
                    C65054Vlt.A17(A1t, 1);
                    Fragment A0F = AbstractC213519w.A0F(A0A, A1t.name());
                    if (A0F != null) {
                        A0F.setUserVisibleHint(true);
                    }
                }
            }
        };
        this.A16 = new Runnable() { // from class: X.1u6
            public static final String __redex_internal_original_name = "M4TabNavigationFragment$timeThreadSlideExitFromFirstFrame$1";

            @Override // java.lang.Runnable
            public final void run() {
                C35261rh.this.A04 = SystemClock.uptimeMillis() + XS2.A01.A00;
            }
        };
        this.A1T = new Runnable() { // from class: X.1u7
            public static final String __redex_internal_original_name = "M4TabNavigationFragment$processInboxShownAfterThreadSlide$1";

            @Override // java.lang.Runnable
            public final void run() {
                C35261rh c35261rh = C35261rh.this;
                View view = c35261rh.mView;
                if (view != null) {
                    Runnable runnable = c35261rh.A15;
                    long uptimeMillis = c35261rh.A04 - SystemClock.uptimeMillis();
                    if (uptimeMillis < 0) {
                        uptimeMillis = 0;
                    }
                    view.postDelayed(runnable, uptimeMillis);
                }
            }
        };
        this.A1N = new InterfaceC44664Mfb(this, i) { // from class: X.3BV
            public final int $t;
            public final Object A00;

            {
                this.$t = i;
                this.A00 = this;
            }

            @Override // X.InterfaceC44664Mfb
            public /* synthetic */ boolean DPh() {
                return false;
            }

            @Override // X.InterfaceC44664Mfb
            public void FrP(C71883ju c71883ju) {
                C65054Vlt.A13(c71883ju);
                ((C35261rh) this.A00).A13.Gc3(c71883ju);
            }

            @Override // X.InterfaceC44664Mfb
            /* renamed from: close */
            public void FOu() {
                int i3 = this.$t;
                C35261rh c35261rh = (C35261rh) this.A00;
                if (i3 != 0) {
                    if (c35261rh.A1q() != 1 || c35261rh.A1r() == null) {
                        c35261rh.A13.Adm();
                        return;
                    } else {
                        c35261rh.A1u();
                        return;
                    }
                }
                DrawerFolderKey A06 = C35261rh.A06(c35261rh);
                c35261rh.A25(null, EnumC36141ti.MORE);
                C43062LrP c43062LrP = C43062LrP.A00;
                AbstractC06590Wk abstractC06590Wk = c35261rh.mFragmentManager;
                C65054Vlt.A0r(abstractC06590Wk);
                c43062LrP.A02(abstractC06590Wk, C35261rh.A03(c35261rh), A06);
            }
        };
        this.A1M = new InterfaceC44664Mfb(this, i2) { // from class: X.3BV
            public final int $t;
            public final Object A00;

            {
                this.$t = i2;
                this.A00 = this;
            }

            @Override // X.InterfaceC44664Mfb
            public /* synthetic */ boolean DPh() {
                return false;
            }

            @Override // X.InterfaceC44664Mfb
            public void FrP(C71883ju c71883ju) {
                C65054Vlt.A13(c71883ju);
                ((C35261rh) this.A00).A13.Gc3(c71883ju);
            }

            @Override // X.InterfaceC44664Mfb
            /* renamed from: close */
            public void FOu() {
                int i3 = this.$t;
                C35261rh c35261rh = (C35261rh) this.A00;
                if (i3 != 0) {
                    if (c35261rh.A1q() != 1 || c35261rh.A1r() == null) {
                        c35261rh.A13.Adm();
                        return;
                    } else {
                        c35261rh.A1u();
                        return;
                    }
                }
                DrawerFolderKey A06 = C35261rh.A06(c35261rh);
                c35261rh.A25(null, EnumC36141ti.MORE);
                C43062LrP c43062LrP = C43062LrP.A00;
                AbstractC06590Wk abstractC06590Wk = c35261rh.mFragmentManager;
                C65054Vlt.A0r(abstractC06590Wk);
                c43062LrP.A02(abstractC06590Wk, C35261rh.A03(c35261rh), A06);
            }
        };
        this.A1O = new C1u9(this);
    }

    public static final View A01(C35261rh c35261rh) {
        C89284d5 c89284d5 = c35261rh.A0A;
        if (c89284d5 != null) {
            return c89284d5.A0R;
        }
        C39041zR c39041zR = c35261rh.A0K;
        if (c39041zR == null) {
            return null;
        }
        C100394yR c100394yR = c39041zR.A04;
        return c100394yR != null ? c100394yR.A00 : c39041zR.A01;
    }

    public static final C398422f A02(C35261rh c35261rh) {
        Long valueOf;
        String str;
        C398422f c398422f = new C398422f();
        C37091vh c37091vh = c35261rh.A0D;
        if (c37091vh == null) {
            AbstractC213519w.A1M();
            throw C0PS.createAndThrow();
        }
        for (EnumC36141ti enumC36141ti : c37091vh.A00) {
            AbstractC63023Gj A05 = c35261rh.A05(enumC36141ti);
            if (A05 != null) {
                long j = A05.A0B().A00;
                switch (enumC36141ti.ordinal()) {
                    case 0:
                        valueOf = Long.valueOf(j);
                        str = "chats";
                        c398422f.A06(str, valueOf);
                        break;
                    case 3:
                        valueOf = Long.valueOf(j);
                        str = "stories";
                        c398422f.A06(str, valueOf);
                        break;
                    case 6:
                        valueOf = Long.valueOf(j);
                        str = "more_menu";
                        c398422f.A06(str, valueOf);
                        break;
                    case 9:
                        valueOf = Long.valueOf(j);
                        str = "jewel";
                        c398422f.A06(str, valueOf);
                        break;
                    case 10:
                        valueOf = Long.valueOf(j);
                        str = "people";
                        c398422f.A06(str, valueOf);
                        break;
                    case 13:
                        valueOf = Long.valueOf(j);
                        str = "calls";
                        c398422f.A06(str, valueOf);
                        break;
                }
            }
        }
        return c398422f;
    }

    public static final FbUserSession A03(C35261rh c35261rh) {
        return (FbUserSession) c35261rh.A18.getValue();
    }

    public static final C37171vq A04(C35261rh c35261rh) {
        Object DrS = c35261rh.A1K.DrS();
        if (DrS != null) {
            return (C37171vq) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    private final AbstractC63023Gj A05(EnumC36141ti enumC36141ti) {
        if (!A0j(this, enumC36141ti)) {
            return null;
        }
        C36581ub c36581ub = this.A0J;
        if (c36581ub != null) {
            return c36581ub.A00(enumC36141ti.tabFinderKey);
        }
        C65054Vlt.A1C("tabContentInterface");
        throw C0PS.createAndThrow();
    }

    public static final DrawerFolderKey A06(C35261rh c35261rh) {
        if (c35261rh.A23()) {
            C0PU A0F = AbstractC213519w.A0F(c35261rh.getChildFragmentManager(), "show_folder_in_menu_tab");
            if (A0F instanceof InterfaceC83784Eg) {
                return ((InterfaceC83784Eg) A0F).Bkp();
            }
        }
        return null;
    }

    private final C98534uT A07(C100394yR c100394yR) {
        C63963Km c63963Km;
        C45305Mq9 c45305Mq9;
        C52233PtZ c52233PtZ;
        C89274d4 c89274d4 = ((C36171tm) this.A1F.getValue()).A00;
        FbUserSession A03 = A03(this);
        C57973ShV c57973ShV = new C57973ShV(this, 18);
        C37621wh c37621wh = this.A07;
        if (c37621wh == null) {
            C65054Vlt.A1C("visibilityLifecycleAdapter");
            throw C0PS.createAndThrow();
        }
        C36191tp c36191tp = (C36191tp) this.A17.getValue();
        UWS uws = new UWS(c37621wh, c89274d4, new C63603Iz(c100394yR, 8), (c36191tp == null || (c63963Km = c36191tp.A00) == null || ((c52233PtZ = (c45305Mq9 = c63963Km.A01).A01) != null ? !c52233PtZ.equals(c63963Km.A02) : c45305Mq9.A00 != null)) ? false : true, AbstractC213719y.A1Z(this.A1C));
        AbstractC06590Wk A0A = AbstractC213619x.A0A(this);
        AbstractC06590Wk parentFragmentManager = getParentFragmentManager();
        MigColorScheme A0O = AbstractC213719y.A0O();
        C57973ShV c57973ShV2 = new C57973ShV(this, 19);
        C827349y c827349y = new C827349y(this, 2);
        C65054Vlt.A17(A03, 1);
        C65054Vlt.A0z(A0O);
        C98534uT c98534uT = new C98534uT();
        c98534uT.A00 = A03;
        c98534uT.A07 = c57973ShV;
        c98534uT.A04 = uws;
        c98534uT.A08 = c57973ShV2;
        c98534uT.A09 = c827349y;
        c98534uT.A02 = c100394yR.A02;
        LithoView lithoView = c100394yR.A01;
        c98534uT.A01 = lithoView;
        c98534uT.A0B = c100394yR.A03;
        c98534uT.A03 = new C89444dL(A0A, parentFragmentManager, new C64098VRa(c98534uT, 7));
        c98534uT.A0A = uws.A01();
        Boolean bool = true;
        Boolean bool2 = bool;
        if (c100394yR.A04) {
            bool2 = null;
        }
        c98534uT.A06 = bool2;
        c98534uT.A05 = A0O;
        lithoView.setVisibility(bool.equals(bool2) ? 4 : 0);
        C827449z A1F = AbstractC213519w.A1F(c98534uT, 27);
        if (uws.A02) {
            A1F.invoke();
        } else {
            uws.A00 = A1F;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c98534uT;
    }

    private final C61947UUi A08() {
        if (!this.A0W) {
            return null;
        }
        A03(this);
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321391666021524L)) {
            return null;
        }
        C61947UUi c61947UUi = this.A0h;
        if (c61947UUi != null) {
            return c61947UUi;
        }
        FbUserSession A03 = A03(this);
        UM0 um0 = (UM0) this.A0x.DrS();
        C65054Vlt.A0r(um0);
        InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) this.A0t.DrS();
        C65054Vlt.A0r(interfaceC14320qL);
        C61947UUi c61947UUi2 = new C61947UUi(AbstractC213619x.A0A(this), getViewLifecycleOwner(), A03, interfaceC14320qL, um0);
        this.A0h = c61947UUi2;
        return c61947UUi2;
    }

    private final C37091vh A09(Context context, Collection collection) {
        Object DrS = this.A0z.DrS();
        C65054Vlt.A0r(DrS);
        C37091vh A01 = ((C36921vO) DrS).A01(context, A03(this));
        C36581ub c36581ub = this.A0J;
        if (c36581ub != null) {
            if (collection == null) {
                collection = AbstractC57732wO.A0S(c36581ub.A04());
            }
            List list = A01.A00;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (collection.contains(((EnumC36141ti) obj).tabFinderKey)) {
                    arrayList.add(obj);
                }
            }
            if (!arrayList.isEmpty() && arrayList.size() != list.size()) {
                List A1E = AbstractC65056Vlv.A1E(list, AbstractC65056Vlv.A1K(arrayList));
                C15700sj.A0L(__redex_internal_original_name, "Dropping tabs with no needed content plugin: %s", A1E);
                return new C37091vh(arrayList, AbstractC65056Vlv.A1E(A01.A01, AbstractC65056Vlv.A1K(A1E)));
            }
        }
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x006d, code lost:
    
        if (r5.BJN(72344910170180165L) == false) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C89234d0 A0A(Context context, FbUserSession fbUserSession, boolean z) {
        if (!z) {
            return null;
        }
        InterfaceC71778YoF A04 = C59412zN.A04();
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A04;
        if (!mobileConfigUnsafeContext.BJN(72344910170245702L)) {
            return null;
        }
        if (mobileConfigUnsafeContext.BJN(72344910170704458L)) {
            C4JW A00 = AbstractC38981zK.A00(fbUserSession);
            if (!AbstractC213719y.A1X(A00 != null ? Boolean.valueOf(A00.ETM(fbUserSession)) : null, false)) {
                return null;
            }
            if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322126116178031L) || C37041vc.A01(fbUserSession) == null) {
                MessengerHatchKitSession.A0E.A0F(fbUserSession);
            }
        }
        Integer num = C0PC.A0C;
        C0T4 A002 = C0T0.A00(num, new C4A0(A04, 4));
        boolean z2 = AbstractC38641ye.A01(context);
        C0T4 A0F = A0F(num, A04, 38);
        C0T4 A0F2 = A0F(num, A04, 39);
        C0T4 A0F3 = A0F(num, A04, 40);
        C0T4 A0F4 = A0F(num, A04, 41);
        C0T4 A003 = C0T0.A00(num, new C3IU(fbUserSession, A04, 3));
        C0T4 A004 = C0T0.A00(num, new C4A5(A002, A04, 1));
        C0T4 A0F5 = A0F(num, A04, 42);
        C0T4 A0F6 = A0F(num, A04, 43);
        C0T4 A0F7 = A0F(num, A04, 44);
        C0T4 A0F8 = A0F(num, A04, 32);
        C0T4 A0F9 = A0F(num, A04, 33);
        C0T4 A0F10 = A0F(num, A04, 34);
        C0T4 A0F11 = A0F(num, A04, 35);
        C0T4 A0F12 = A0F(num, A04, 36);
        C0T4 A0F13 = A0F(num, A04, 37);
        C0T4 A005 = C0T0.A00(num, AbstractC213519w.A1F(A04, 28));
        C0T4 A006 = C0T0.A00(num, new C4A0(A04, 3));
        C89234d0 c89234d0 = new C89234d0();
        c89234d0.A0I = z2;
        c89234d0.A07 = A0F;
        c89234d0.A06 = A0F2;
        c89234d0.A03 = A0F3;
        c89234d0.A01 = A0F4;
        c89234d0.A0A = A003;
        c89234d0.A0E = A002;
        c89234d0.A0G = A004;
        c89234d0.A09 = A0F5;
        c89234d0.A05 = A0F6;
        c89234d0.A0F = A0F7;
        c89234d0.A04 = A0F8;
        c89234d0.A08 = A0F9;
        c89234d0.A0D = A0F10;
        c89234d0.A0B = A0F11;
        c89234d0.A0H = A0F12;
        c89234d0.A00 = A0F13;
        c89234d0.A02 = A005;
        c89234d0.A0C = A006;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c89234d0;
    }

    public static final C43042Jn A0B(C35261rh c35261rh) {
        C43042Jn A1s = c35261rh.A1s();
        if (A1s != null) {
            return A1s;
        }
        if (c35261rh.A0K == null || c35261rh.getChildFragmentManager().A1Z()) {
            return null;
        }
        C43042Jn c43042Jn = new C43042Jn();
        c43042Jn.A00 = c35261rh.A1N;
        C0AJ c0aj = new C0AJ(c35261rh.getChildFragmentManager());
        c0aj.A0R(c43042Jn, "folder_route_host", 2131429618);
        c0aj.A08();
        return c43042Jn;
    }

    public static final C39131zb A0C(C35261rh c35261rh) {
        Object DrS = c35261rh.A1L.DrS();
        C65054Vlt.A0r(DrS);
        return (C39131zb) DrS;
    }

    public static final EnumC36141ti A0D(C35261rh c35261rh) {
        EnumC36141ti enumC36141ti = c35261rh.A0G;
        if (enumC36141ti != null && !c35261rh.isHidden() && A0f(c35261rh) && c35261rh.A1t() == EnumC36141ti.INBOX && c35261rh.A1q() == 0) {
            C37091vh c37091vh = c35261rh.A0D;
            if (c37091vh == null) {
                AbstractC213519w.A1M();
                throw C0PS.createAndThrow();
            }
            if (c37091vh.A00.contains(enumC36141ti) && A0j(c35261rh, enumC36141ti)) {
                A0C(c35261rh);
                if (!C39131zb.A00(A03(c35261rh)) && !A0C(c35261rh).A03(A03(c35261rh)) && C36881vK.A00(AbstractC213619x.A0A(c35261rh), enumC36141ti) == null) {
                    return enumC36141ti;
                }
            }
        }
        return null;
    }

    public static final C36581ub A0E(C35261rh c35261rh) {
        C36581ub c36581ub = c35261rh.A0J;
        if (c36581ub != null) {
            return c36581ub;
        }
        C65054Vlt.A1C("tabContentInterface");
        throw C0PS.createAndThrow();
    }

    public static C0T4 A0F(Integer num, Object obj, int i) {
        return C0T0.A00(num, new C3DH(obj, i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000d, code lost:
    
        if (r4.A0c != 0) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0G() {
        C100394yR c100394yR;
        LithoView lithoView;
        View A01 = A01(this);
        if (A01 != null) {
            boolean z = this.A0m ? false : true;
            A0O(A01, this, z);
            if (z) {
                C39041zR c39041zR = this.A0K;
                if (c39041zR != null && (lithoView = c39041zR.A01) != null) {
                    lithoView.A19(true);
                }
                C39041zR c39041zR2 = this.A0K;
                if (c39041zR2 != null && (c100394yR = c39041zR2.A04) != null) {
                    c100394yR.A01.A19(true);
                }
            }
            C65054Vlt.A0r(this.A1G.getValue());
            A01.setVisibility(z ? 0 : 8);
            A0b(this);
        }
    }

    private final void A0H() {
        C36911vN c36911vN = this.A0H;
        if (c36911vN != null) {
            c36911vN.A01();
        }
        FbUserSession A03 = A03(this);
        if (A03 == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A0H = new C36911vN((C36891vL) AbstractC32261lZ.A00("com_facebook_messaging_navigation_home_tabs_plugins_interfaces_secondarydata_TabToolbarSecondaryDataInterfaceSpec", "All", new Object[]{A03, requireContext(), this.A1O, A1t()}));
    }

    private final void A0I() {
        View view;
        if (A23()) {
            return;
        }
        AbstractC06590Wk childFragmentManager = this.mHost != null ? this.mChildFragmentManager : getChildFragmentManager();
        C65054Vlt.A0r(childFragmentManager);
        Fragment A00 = C36881vK.A00(childFragmentManager, EnumC36141ti.MORE);
        if (A00 == null || (view = A00.mView) == null) {
            return;
        }
        view.setImportantForAccessibility(0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0028, code lost:
    
        if (A1q() > 0) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0J() {
        if (this.A0K == null) {
            throw AnonymousClass001.A0Q();
        }
        boolean z = A23() || (A1t() == EnumC36141ti.INBOX && ((C36111ta) this.A13).A00.BdO() != null);
        A21(!z);
    }

    private final void A0K() {
        Object value = this.A1H.getValue();
        C65054Vlt.A0r(value);
        if (((C1zT) value).A01) {
            A0P(new C4E5() { // from class: X.3sS
                @Override // X.C4E5
                public final void FUF() {
                    C35261rh c35261rh = C35261rh.this;
                    C35261rh.A0P(null, c35261rh);
                    C1zT c1zT = (C1zT) AbstractC213519w.A0o(c35261rh.A1H);
                    C37091vh c37091vh = c35261rh.A0D;
                    if (c37091vh == null) {
                        AbstractC213519w.A1M();
                        throw C0PS.createAndThrow();
                    }
                    int size = c37091vh.A00.size();
                    if (c1zT.A01) {
                        c1zT.A01 = false;
                        C13Y c13y = c1zT.A02;
                        ((QuickPerformanceLogger) AbstractC213519w.A0l(c13y)).markerAnnotate(488768755, "tab_count", size);
                        ((QuickPerformanceLogger) AbstractC213519w.A0l(c13y)).markerAnnotate(488768755, "tab_bar_build_count", c1zT.A00);
                        ((QuickPerformanceLogger) AbstractC213519w.A0l(c13y)).markerEnd(488768755, (short) 2);
                    }
                }
            }, this);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0086, code lost:
    
        if (r10.getBoolean("is_from_tab_bar") != true) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0L(int i, Bundle bundle) {
        int i2;
        EnumC36141ti A1t;
        AbstractC02420Ci.A05("M4TabNavigationFragment.showTab", -798825738);
        try {
            if (this.A02 == i && bundle == null && !A23()) {
                i2 = -1171393549;
            } else {
                int i3 = this.A02;
                EnumC36141ti A1t2 = A1t();
                AbstractC63023Gj A05 = A05(A1t());
                if (A05 != null) {
                    A05.A0G();
                }
                C37091vh c37091vh = this.A0D;
                if (c37091vh == null) {
                    AbstractC213519w.A1M();
                    throw C0PS.createAndThrow();
                }
                this.A0F = (EnumC36141ti) AbstractC65056Vlv.A0p(c37091vh.A00, this.A02);
                this.A03 = this.A02;
                this.A02 = i;
                if (i3 != i && (A1t2 == EnumC36141ti.AI || A1t2 == EnumC36141ti.MUSE)) {
                    C39041zR c39041zR = this.A0K;
                    if (c39041zR != null) {
                        this.A0k.invoke(c39041zR.A00);
                    }
                    A03(this);
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778897681768L)) {
                        this.A0V = false;
                        A22(true);
                        A0b(this);
                    }
                }
                boolean z = bundle != null;
                boolean z2 = this.A0W;
                this.A0W = z;
                try {
                    A0N(bundle, this, false);
                    this.A0W = z2;
                    if (i3 != this.A02 && ((A1t = A1t()) == EnumC36141ti.AI || A1t == EnumC36141ti.MUSE)) {
                        A03(this);
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778897681768L) && !A0k(this, true)) {
                            this.A0V = false;
                            A22(true);
                            A0b(this);
                        }
                    }
                    A0I();
                    EnumC36141ti A1t3 = A1t();
                    C36581ub c36581ub = this.A0J;
                    if (c36581ub == null) {
                        c36581ub = A0E(this);
                    }
                    c36581ub.A01(A1t3);
                    if (i3 != this.A02) {
                        A0E(this).A02(A1t3, A1t2);
                    }
                    A0H();
                    C36911vN c36911vN = this.A0H;
                    if (c36911vN != null) {
                        c36911vN.A00();
                    }
                    Object DrS = this.A0u.DrS();
                    C65054Vlt.A0r(DrS);
                    C2K9 c2k9 = (C2K9) DrS;
                    FbUserSession A03 = A03(this);
                    C65054Vlt.A17(A03, 0);
                    C65054Vlt.A17(A1t3, 1);
                    String A0c = C0PJ.A0c("tab_", A1t3.name());
                    if (z && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312655704299183L)) {
                        c2k9.A05.A02.A03(A03, "tap_messenger_tab");
                    }
                    c2k9.A02(A03, A0c);
                    c2k9.A03 = A0c;
                    i2 = 1478390625;
                } catch (Throwable th) {
                    this.A0W = z2;
                    throw th;
                }
            }
            AbstractC02420Ci.A00(i2);
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(-1915862457);
            throw th2;
        }
    }

    public static final void A0M(Bundle bundle, C35261rh c35261rh) {
        AbstractC02420Ci.A05("M4TabNavigationFragment.updateTabFragmentAllowingStateLoss", -1446911007);
        try {
            if (c35261rh.A0K == null) {
                throw AnonymousClass001.A0Q();
            }
            C36881vK c36881vK = c35261rh.A0C;
            if (c36881vK == null) {
                C65054Vlt.A1C("fragmentPresenter");
            } else {
                AbstractC06590Wk A0A = AbstractC213619x.A0A(c35261rh);
                C37091vh c37091vh = c35261rh.A0D;
                if (c37091vh != null) {
                    int i = c35261rh.A02;
                    C61947UUi A08 = c35261rh.A08();
                    EnumC36141ti enumC36141ti = c35261rh.A0F;
                    EnumC36141ti enumC36141ti2 = (EnumC36141ti) c37091vh.A00.get(i);
                    C0AJ c0aj = new C0AJ(A0A);
                    C36881vK.A04(c0aj, A0A, c36881vK, c37091vh, enumC36141ti2);
                    C36881vK.A03(bundle, c0aj, A0A, c36881vK, enumC36141ti2);
                    c0aj.A07();
                    A0A.A0t();
                    C36881vK.A06(A0A, enumC36141ti2);
                    C36881vK.A05(A0A, A08, enumC36141ti2, enumC36141ti);
                    AbstractC02420Ci.A00(-1303034120);
                    return;
                }
                AbstractC213519w.A1M();
            }
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1082935530);
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x019e, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A04()).BJN(72344785632249856L) != false) goto L82;
     */
    /* JADX WARN: Removed duplicated region for block: B:108:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0102 A[Catch: all -> 0x0112, TryCatch #0 {all -> 0x0112, blocks: (B:88:0x007b, B:90:0x007f, B:92:0x0083, B:122:0x0111, B:95:0x0089, B:97:0x0097, B:98:0x009f, B:100:0x00a9, B:102:0x00b1, B:106:0x00bf, B:109:0x00db, B:111:0x00df, B:112:0x00f7, B:114:0x00fd, B:116:0x0102, B:117:0x0106, B:119:0x00e2, B:121:0x010d), top: B:87:0x007b }] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0106 A[Catch: all -> 0x0112, TryCatch #0 {all -> 0x0112, blocks: (B:88:0x007b, B:90:0x007f, B:92:0x0083, B:122:0x0111, B:95:0x0089, B:97:0x0097, B:98:0x009f, B:100:0x00a9, B:102:0x00b1, B:106:0x00bf, B:109:0x00db, B:111:0x00df, B:112:0x00f7, B:114:0x00fd, B:116:0x0102, B:117:0x0106, B:119:0x00e2, B:121:0x010d), top: B:87:0x007b }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x018c A[Catch: all -> 0x0244, TryCatch #1 {all -> 0x0244, blocks: (B:3:0x0008, B:5:0x000f, B:10:0x0030, B:13:0x0041, B:14:0x0043, B:16:0x0053, B:19:0x011b, B:41:0x0181, B:42:0x0188, B:44:0x018c, B:46:0x01a0, B:48:0x01b0, B:49:0x01b2, B:51:0x01b6, B:53:0x01ba, B:54:0x01c4, B:56:0x01ce, B:57:0x01d1, B:59:0x01e7, B:61:0x01eb, B:62:0x01ed, B:64:0x01f6, B:66:0x01fa, B:68:0x01fe, B:69:0x021b, B:70:0x0206, B:72:0x0220, B:74:0x0224, B:81:0x0240, B:82:0x0243, B:83:0x0185, B:84:0x0061, B:86:0x0073), top: B:2:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x01b0 A[Catch: all -> 0x0244, TryCatch #1 {all -> 0x0244, blocks: (B:3:0x0008, B:5:0x000f, B:10:0x0030, B:13:0x0041, B:14:0x0043, B:16:0x0053, B:19:0x011b, B:41:0x0181, B:42:0x0188, B:44:0x018c, B:46:0x01a0, B:48:0x01b0, B:49:0x01b2, B:51:0x01b6, B:53:0x01ba, B:54:0x01c4, B:56:0x01ce, B:57:0x01d1, B:59:0x01e7, B:61:0x01eb, B:62:0x01ed, B:64:0x01f6, B:66:0x01fa, B:68:0x01fe, B:69:0x021b, B:70:0x0206, B:72:0x0220, B:74:0x0224, B:81:0x0240, B:82:0x0243, B:83:0x0185, B:84:0x0061, B:86:0x0073), top: B:2:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01ce A[Catch: all -> 0x0244, TryCatch #1 {all -> 0x0244, blocks: (B:3:0x0008, B:5:0x000f, B:10:0x0030, B:13:0x0041, B:14:0x0043, B:16:0x0053, B:19:0x011b, B:41:0x0181, B:42:0x0188, B:44:0x018c, B:46:0x01a0, B:48:0x01b0, B:49:0x01b2, B:51:0x01b6, B:53:0x01ba, B:54:0x01c4, B:56:0x01ce, B:57:0x01d1, B:59:0x01e7, B:61:0x01eb, B:62:0x01ed, B:64:0x01f6, B:66:0x01fa, B:68:0x01fe, B:69:0x021b, B:70:0x0206, B:72:0x0220, B:74:0x0224, B:81:0x0240, B:82:0x0243, B:83:0x0185, B:84:0x0061, B:86:0x0073), top: B:2:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01e7 A[Catch: all -> 0x0244, TryCatch #1 {all -> 0x0244, blocks: (B:3:0x0008, B:5:0x000f, B:10:0x0030, B:13:0x0041, B:14:0x0043, B:16:0x0053, B:19:0x011b, B:41:0x0181, B:42:0x0188, B:44:0x018c, B:46:0x01a0, B:48:0x01b0, B:49:0x01b2, B:51:0x01b6, B:53:0x01ba, B:54:0x01c4, B:56:0x01ce, B:57:0x01d1, B:59:0x01e7, B:61:0x01eb, B:62:0x01ed, B:64:0x01f6, B:66:0x01fa, B:68:0x01fe, B:69:0x021b, B:70:0x0206, B:72:0x0220, B:74:0x0224, B:81:0x0240, B:82:0x0243, B:83:0x0185, B:84:0x0061, B:86:0x0073), top: B:2:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0220 A[Catch: all -> 0x0244, TryCatch #1 {all -> 0x0244, blocks: (B:3:0x0008, B:5:0x000f, B:10:0x0030, B:13:0x0041, B:14:0x0043, B:16:0x0053, B:19:0x011b, B:41:0x0181, B:42:0x0188, B:44:0x018c, B:46:0x01a0, B:48:0x01b0, B:49:0x01b2, B:51:0x01b6, B:53:0x01ba, B:54:0x01c4, B:56:0x01ce, B:57:0x01d1, B:59:0x01e7, B:61:0x01eb, B:62:0x01ed, B:64:0x01f6, B:66:0x01fa, B:68:0x01fe, B:69:0x021b, B:70:0x0206, B:72:0x0220, B:74:0x0224, B:81:0x0240, B:82:0x0243, B:83:0x0185, B:84:0x0061, B:86:0x0073), top: B:2:0x0008 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0N(Bundle bundle, final C35261rh c35261rh, boolean z) {
        C39141zc A01;
        int i;
        boolean z2;
        Fragment A0F;
        int i2;
        C89284d5 c89284d5;
        final C89274d4 c89274d4;
        AbstractC63023Gj A05;
        int i3;
        C39041zR c39041zR;
        AbstractC02420Ci.A05("M4TabNavigationFragment.updateTabContent", -1443202452);
        try {
            if (A0f(c35261rh)) {
                boolean z3 = true;
                c35261rh.A0S = true;
                EnumC36141ti A1t = c35261rh.A1t();
                if (A1W.contains(A1t) && A1t != null) {
                    c35261rh.A0G = A1t;
                }
                A0a(c35261rh);
                A0C(c35261rh);
                if ((C39131zb.A00(A03(c35261rh)) || A0C(c35261rh).A03(A03(c35261rh))) && (A01 = A0C(c35261rh).A01(A03(c35261rh), c35261rh.A1t())) != null) {
                    AbstractC02420Ci.A05("M4TabNavigationFragment.updateTabGatingFragment", -459316640);
                    try {
                        if (c35261rh.A0K == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C36881vK c36881vK = c35261rh.A0C;
                        if (c36881vK == null) {
                            C65054Vlt.A1C("fragmentPresenter");
                        } else {
                            A03(c35261rh);
                            AbstractC06590Wk A0A = AbstractC213619x.A0A(c35261rh);
                            C37091vh c37091vh = c35261rh.A0D;
                            if (c37091vh == null) {
                                AbstractC213519w.A1M();
                            } else {
                                int i4 = c35261rh.A02;
                                if (c35261rh.A1t() != EnumC36141ti.MUSE && (c35261rh.A1t() != EnumC36141ti.CLOSE_FRIENDS || !A01.A01(A03(c35261rh)))) {
                                    z2 = false;
                                    EnumC36141ti enumC36141ti = (EnumC36141ti) c37091vh.A00.get(i4);
                                    C0AJ c0aj = new C0AJ(A0A);
                                    C36881vK.A04(c0aj, A0A, c36881vK, c37091vh, enumC36141ti);
                                    String name = enumC36141ti.name();
                                    A0F = AbstractC213519w.A0F(A0A, name);
                                    if (A0F != null) {
                                        if (!z2 || (A0F instanceof C402824f)) {
                                            if (A0F.isHidden()) {
                                                c0aj.A0M(A0F);
                                                if (z) {
                                                    c0aj.A07();
                                                } else {
                                                    c0aj.A06();
                                                }
                                            }
                                            i2 = -459777829;
                                        } else {
                                            c0aj.A0K(A0F);
                                        }
                                    }
                                    C402824f c402824f = new C402824f();
                                    Bundle A06 = AnonymousClass001.A06();
                                    A06.putString("arg_tab_type", name);
                                    c402824f.setArguments(A06);
                                    c0aj.A0R(c402824f, name, 2131429617);
                                    if (z) {
                                    }
                                    i2 = -459777829;
                                }
                                z2 = true;
                                EnumC36141ti enumC36141ti2 = (EnumC36141ti) c37091vh.A00.get(i4);
                                C0AJ c0aj2 = new C0AJ(A0A);
                                C36881vK.A04(c0aj2, A0A, c36881vK, c37091vh, enumC36141ti2);
                                String name2 = enumC36141ti2.name();
                                A0F = AbstractC213519w.A0F(A0A, name2);
                                if (A0F != null) {
                                }
                                C402824f c402824f2 = new C402824f();
                                Bundle A062 = AnonymousClass001.A06();
                                A062.putString("arg_tab_type", name2);
                                c402824f2.setArguments(A062);
                                c0aj2.A0R(c402824f2, name2, 2131429617);
                                if (z) {
                                }
                                i2 = -459777829;
                            }
                        }
                        throw C0PS.createAndThrow();
                    } catch (Throwable th) {
                        th = th;
                        i = -608139675;
                        AbstractC02420Ci.A00(i);
                        throw th;
                    }
                }
                if (!z) {
                    AbstractC02420Ci.A05("M4TabNavigationFragment.updateTabFragment", -24407243);
                    try {
                        if (c35261rh.A0K == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C36881vK c36881vK2 = c35261rh.A0C;
                        if (c36881vK2 == null) {
                            C65054Vlt.A1C("fragmentPresenter");
                        } else {
                            AbstractC06590Wk childFragmentManager = c35261rh.mHost != null ? c35261rh.mChildFragmentManager : c35261rh.getChildFragmentManager();
                            C65054Vlt.A0r(childFragmentManager);
                            C37091vh c37091vh2 = c35261rh.A0D;
                            if (c37091vh2 == null) {
                                AbstractC213519w.A1M();
                            } else {
                                int i5 = c35261rh.A02;
                                C61947UUi A08 = c35261rh.A0W ? c35261rh.A08() : null;
                                EnumC36141ti enumC36141ti3 = c35261rh.A0F;
                                EnumC36141ti enumC36141ti4 = (EnumC36141ti) c37091vh2.A00.get(i5);
                                C0AJ c0aj3 = new C0AJ(childFragmentManager);
                                C36881vK.A04(c0aj3, childFragmentManager, c36881vK2, c37091vh2, enumC36141ti4);
                                C36881vK.A03(bundle, c0aj3, childFragmentManager, c36881vK2, enumC36141ti4);
                                c0aj3.A06();
                                if (!C0AN.A00(childFragmentManager)) {
                                    childFragmentManager.A0t();
                                }
                                C36881vK.A06(childFragmentManager, enumC36141ti4);
                                C36881vK.A05(childFragmentManager, A08, enumC36141ti4, enumC36141ti3);
                                i2 = -241489107;
                            }
                        }
                        throw C0PS.createAndThrow();
                    } catch (Throwable th2) {
                        th = th2;
                        i = 2057214211;
                        AbstractC02420Ci.A00(i);
                        throw th;
                    }
                }
                A0M(bundle, c35261rh);
                if (!c35261rh.A0l) {
                    A03(c35261rh);
                }
                z3 = false;
                A0e(c35261rh, z3);
                c35261rh.A1x();
                A0d(c35261rh, z3);
                A0b(c35261rh);
                c89284d5 = c35261rh.A0A;
                if (c89284d5 == null) {
                    c89274d4 = c89284d5.A0S;
                } else {
                    C98534uT c98534uT = c35261rh.A09;
                    if (c98534uT != null) {
                        c89274d4 = c98534uT.A04.A06;
                    }
                    A05 = c35261rh.A05(c35261rh.A1t());
                    if (A05 != null) {
                        A05.A0H();
                    }
                    EnumC36141ti A1t2 = c35261rh.A1t();
                    Object DrS = c35261rh.A0u.DrS();
                    C65054Vlt.A0r(DrS);
                    C2K9 c2k9 = (C2K9) DrS;
                    String str = null;
                    if (c35261rh.isAdded()) {
                        AbstractC06590Wk childFragmentManager2 = c35261rh.mHost != null ? c35261rh.mChildFragmentManager : c35261rh.getChildFragmentManager();
                        C65054Vlt.A0r(childFragmentManager2);
                        Fragment A00 = C36881vK.A00(childFragmentManager2, A1t2);
                        if (A00 != null && !(A00 instanceof C36481uQ) && !(A00 instanceof C402824f)) {
                            str = AbstractC003001x.A00(A00.getClass());
                        }
                    }
                    C65054Vlt.A17(A1t2, 0);
                    c2k9.A06.put(C0PJ.A0c("tab_", A1t2.name()), str);
                    i3 = 1569870293;
                }
                if (c89274d4.A00 != null && (c39041zR = c35261rh.A0K) != null) {
                    final ViewGroup viewGroup = c39041zR.A00;
                    ViewTreeObserverOnPreDrawListenerC02210Bl.A00(viewGroup, new Runnable() { // from class: X.434
                        public static final String __redex_internal_original_name = "M4TabNavigationFragment$reportNextFrameToNavFAB$$inlined$doOnPreDraw$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            Function0 function0;
                            C35261rh c35261rh2 = c35261rh;
                            C89274d4 c89274d42 = c89274d4;
                            if (c35261rh2.A1t() == EnumC36141ti.INBOX || (function0 = c89274d42.A00) == null) {
                                return;
                            }
                            c89274d42.A00 = null;
                            function0.invoke();
                        }
                    });
                }
                A05 = c35261rh.A05(c35261rh.A1t());
                if (A05 != null) {
                }
                EnumC36141ti A1t22 = c35261rh.A1t();
                Object DrS2 = c35261rh.A0u.DrS();
                C65054Vlt.A0r(DrS2);
                C2K9 c2k92 = (C2K9) DrS2;
                String str2 = null;
                if (c35261rh.isAdded()) {
                }
                C65054Vlt.A17(A1t22, 0);
                c2k92.A06.put(C0PJ.A0c("tab_", A1t22.name()), str2);
                i3 = 1569870293;
                AbstractC02420Ci.A00(i2);
                if (!c35261rh.A0l) {
                }
                z3 = false;
                A0e(c35261rh, z3);
                c35261rh.A1x();
                A0d(c35261rh, z3);
                A0b(c35261rh);
                c89284d5 = c35261rh.A0A;
                if (c89284d5 == null) {
                }
                if (c89274d4.A00 != null) {
                    final View viewGroup2 = c39041zR.A00;
                    ViewTreeObserverOnPreDrawListenerC02210Bl.A00(viewGroup2, new Runnable() { // from class: X.434
                        public static final String __redex_internal_original_name = "M4TabNavigationFragment$reportNextFrameToNavFAB$$inlined$doOnPreDraw$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            Function0 function0;
                            C35261rh c35261rh2 = c35261rh;
                            C89274d4 c89274d42 = c89274d4;
                            if (c35261rh2.A1t() == EnumC36141ti.INBOX || (function0 = c89274d42.A00) == null) {
                                return;
                            }
                            c89274d42.A00 = null;
                            function0.invoke();
                        }
                    });
                }
                A05 = c35261rh.A05(c35261rh.A1t());
                if (A05 != null) {
                }
                EnumC36141ti A1t222 = c35261rh.A1t();
                Object DrS22 = c35261rh.A0u.DrS();
                C65054Vlt.A0r(DrS22);
                C2K9 c2k922 = (C2K9) DrS22;
                String str22 = null;
                if (c35261rh.isAdded()) {
                }
                C65054Vlt.A17(A1t222, 0);
                c2k922.A06.put(C0PJ.A0c("tab_", A1t222.name()), str22);
                i3 = 1569870293;
            } else {
                C2K9 c2k93 = (C2K9) AbstractC213519w.A0l(c35261rh.A0u);
                EnumC36141ti A1t3 = c35261rh.A1t();
                C65054Vlt.A13(A1t3);
                c2k93.A06.put(C0PJ.A0c("tab_", A1t3.name()), null);
                i3 = 332471331;
            }
            AbstractC02420Ci.A00(i3);
        } catch (Throwable th3) {
            AbstractC02420Ci.A00(333491628);
            throw th3;
        }
    }

    public static final void A0O(View view, C35261rh c35261rh, boolean z) {
        if (!z) {
            A0Q(c35261rh);
        } else if (view.getVisibility() != 0) {
            C1zT c1zT = (C1zT) AbstractC213519w.A0o(c35261rh.A1H);
            Integer num = C0PC.A01;
            c1zT.A00(num, c35261rh.A0A != null ? num : C0PC.A00);
            c35261rh.A0K();
        }
    }

    @NeverInline
    public static final void A0P(C4E5 c4e5, C35261rh c35261rh) {
        LithoView lithoView;
        C89284d5 c89284d5 = c35261rh.A0A;
        if (c89284d5 != null) {
            C89294d6 c89294d6 = c89284d5.A0R;
            c89294d6.A09 = c4e5;
            if (c4e5 != null) {
                c89294d6.invalidate();
                return;
            }
            return;
        }
        C39041zR c39041zR = c35261rh.A0K;
        if (c39041zR == null || (lithoView = c39041zR.A01) == null) {
            return;
        }
        lithoView.A04 = c4e5;
    }

    public static final void A0Q(C35261rh c35261rh) {
        C0T4 c0t4 = c35261rh.A1H;
        Object value = c0t4.getValue();
        C65054Vlt.A0r(value);
        if (((C1zT) value).A01) {
            A0P(null, c35261rh);
            C1zT c1zT = (C1zT) AbstractC213519w.A0o(c0t4);
            if (c1zT.A01) {
                c1zT.A01 = false;
                ((QuickPerformanceLogger) AbstractC213519w.A0l(c1zT.A02)).markerEnd(488768755, (short) 4);
            }
        }
    }

    @NeverInline
    public static final void A0R(C35261rh c35261rh) {
        if (c35261rh.A0U) {
            c35261rh.A0U = false;
            Looper.myQueue().removeIdleHandler(c35261rh.A0n);
            A0V(c35261rh);
            C36911vN c36911vN = c35261rh.A0H;
            if (c36911vN != null) {
                c36911vN.A01();
            }
        }
    }

    public static final void A0S(C35261rh c35261rh) {
        MigColorScheme migColorScheme = (MigColorScheme) AbstractC57802wV.A02(81961);
        c35261rh.A0N = migColorScheme;
        Context requireContext = c35261rh.requireContext();
        C36311u2 c36311u2 = c35261rh.A1Q;
        C36291u0 c36291u0 = c35261rh.A13;
        InterfaceC83804Ei interfaceC83804Ei = c35261rh.A1R;
        FbUserSession A03 = A03(c35261rh);
        MultiSelectBroadcastReceiver$BulkActionsConfig multiSelectBroadcastReceiver$BulkActionsConfig = c35261rh.A0L;
        C36581ub c36581ub = new C36581ub((C36561uZ) AbstractC32261lZ.A00("com_facebook_messaging_navigation_home_tabs_plugins_interfaces_tabcontent_TabContentInterfaceSpec", "Messenger", new Object[]{requireContext, c36311u2, c36291u0, migColorScheme, interfaceC83804Ei, A03, Boolean.valueOf(multiSelectBroadcastReceiver$BulkActionsConfig.A06), Integer.valueOf(multiSelectBroadcastReceiver$BulkActionsConfig.A00)}));
        c35261rh.A0J = c36581ub;
        c35261rh.A0j = AbstractC57732wO.A0P(c36581ub.A04());
        C65054Vlt.A0r(c35261rh.A10.DrS());
        FbUserSession A032 = A03(c35261rh);
        C36581ub c36581ub2 = c35261rh.A0J;
        if (c36581ub2 == null) {
            C65054Vlt.A1C("tabContentInterface");
            throw C0PS.createAndThrow();
        }
        c35261rh.A0C = new C36881vK(A032, c36581ub2);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:36:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0T(C35261rh c35261rh) {
        boolean z;
        if (!C0AN.A01(c35261rh.mHost != null ? c35261rh.mChildFragmentManager : c35261rh.getChildFragmentManager())) {
            return;
        }
        String str = null;
        C37091vh A09 = c35261rh.A09(c35261rh.requireContext(), null);
        C37091vh c37091vh = c35261rh.A0D;
        if (c37091vh == null) {
            C65054Vlt.A1C("tabConfiguration");
            throw C0PS.createAndThrow();
        }
        if (c37091vh.equals(A09)) {
            return;
        }
        List list = A09.A00;
        if (list.isEmpty()) {
            C15700sj.A0F(__redex_internal_original_name, "Ignoring an empty tab configuration update");
            return;
        }
        C37091vh c37091vh2 = c35261rh.A0D;
        if (c37091vh2 == null) {
            C65054Vlt.A1C("tabConfiguration");
            throw C0PS.createAndThrow();
        }
        EnumC36141ti enumC36141ti = (EnumC36141ti) AbstractC65056Vlv.A0p(c37091vh2.A00, c35261rh.A02);
        if (enumC36141ti != null) {
            str = enumC36141ti.tabFinderKey;
            if (!list.contains(enumC36141ti)) {
                z = true;
                AbstractC63023Gj A05 = c35261rh.A05(enumC36141ti);
                if (A05 != null) {
                    A05.A0G();
                }
                c35261rh.A0F = enumC36141ti;
                c35261rh.A03 = c35261rh.A02;
                c35261rh.A1u();
                c35261rh.A0D = A09;
                c35261rh.A0b = list.indexOf(EnumC36141ti.INBOX);
                c35261rh.A02 = EnumC36141ti.A00(str, list);
                c35261rh.A1v();
                if (z) {
                    return;
                }
                EnumC36141ti A1t = c35261rh.A1t();
                A0E(c35261rh).A01(A1t);
                A0E(c35261rh).A02(A1t, enumC36141ti);
                c35261rh.A0H();
                C36911vN c36911vN = c35261rh.A0H;
                if (c36911vN != null) {
                    c36911vN.A00();
                    return;
                }
                return;
            }
        }
        z = false;
        c35261rh.A0D = A09;
        c35261rh.A0b = list.indexOf(EnumC36141ti.INBOX);
        c35261rh.A02 = EnumC36141ti.A00(str, list);
        c35261rh.A1v();
        if (z) {
        }
    }

    public static final void A0U(final C35261rh c35261rh) {
        C37621wh c37621wh;
        if (!c35261rh.isResumed() || (c37621wh = c35261rh.A07) == null || !c37621wh.A05 || c35261rh.A0K == null || c35261rh.A0i == null) {
            return;
        }
        A03(c35261rh);
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316778897681768L)) {
            C4ZL.A02(c35261rh.A14);
            C39041zR c39041zR = c35261rh.A0K;
            if (c39041zR != null) {
                c39041zR.A00.post(new Runnable() { // from class: X.4ZZ
                    public static final String __redex_internal_original_name = "M4TabNavigationFragment$startKeyboardTracking$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C35261rh.A0k(C35261rh.this, false);
                    }
                });
            }
        }
    }

    public static final void A0V(C35261rh c35261rh) {
        AbstractC63023Gj A00;
        ListenableFuture listenableFuture = c35261rh.A0Q;
        if (listenableFuture != null && !listenableFuture.isDone()) {
            listenableFuture.cancel(true);
            c35261rh.A0Q = null;
        }
        C37151vo c37151vo = c35261rh.A0B;
        if (c37151vo != null) {
            for (EnumC36141ti enumC36141ti : c37151vo.A02.A00) {
                List list = c37151vo.A04;
                if (list != null && list.contains(enumC36141ti.tabFinderKey) && (A00 = c37151vo.A03.A00(enumC36141ti.tabFinderKey)) != null) {
                    A00.A0E(c37151vo.A00, c37151vo.A01);
                }
            }
        }
        C39091zX c39091zX = c35261rh.A0E;
        if (c39091zX != null) {
            c39091zX.A0E(A03(c35261rh), c35261rh.A12);
        }
        if (!((Boolean) c35261rh.A1A.getValue()).booleanValue()) {
            ((AbstractC63023Gj) AbstractC213519w.A0l(c35261rh.A0w)).A0E(A03(c35261rh), c35261rh.A12);
        }
        C39061zU c39061zU = c35261rh.A08;
        if (c39061zU != null) {
            c39061zU.A0E(A03(c35261rh), c35261rh.A12);
        }
        if (((Boolean) c35261rh.A1B.getValue()).booleanValue()) {
            ((AbstractC63023Gj) c35261rh.A1D.getValue()).A0E(A03(c35261rh), c35261rh.A12);
        }
    }

    public static final void A0W(C35261rh c35261rh) {
        View view = c35261rh.A06;
        if (view != null) {
            C4JJ A02 = A04(c35261rh).A02();
            if (A02 instanceof AbstractC63013Gi) {
                if ((((AbstractC63013Gi) A02) instanceof C37291w7) && !(!AnonymousClass002.A10(((C5rI) ((C37291w7) r1).A0O.getValue()).A00))) {
                    return;
                }
            }
            C4Q9.A00(view, c35261rh.A0a ? 0 : 2);
        }
    }

    public static final void A0X(C35261rh c35261rh) {
        View findViewById;
        C39041zR c39041zR = c35261rh.A0K;
        if (c39041zR == null || (findViewById = c39041zR.A00.findViewById(2131429617)) == null) {
            return;
        }
        findViewById.setImportantForAccessibility(c35261rh.A1q() > 0 ? 4 : 0);
    }

    public static final void A0Y(C35261rh c35261rh) {
        boolean z;
        Context context = c35261rh.getContext();
        if (context != null) {
            C41632Da c41632Da = (C41632Da) C59682zx.A00(context, 17313);
            C37171vq A04 = A04(c35261rh);
            synchronized (A04) {
                View view = A04.A00;
                if (view != null) {
                    int visibility = view.getVisibility();
                    z = true;
                    if (visibility != 0) {
                    }
                }
                z = false;
            }
            c41632Da.A00(z);
        }
    }

    public static final void A0Z(C35261rh c35261rh) {
        int DbD;
        C89284d5 c89284d5;
        C55442RdX c55442RdX;
        Window window;
        if (c35261rh.isHidden()) {
            return;
        }
        MigColorScheme migColorScheme = (MigColorScheme) AbstractC57802wV.A02(81961);
        PTU ptu = (PTU) c35261rh.A18.getValue();
        C65054Vlt.A17(ptu, 1);
        if (((AnonymousClass206) AbstractC21971Cx.A06(ptu, 17184)).A0D()) {
            MigColorScheme migColorScheme2 = (MigColorScheme) AbstractC57802wV.A02(81961);
            DbD = migColorScheme2 instanceof DarkColorScheme ? migColorScheme2.GAC(EnumC34091pM.A06) : migColorScheme2.BI5();
        } else {
            DbD = migColorScheme.DbD();
        }
        int DbD2 = migColorScheme.DbD();
        if (SystemClock.uptimeMillis() < c35261rh.A04) {
            if (c35261rh.A05 == null || c35261rh.A01 != DbD || c35261rh.A00 != DbD2) {
                FragmentActivity activity = c35261rh.getActivity();
                if (activity != null && (window = activity.getWindow()) != null) {
                    Integer A02 = StatusBarUtil.A02(window);
                    int intValue = A02 != null ? A02.intValue() : DbD;
                    int A00 = C21T.A00(window);
                    if (intValue != DbD || A00 != DbD2) {
                        ValueAnimator valueAnimator = c35261rh.A05;
                        if (valueAnimator != null) {
                            c35261rh.A05 = null;
                            valueAnimator.cancel();
                        }
                        c35261rh.A01 = DbD;
                        c35261rh.A00 = DbD2;
                        c35261rh.A05 = XS2.A00(window, XS2.A01, new C4B7(c35261rh, DbD, DbD2), intValue, A00, DbD, DbD2);
                    }
                }
            }
            c89284d5 = c35261rh.A0A;
            if (c89284d5 != null || (c55442RdX = c89284d5.A0Q) == null || DbD2 == c55442RdX.A02) {
                return;
            }
            c55442RdX.A02 = DbD2;
            if (c55442RdX.A01 > 0) {
                C55442RdX.A02(c55442RdX);
            }
            Closeable closeable = c55442RdX.A08;
            if (closeable != null) {
                c55442RdX.A08 = c55442RdX.A0D.G9D(DbD2);
                closeable.close();
                return;
            }
            return;
        }
        ValueAnimator valueAnimator2 = c35261rh.A05;
        if (valueAnimator2 != null) {
            c35261rh.A05 = null;
            valueAnimator2.cancel();
        }
        ((C36111ta) c35261rh.A13).A00.GnO(DbD, DbD2);
        c89284d5 = c35261rh.A0A;
        if (c89284d5 != null) {
        }
    }

    public static final void A0a(C35261rh c35261rh) {
        ColorDrawable colorDrawable;
        Window window;
        View decorView;
        C39041zR c39041zR = c35261rh.A0K;
        if (c39041zR == null) {
            throw AnonymousClass001.A0Q();
        }
        int DbD = ((MigColorScheme) AbstractC57802wV.A02(81961)).DbD();
        FragmentActivity activity = c35261rh.getActivity();
        Drawable background = (activity == null || (window = activity.getWindow()) == null || (decorView = window.getDecorView()) == null) ? null : decorView.getBackground();
        if (Color.alpha(DbD) == 255 && (background instanceof ColorDrawable) && ((ColorDrawable) background).getColor() == DbD) {
            A03(c35261rh);
            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344785661806874L)) {
                colorDrawable = null;
                c39041zR.A00.setBackground(colorDrawable);
            }
        }
        colorDrawable = new ColorDrawable(DbD);
        c39041zR.A00.setBackground(colorDrawable);
    }

    public static final void A0b(C35261rh c35261rh) {
        int i;
        C4YL c4yl;
        int i2;
        Context context;
        View findViewById;
        Fragment A00;
        C4YM c4ym;
        InterfaceC84734Jr interfaceC84734Jr;
        InterfaceC84734Jr interfaceC84734Jr2;
        C39041zR c39041zR = c35261rh.A0K;
        if (c39041zR != null) {
            ViewGroup viewGroup = c39041zR.A00;
            if (viewGroup instanceof C39051zS) {
                C39051zS c39051zS = (C39051zS) viewGroup;
                int i3 = 0;
                if (c35261rh.getContext() == null) {
                    c4yl = new C4YL(0, 0);
                } else {
                    if (!c35261rh.A0V) {
                        C89284d5 c89284d5 = c35261rh.A0A;
                        if (c89284d5 != null) {
                            i = C89284d5.A01(c89284d5, c89284d5.A00) + c89284d5.A0J;
                        } else if (A01(c35261rh) != null && (context = c35261rh.getContext()) != null) {
                            i = context.getResources().getDimensionPixelSize(2132410423);
                        }
                        if (!c35261rh.A23() || ((c35261rh.A1t() == EnumC36141ti.INBOX && ((C36111ta) c35261rh.A13).A00.BdO() != null) || c35261rh.A1q() > 0)) {
                            c4yl = new C4YL(0, i);
                        } else {
                            C39041zR c39041zR2 = c35261rh.A0K;
                            int i4 = 0;
                            if (c39041zR2 != null) {
                                LithoView lithoView = c39041zR2.A02;
                                int intValue = Integer.valueOf(c35261rh.A0A != null ? lithoView.getMeasuredHeight() : lithoView.getHeight()).intValue();
                                if (intValue <= 0) {
                                    intValue = lithoView.getResources().getDimensionPixelSize(2132410407);
                                }
                                View view = c35261rh.A06;
                                if (view != null && view.getVisibility() == 0) {
                                    i4 = c35261rh.A0A != null ? view.getMeasuredHeight() : view.getHeight();
                                }
                                i2 = intValue + i4;
                            } else {
                                i2 = 0;
                            }
                            c4yl = new C4YL(i2, i);
                        }
                    }
                    i = 0;
                    if (c35261rh.A23()) {
                    }
                    c4yl = new C4YL(0, i);
                }
                ViewGroup viewGroup2 = c39041zR.A00;
                View findViewById2 = viewGroup2.findViewById(2131429617);
                if (findViewById2 == null || (findViewById = viewGroup2.findViewById(2131429618)) == null) {
                    return;
                }
                if (c35261rh.A1q() > 0) {
                    C43042Jn A1s = c35261rh.A1s();
                    c4ym = new C4YM(findViewById, A1s != null ? A1s.A1q() : null);
                } else {
                    if (c35261rh.A23()) {
                        A00 = AbstractC213519w.A0F(c35261rh.getChildFragmentManager(), "show_folder_in_menu_tab");
                    } else if (c35261rh.A1t() != EnumC36141ti.INBOX || ((C36111ta) c35261rh.A13).A00.BdO() == null) {
                        AbstractC06590Wk childFragmentManager = c35261rh.mHost != null ? c35261rh.mChildFragmentManager : c35261rh.getChildFragmentManager();
                        C65054Vlt.A0r(childFragmentManager);
                        A00 = C36881vK.A00(childFragmentManager, c35261rh.A1t());
                    } else {
                        A00 = c35261rh.getParentFragmentManager().A0X(2131432263);
                    }
                    c4ym = new C4YM(findViewById2, A00);
                }
                C89284d5 c89284d52 = c35261rh.A0A;
                C0PU c0pu = c4ym.A01;
                boolean z = c0pu instanceof InterfaceC84734Jr;
                if (!z || (interfaceC84734Jr = (InterfaceC84734Jr) c0pu) == null || (c89284d52 != null && AbstractC89524dT.A03(c89284d52.A0O))) {
                    interfaceC84734Jr = null;
                }
                View view2 = c4ym.A00;
                if (c39051zS.A07 != interfaceC84734Jr || c39051zS.A04 != view2) {
                    c39051zS.A03();
                    c39051zS.A07 = interfaceC84734Jr;
                    c39051zS.A04 = view2;
                    if (interfaceC84734Jr != null) {
                        interfaceC84734Jr.GU1(c39051zS);
                    }
                }
                C39041zR c39041zR3 = c35261rh.A0K;
                int i5 = 0;
                if (c39041zR3 != null && c39041zR3.A02.getVisibility() == 0) {
                    i3 = c4yl.A01;
                }
                View A01 = A01(c35261rh);
                if (A01 != null && A01.getVisibility() == 0) {
                    i5 = c4yl.A00;
                }
                C4YL c4yl2 = new C4YL(i3, i5);
                if (c89284d52 != null) {
                    int i6 = c4yl2.A00;
                    int i7 = 0;
                    c89284d52.A0G = i6 > 0;
                    C89284d5.A07(c89284d52);
                    boolean z2 = c89284d52.A0G;
                    if (!z2) {
                        i6 = Math.max(0, c89284d52.A01 - c89284d52.A00);
                    }
                    int i8 = c4yl2.A01;
                    boolean z3 = c0pu instanceof InterfaceC44615Meo;
                    int i9 = i6;
                    if (z3) {
                        i9 = 0;
                    }
                    c4yl2 = new C4YL(i8, i9);
                    if (z2 && !AbstractC89524dT.A03(c89284d52.A0O) && (!z || (interfaceC84734Jr2 = (InterfaceC84734Jr) c0pu) == null || !interfaceC84734Jr2.GZP() || !((Boolean) c89284d52.A0V.A07.getValue()).booleanValue())) {
                        i7 = c89284d52.A0M + C89284d5.A01(c89284d52, c89284d52.A00) + c89284d52.A0J;
                    }
                    c89284d52.A04 = i7;
                    c89284d52.A0A = z3 ? (InterfaceC44615Meo) c0pu : null;
                    c89284d52.A0W.A04(c4yl2, i7);
                    InterfaceC44615Meo interfaceC44615Meo = c89284d52.A0A;
                    if (interfaceC44615Meo != null) {
                        interfaceC44615Meo.GVk(C89284d5.A03(c89284d52, i6));
                    }
                } else {
                    c39051zS.A04(c4yl2, c39051zS.A00);
                }
                if (interfaceC84734Jr == null) {
                    if (!(c0pu instanceof InterfaceC83794Eh)) {
                        view2.setPadding(view2.getPaddingLeft(), c4yl2.A01, view2.getPaddingRight(), c4yl2.A00);
                    } else {
                        view2.setPadding(view2.getPaddingLeft(), 0, view2.getPaddingRight(), 0);
                        ((InterfaceC83794Eh) c0pu).GVl(c4yl);
                    }
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0048, code lost:
    
        if (r3 == null) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0c(C35261rh c35261rh, int i) {
        EnumC36141ti enumC36141ti;
        FbUserSession A03 = A03(c35261rh);
        C65054Vlt.A17(A03, 1);
        Object DrS = AbstractC21971Cx.A01(A03, 17201).A00.DrS();
        C65054Vlt.A0r(DrS);
        C398322e c398322e = (C398322e) DrS;
        if (i != 0) {
            C37091vh c37091vh = c35261rh.A0D;
            if (c37091vh != null) {
                enumC36141ti = c35261rh.A0F;
                if (enumC36141ti == null) {
                    enumC36141ti = (EnumC36141ti) AbstractC65056Vlv.A0p(c37091vh.A00, c35261rh.A03);
                }
                c398322e.A03(A02(c35261rh), enumC36141ti, c35261rh.A1t(), Integer.valueOf(c35261rh.A02));
                return;
            }
            C15700sj.A0F(__redex_internal_original_name, "Tab configuration hasn't been initialized yet");
            enumC36141ti = EnumC36141ti.UNKNOWN;
            c398322e.A03(A02(c35261rh), enumC36141ti, c35261rh.A1t(), Integer.valueOf(c35261rh.A02));
            return;
        }
        int i2 = c35261rh.A02;
        EnumC36141ti A1t = c35261rh.A1t();
        C398422f A02 = A02(c35261rh);
        C37091vh c37091vh2 = c35261rh.A0D;
        if (c37091vh2 == null) {
            AbstractC213519w.A1M();
            throw C0PS.createAndThrow();
        }
        List list = c37091vh2.A00;
        C65054Vlt.A17(list, 0);
        ImmutableList copyOf = ImmutableList.copyOf((Iterable) list);
        C65054Vlt.A17(A1t, 1);
        if (c398322e.A01 == null) {
            c398322e.A01 = C008904r.A00().toString();
            c398322e.A00 = 0;
        }
        C398322e.A02(C398322e.A00(A1t), null, A02, c398322e.A02, c398322e, Long.valueOf(i2), C398322e.A01(copyOf), 0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:183:0x045e, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A04()).BJN(72344253040574905L) == false) goto L175;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0210, code lost:
    
        if (r15.A00 <= 0) goto L81;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0d(C35261rh c35261rh, boolean z) {
        int i;
        LithoView lithoView;
        C23I c23i;
        boolean z2;
        C23G c23g;
        BitmapDrawable bitmapDrawable;
        BitmapDrawable bitmapDrawable2;
        AbstractC02420Ci.A05("M4TabNavigationFragment.updateTabBar", 1309609537);
        try {
            if (A01(c35261rh) != null) {
                C89284d5 c89284d5 = c35261rh.A0A;
                C89294d6 c89294d6 = c89284d5 != null ? c89284d5.A0R : null;
                if (c89294d6 == null) {
                    C39041zR c39041zR = c35261rh.A0K;
                    if (c39041zR == null || (lithoView = c39041zR.A01) == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    boolean A0g = A0g(c35261rh);
                    c35261rh.A0Z = A0g;
                    MigColorScheme migColorScheme = (MigColorScheme) AbstractC57802wV.A02(81961);
                    Object value = c35261rh.A1G.getValue();
                    C65054Vlt.A0r(value);
                    C399122n c399122n = (C399122n) value;
                    C36291u0 c36291u0 = c35261rh.A13;
                    C37091vh c37091vh = c35261rh.A0D;
                    if (c37091vh == null) {
                        C65054Vlt.A1C("tabConfiguration");
                    } else {
                        int i2 = c35261rh.A02;
                        C36581ub c36581ub = c35261rh.A0J;
                        if (c36581ub == null) {
                            C65054Vlt.A1C("tabContentInterface");
                        } else {
                            boolean z3 = !A0g;
                            C65054Vlt.A17((FbUserSession) c35261rh.A18.getValue(), 0);
                            boolean z4 = (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344253040509368L) && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344253040705979L)) ? c35261rh.A0X : true;
                            C98534uT c98534uT = c35261rh.A09;
                            C67213bP A01 = c98534uT != null ? c98534uT.A01() : null;
                            C65054Vlt.A17(c36291u0, 1);
                            C65054Vlt.A17(migColorScheme, 4);
                            c399122n.A00 = c36581ub;
                            c399122n.A01 = AbstractC57732wO.A0P(c36581ub.A04());
                            FbUserSession fbUserSession = c399122n.A02;
                            C25611Wa c25611Wa = lithoView.A0B;
                            boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344253040509368L);
                            boolean z5 = BJN;
                            Context context = c25611Wa.A0B;
                            List list = c37091vh.A00;
                            C65054Vlt.A17(list, 0);
                            ImmutableList A012 = C399122n.A01(fbUserSession, c399122n, ImmutableList.copyOf((Iterable) list), i2, BJN);
                            DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
                            int A02 = displayMetrics.widthPixels - C23H.A02(((A01 == null || A01.A01) ? 0 : A01.A00) * displayMetrics.density);
                            C0SE c0se = new C0SE(new C62363Cx(4, c25611Wa, c399122n, migColorScheme));
                            ArrayList arrayList = new ArrayList();
                            Iterator<E> it = A012.iterator();
                            while (it.hasNext()) {
                                String str = ((C23G) it.next()).A05;
                                if (str != null) {
                                    arrayList.add(str);
                                }
                            }
                            int size = A012.size();
                            if (size < 1) {
                                size = 1;
                            }
                            int i3 = A02 / size;
                            if (!BJN && (!(arrayList instanceof Collection) || !arrayList.isEmpty())) {
                                Iterator it2 = arrayList.iterator();
                                while (true) {
                                    if (!it2.hasNext()) {
                                        break;
                                    }
                                    C65054Vlt.A17((String) it2.next(), 0);
                                    if (((float) Math.ceil(((Paint) c0se.getValue()).measureText(r1))) > i3) {
                                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785633953818L)) {
                                            c23i = C23I.A0B;
                                        }
                                    }
                                }
                            }
                            c23i = C23I.A0A;
                            C36581ub c36581ub2 = c399122n.A00;
                            C1Yw A0S = C23K.A0S(C1Yw.A02, "tab_bar");
                            Resources resources = context.getResources();
                            C0SE c0se2 = new C0SE(new C3D0(1, c25611Wa, c23i, c399122n, migColorScheme));
                            ArrayList arrayList2 = new ArrayList(C7X2.A07(A012, 10));
                            Iterator<E> it3 = A012.iterator();
                            while (it3.hasNext()) {
                                arrayList2.add(((C23G) it3.next()).A05);
                            }
                            float f = resources.getConfiguration().fontScale;
                            int ceil = (int) Math.ceil(4.0f * resources.getDisplayMetrics().density);
                            int ceil2 = (int) Math.ceil(48.0f * resources.getDisplayMetrics().density);
                            ArrayList arrayList3 = null;
                            if (!BJN && f > 1.0f && !arrayList2.isEmpty()) {
                                ArrayList arrayList4 = new ArrayList(C7X2.A07(arrayList2, 10));
                                Iterator it4 = arrayList2.iterator();
                                while (it4.hasNext()) {
                                    arrayList4.add(Integer.valueOf(it4.next() != null ? (int) Math.ceil(((Paint) c0se2.getValue()).measureText((String) r1)) : 0));
                                }
                                int size2 = A02 / arrayList2.size();
                                if (!(arrayList4 instanceof Collection) || !arrayList4.isEmpty()) {
                                    Iterator it5 = arrayList4.iterator();
                                    while (true) {
                                        if (!it5.hasNext()) {
                                            break;
                                        }
                                        if (((Number) it5.next()).intValue() > size2) {
                                            ArrayList A0w = AbstractC213719y.A0w(arrayList4);
                                            Iterator it6 = arrayList4.iterator();
                                            while (it6.hasNext()) {
                                                AnonymousClass001.A1M(A0w, Math.max(AbstractC213719y.A07(it6) + (ceil * 2), ceil2));
                                            }
                                            if (AbstractC65056Vlv.A0M(A0w) <= A02) {
                                                arrayList3 = A0w;
                                            }
                                        }
                                    }
                                }
                            }
                            Object DrS = c399122n.A03.DrS();
                            C65054Vlt.A0r(DrS);
                            C23O c23o = new C23O(fbUserSession, A0S, c23i, c36291u0, A01, c36581ub2, migColorScheme, A012, arrayList3, i2, z3, BJN, z5, ((C32201lT) DrS).A00(), z4, C23M.A00(migColorScheme));
                            C23P.A00(c23o, "tab_bar");
                            (z ? new C3IQ(lithoView, 2) : new C62143Cb(lithoView, 5)).invoke(c23o);
                            lithoView.setBackground(new ColorDrawable(migColorScheme.DbD()));
                            c35261rh.A0M = migColorScheme;
                            C36581ub c36581ub3 = c35261rh.A0J;
                            if (c36581ub3 == null) {
                                C65054Vlt.A1C("tabContentInterface");
                            } else {
                                c35261rh.A0I = c36581ub3;
                                Object value2 = c35261rh.A1H.getValue();
                                C65054Vlt.A0r(value2);
                                C1zT c1zT = (C1zT) value2;
                                if (c1zT.A01) {
                                    c1zT.A00++;
                                    ((QuickPerformanceLogger) AbstractC213519w.A0l(c1zT.A02)).markerPoint(488768755, "tab_bar_build");
                                }
                                c35261rh.A0K();
                                A0Z(c35261rh);
                                i = 419092459;
                            }
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                MigColorScheme migColorScheme2 = (MigColorScheme) AbstractC57802wV.A02(81961);
                Object value3 = c35261rh.A1G.getValue();
                C65054Vlt.A0r(value3);
                C399122n c399122n2 = (C399122n) value3;
                C36291u0 c36291u02 = c35261rh.A13;
                C37091vh c37091vh2 = c35261rh.A0D;
                if (c37091vh2 == null) {
                    C65054Vlt.A1C("tabConfiguration");
                } else {
                    int i4 = c35261rh.A02;
                    C36581ub c36581ub4 = c35261rh.A0J;
                    if (c36581ub4 == null) {
                        C65054Vlt.A1C("tabContentInterface");
                    } else {
                        C65054Vlt.A17(c36291u02, 1);
                        C65054Vlt.A17(migColorScheme2, 4);
                        c399122n2.A00 = c36581ub4;
                        c399122n2.A01 = AbstractC57732wO.A0P(c36581ub4.A04());
                        C65054Vlt.A0r(c89294d6.getContext());
                        List list2 = c37091vh2.A00;
                        C65054Vlt.A17(list2, 0);
                        ImmutableList copyOf = ImmutableList.copyOf((Iterable) list2);
                        FbUserSession fbUserSession2 = c399122n2.A02;
                        ImmutableList A013 = C399122n.A01(fbUserSession2, c399122n2, copyOf, i4, true);
                        C43212Kl c43212Kl = (C43212Kl) C57822wX.A01(17418);
                        boolean booleanValue = ((Boolean) C57822wX.A01(131078)).booleanValue();
                        AbstractC43232Kn.A00(fbUserSession2, c43212Kl, A013, i4);
                        C89474dO c89474dO = new C89474dO(c89294d6, c36291u02, c399122n2, c36581ub4, A013, i4, booleanValue);
                        C89314d8 c89314d8 = c89294d6.A0K;
                        c89314d8.A0M = c89474dO;
                        boolean A00 = C23M.A00(migColorScheme2);
                        if (!A013.isEmpty() && (i4 < 0 || i4 >= A013.size())) {
                            C15700sj.A0K("FloatingTabBarView", "Selected tab %d is outside the %d tabs", Integer.valueOf(i4), AnonymousClass001.A0S(A013));
                            i4 = C1IJ.A06(AbstractC92367fax.A20(A013), i4);
                        }
                        C89484dP c89484dP = new C89484dP(migColorScheme2, ((Boolean) c89314d8.A0w.getValue()).booleanValue(), A00);
                        boolean equals = c89484dP.equals(c89314d8.A0L);
                        c89314d8.A0N = migColorScheme2;
                        if (!equals) {
                            c89314d8.A0L = c89484dP;
                            GradientDrawable gradientDrawable = c89314d8.A0i;
                            gradientDrawable.setColor(c89484dP.A04);
                            gradientDrawable.setStroke(c89314d8.A0a, c89484dP.A07);
                            int i5 = c89484dP.A09;
                            c89314d8.setOutlineAmbientShadowColor(i5);
                            c89314d8.setOutlineSpotShadowColor(i5);
                            c89314d8.A0j.setColor(c89484dP.A06);
                            c89314d8.A0g.setColor(c89484dP.A03);
                            GradientDrawable gradientDrawable2 = c89314d8.A0h;
                            int i6 = c89314d8.A0W;
                            int i7 = c89484dP.A08;
                            gradientDrawable2.setStroke(i6, i7);
                            c89314d8.A0f.setColor(c89484dP.A01);
                            c89314d8.A0E = i7;
                            c89314d8.A0K = c89484dP.A0A;
                            c89314d8.A0C = c89484dP.A05;
                            c89314d8.A0p.invalidate();
                        }
                        int size3 = A013.size();
                        ArrayList arrayList5 = c89314d8.A0t;
                        boolean z6 = size3 != arrayList5.size();
                        boolean z7 = i4 != c89314d8.A0F;
                        int size4 = A013.size();
                        while (arrayList5.size() > size4) {
                            C65054Vlt.A13(arrayList5);
                            ((C89494dQ) arrayList5.remove(AbstractC213519w.A07(arrayList5))).A05();
                        }
                        while (arrayList5.size() < size4) {
                            arrayList5.add(new C89494dQ(c89314d8));
                        }
                        int size5 = A013.size();
                        int i8 = 0;
                        while (i8 < size5) {
                            Object obj = arrayList5.get(i8);
                            C65054Vlt.A0r(obj);
                            C89494dQ c89494dQ = (C89494dQ) obj;
                            C23G c23g2 = (C23G) A013.get(i8);
                            if (equals && (c23g = c89494dQ.A0D) != null) {
                                C32581mA c32581mA = AbstractC89334dA.A00;
                                if (c23g.A01.equals(c23g2.A01) && c23g.A06 == c23g2.A06 && C65054Vlt.areEqual(c23g.A03, c23g2.A03)) {
                                    C23E c23e = c23g.A00;
                                    Bitmap bitmap = null;
                                    Drawable drawable = c23e != null ? c23e.A04 : null;
                                    if ((drawable instanceof BitmapDrawable) && (bitmapDrawable2 = (BitmapDrawable) drawable) != null) {
                                        bitmap = bitmapDrawable2.getBitmap();
                                    }
                                    C23E c23e2 = c23g2.A00;
                                    Bitmap bitmap2 = null;
                                    Drawable drawable2 = c23e2 != null ? c23e2.A04 : null;
                                    if ((drawable2 instanceof BitmapDrawable) && (bitmapDrawable = (BitmapDrawable) drawable2) != null) {
                                        bitmap2 = bitmapDrawable.getBitmap();
                                    }
                                    if (bitmap == bitmap2) {
                                        c89494dQ.A0D = c23g2;
                                        i8++;
                                    }
                                }
                            }
                            int i9 = c89484dP.A00;
                            boolean z8 = i8 == c89314d8.A0J;
                            C65054Vlt.A17(c23g2, 0);
                            c89494dQ.A0D = c23g2;
                            InterfaceC57865Sfj interfaceC57865Sfj = c23g2.A03;
                            if (interfaceC57865Sfj != null) {
                                C39071zV c39071zV = c23g2.A01;
                                z2 = "RED_DOT".equals(c39071zV.A02);
                            }
                            c89494dQ.A0H = z2;
                            c89494dQ.A0A = null;
                            c89494dQ.A0B = null;
                            c89494dQ.A09 = Integer.MIN_VALUE;
                            if (interfaceC57865Sfj != null) {
                                Integer num = c89494dQ.A0G;
                                if (num == null || i9 != num.intValue()) {
                                    c89494dQ.A05();
                                    C56792uX c56792uX = new C56792uX();
                                    C89314d8 c89314d82 = c89494dQ.A0J;
                                    c56792uX.A0B(c89314d82.getContext(), true, C56852ue.A0C, c89314d82.A0U, null, false, 0.0f, i9, null);
                                    c56792uX.A02.setCallback(c89314d82.A0r);
                                    c89494dQ.A0E = c56792uX;
                                    c89494dQ.A0G = Integer.valueOf(i9);
                                }
                                PicSquare CwB = interfaceC57865Sfj.CwB();
                                c89494dQ.A0F = CwB != null ? C56772uU.A06(CwB) : null;
                                if (c89494dQ.A0J.isAttachedToWindow()) {
                                    c89494dQ.A04();
                                }
                            } else {
                                c89494dQ.A05();
                                c89494dQ.A07(z8);
                            }
                            RippleDrawable rippleDrawable = c89494dQ.A0C;
                            if (rippleDrawable != null) {
                                rippleDrawable.setColor(ColorStateList.valueOf(c89494dQ.A0J.A0C));
                            }
                            C89494dQ.A01(c89494dQ);
                            c89314d8.A0q.invalidateVirtualView(i8);
                            z7 = true;
                            i8++;
                        }
                        if (z6) {
                            C89314d8.A09(c89314d8);
                            C89374dE c89374dE = c89314d8.A0q;
                            int i10 = c89374dE.mKeyboardFocusedVirtualViewId;
                            if (i10 != Integer.MIN_VALUE) {
                                c89374dE.clearKeyboardFocusForVirtualView(i10);
                            }
                            c89314d8.A0l.jumpToCurrentState();
                            C89314d8.A0A(c89314d8);
                            c89314d8.A0p.requestLayout();
                            c89374dE.invalidateRoot();
                            C89314d8.A0I(c89314d8, i4);
                        }
                        int i11 = c89314d8.A0F;
                        if (i4 != i11) {
                            c89314d8.A0F = i4;
                            C89374dE c89374dE2 = c89314d8.A0q;
                            c89374dE2.invalidateVirtualView(i11);
                            c89374dE2.invalidateVirtualView(i4);
                            if (i11 >= 0 && i11 < arrayList5.size() && i4 >= 0 && i4 < arrayList5.size()) {
                                c89374dE2.sendEventForVirtualView(i4, 4);
                                if (c89314d8.isLaidOut()) {
                                    Context context2 = c89314d8.getContext();
                                    C65054Vlt.A0r(context2);
                                    if (!AbstractC132776m0.A00(context2) && c89314d8.A0u.getValue() != C3WP.A04) {
                                        float f2 = i4;
                                        if (f2 != c89314d8.A04) {
                                            c89314d8.A00 = c89314d8.A02;
                                            c89314d8.A04 = f2;
                                            final C5CP c5cp = (C5CP) c89314d8.A0x.getValue();
                                            c5cp.A08 = true;
                                            c5cp.A03.cancel();
                                            if (c5cp.A05 == null) {
                                                View view = c5cp.A04;
                                                c5cp.A05 = ViewTreeObserverOnPreDrawListenerC02210Bl.A00(view, new Runnable() { // from class: X.5Gu
                                                    public static final String __redex_internal_original_name = "FloatingNavCapsuleSlide$startAtNextPreDraw$1";

                                                    /* JADX WARN: Code restructure failed: missing block: B:4:0x0016, code lost:
                                                    
                                                        if (r1 > 0.0f) goto L6;
                                                     */
                                                    @Override // java.lang.Runnable
                                                    /*
                                                        Code decompiled incorrectly, please refer to instructions dump.
                                                    */
                                                    public final void run() {
                                                        float f3;
                                                        C5CP c5cp2 = C5CP.this;
                                                        c5cp2.A05 = null;
                                                        Display display = c5cp2.A04.getDisplay();
                                                        if (display != null) {
                                                            f3 = display.getRefreshRate();
                                                        }
                                                        f3 = 60.0f;
                                                        float f4 = 1000.0f / f3;
                                                        c5cp2.A00 = f4;
                                                        long A002 = (long) (f4 / C5CP.A00(c5cp2));
                                                        ValueAnimator valueAnimator = c5cp2.A03;
                                                        c5cp2.A02 = C1IJ.A0A(A002, 1L, valueAnimator.getDuration());
                                                        AbstractC03130Fr.A00(valueAnimator);
                                                        c5cp2.A07.invoke();
                                                    }
                                                });
                                                view.invalidate();
                                            }
                                        }
                                    }
                                }
                            }
                            C89314d8.A0I(c89314d8, i4);
                        }
                        c89314d8.A0m.setVisibility((i4 < 0 || i4 >= arrayList5.size()) ? 4 : 0);
                        if (z7) {
                            C0T4 c0t4 = c89314d8.A0x;
                            if (!c0t4.isInitialized() || !((C5CP) c0t4.getValue()).A08) {
                                C89314d8.A0H(c89314d8);
                                c89314d8.A0r.invalidate();
                            }
                        }
                        if (c89294d6.A00 != 0.0f) {
                            C89294d6.A08(c89294d6);
                        }
                        c35261rh.A0M = migColorScheme2;
                        C36581ub c36581ub5 = c35261rh.A0J;
                        if (c36581ub5 == null) {
                            C65054Vlt.A1C("tabContentInterface");
                        } else {
                            c35261rh.A0I = c36581ub5;
                            Object value4 = c35261rh.A1H.getValue();
                            C65054Vlt.A0r(value4);
                            C1zT c1zT2 = (C1zT) value4;
                            if (c1zT2.A01) {
                                c1zT2.A00++;
                                ((QuickPerformanceLogger) AbstractC213519w.A0l(c1zT2.A02)).markerPoint(488768755, "tab_bar_build");
                            }
                            c35261rh.A0K();
                            A0Z(c35261rh);
                            i = -1351793339;
                        }
                    }
                }
                throw C0PS.createAndThrow();
            }
            i = 833679377;
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1185203457);
            throw th;
        }
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:318:0x034a
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1179)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    /* JADX WARN: Unreachable blocks removed: 5, instructions: 6 */
    public static final void A0e(final X.C35261rh r49, boolean r50) {
        /*
            Method dump skipped, instructions count: 2450
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C35261rh.A0e(X.1rh, boolean):void");
    }

    public static final boolean A0f(C35261rh c35261rh) {
        if (c35261rh.A0K == null) {
            return false;
        }
        FragmentActivity activity = c35261rh.getActivity();
        if (activity != null) {
            return (activity.isFinishing() || activity.isDestroyed()) ? false : true;
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x0188, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00d3, code lost:
    
        if (((X.C60209Te0) r0).A09 != true) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x00fc, code lost:
    
        if (r1 != true) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x014f, code lost:
    
        if (r1.canScrollVertically(1) != false) goto L89;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0g(C35261rh c35261rh) {
        EnumC36141ti enumC36141ti;
        List list;
        boolean z;
        long j;
        C58060Siw c58060Siw;
        C0WU c0wu = c35261rh.mHost;
        if (c0wu == null || c0wu.A04() == null) {
            return false;
        }
        C36881vK c36881vK = c35261rh.A0C;
        if (c36881vK == null) {
            C65054Vlt.A1C("fragmentPresenter");
        } else {
            C37091vh c37091vh = c35261rh.A0D;
            if (c37091vh == null) {
                if (C15700sj.A01.EV0(5)) {
                    C15700sj.A01.w(__redex_internal_original_name, "Tab configuration hasn't been initialized yet");
                }
                enumC36141ti = EnumC36141ti.UNKNOWN;
            } else {
                enumC36141ti = (EnumC36141ti) c37091vh.A00.get(c35261rh.A02);
            }
            if (c35261rh.mHost == null) {
                throw AnonymousClass002.A0K(AnonymousClass000.A00(SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER), AnonymousClass001.A0v(c35261rh, "Fragment "));
            }
            AbstractC06590Wk abstractC06590Wk = c35261rh.mChildFragmentManager;
            if (abstractC06590Wk == null) {
                C65054Vlt.A19(abstractC06590Wk, "INVOKE_RETURN");
            } else {
                C65054Vlt.A17(enumC36141ti, 0);
                Fragment A03 = abstractC06590Wk.A0U.A03(enumC36141ti.name());
                if (A03 == null || (A03 instanceof C402824f) || (list = c36881vK.A02) == null || !list.contains(enumC36141ti.tabFinderKey)) {
                    return false;
                }
                C36581ub c36581ub = c36881vK.A01;
                String str = enumC36141ti.tabFinderKey;
                C36571ua c36571ua = c36581ub.A00.A00;
                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                atomicInteger.getAndIncrement();
                C32381lm c32381lm = c36571ua.A0a;
                c32381lm.A05("messaging.navigation.home.tabs.tabcontent.TabContentInterfaceSpec", "isScrolledToBottom");
                try {
                    try {
                        try {
                            if (!str.equals("inbox") || !C36571ua.A0A(c36571ua)) {
                                if (str.equals("montage") && C36571ua.A06(c36571ua)) {
                                    AbstractC213619x.A10(c32381lm, "isScrolledToBottom", atomicInteger);
                                    if (A03 instanceof FriendsTabFragment) {
                                        FriendsTabFragment friendsTabFragment = (FriendsTabFragment) A03;
                                        T2W t2w = (T2W) friendsTabFragment.A1L.get(friendsTabFragment.A09);
                                        z = t2w != null;
                                    }
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return z;
                                }
                                if (str.equals("more") && C36571ua.A0B(c36571ua)) {
                                    AbstractC213619x.A18(c32381lm, "isScrolledToBottom", atomicInteger);
                                    if (A03 instanceof C4YG) {
                                        boolean z2 = ((C4YG) A03).A05;
                                        z = true;
                                    }
                                    z = false;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return z;
                                }
                                if (!str.equals("jewel") || !C36571ua.A09(c36571ua)) {
                                    if (!str.equals("me_setting") || !C36571ua.A0G(c36571ua)) {
                                        return false;
                                    }
                                    AbstractC213619x.A0z(c32381lm, "isScrolledToBottom", atomicInteger);
                                    z = true;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return z;
                                }
                                AbstractC213619x.A1D(c32381lm, "isScrolledToBottom", atomicInteger);
                                if (A03 instanceof C58062Siy) {
                                    Fragment A0X = ((C58062Siy) A03).getChildFragmentManager().A0X(2131429852);
                                    if ((A0X instanceof C58060Siw) && (c58060Siw = (C58060Siw) A0X) != null) {
                                        C131316jN c131316jN = c58060Siw.A03;
                                        if (c131316jN == null) {
                                            C65054Vlt.A1C("jewelListController");
                                            throw C0PS.createAndThrow();
                                        }
                                        RecyclerView A00 = c131316jN.A00();
                                        z = A00 != null;
                                    }
                                }
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A0U(2);
                                return z;
                            }
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.inbox.tab.core.tabcontent.InboxTabContentImplementation", "isScrolledToBottom");
                            BetterRecyclerView betterRecyclerView = ((C24H) A03).A10;
                            z = true;
                            if (betterRecyclerView != null && betterRecyclerView.canScrollVertically(1)) {
                                z = false;
                            }
                            j = 4;
                        } catch (Exception e) {
                            throw e;
                        }
                    } catch (Throwable th) {
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                        throw th;
                    }
                } finally {
                    c32381lm.A00();
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    public static final boolean A0h(C35261rh c35261rh) {
        EnumC36141ti enumC36141ti;
        C0WU c0wu = c35261rh.mHost;
        if (c0wu == null || c0wu.A04() == null) {
            return true;
        }
        C36881vK c36881vK = c35261rh.A0C;
        if (c36881vK == null) {
            C65054Vlt.A1C("fragmentPresenter");
        } else {
            C37091vh c37091vh = c35261rh.A0D;
            if (c37091vh == null) {
                if (C15700sj.A01.EV0(5)) {
                    C15700sj.A01.w(__redex_internal_original_name, "Tab configuration hasn't been initialized yet");
                }
                enumC36141ti = EnumC36141ti.UNKNOWN;
            } else {
                enumC36141ti = (EnumC36141ti) c37091vh.A00.get(c35261rh.A02);
            }
            if (c35261rh.mHost == null) {
                throw AnonymousClass002.A0K(AnonymousClass000.A00(SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER), AnonymousClass001.A0v(c35261rh, "Fragment "));
            }
            AbstractC06590Wk abstractC06590Wk = c35261rh.mChildFragmentManager;
            if (abstractC06590Wk != null) {
                return c36881vK.A07(abstractC06590Wk, enumC36141ti);
            }
            C65054Vlt.A19(abstractC06590Wk, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0086, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00c6, code lost:
    
        if (r2 == null) goto L36;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00c9  */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.1lm] */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v4, types: [X.22e] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0i(C35261rh c35261rh, EnumC36141ti enumC36141ti) {
        long j;
        EnumC36141ti enumC36141ti2;
        C37091vh c37091vh;
        if (!A0j(c35261rh, enumC36141ti)) {
            return false;
        }
        C36581ub c36581ub = c35261rh.A0J;
        if (c36581ub == null) {
            C65054Vlt.A1C("tabContentInterface");
        } else {
            String str = enumC36141ti.tabFinderKey;
            AbstractC06590Wk childFragmentManager = c35261rh.mHost != null ? c35261rh.mChildFragmentManager : c35261rh.getChildFragmentManager();
            C36571ua c36571ua = c36581ub.A00.A00;
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c36571ua.A0a;
            c32381lm.A05("messaging.navigation.home.tabs.tabcontent.TabContentInterfaceSpec", "maybeInterceptTabNavigation");
            try {
                try {
                    try {
                        if (str.equals("creation") && C36571ua.A0H(c36571ua)) {
                            AbstractC213619x.A16(c32381lm, "maybeInterceptTabNavigation", atomicInteger);
                            SocialMessengerCreationTabContentImplementation socialMessengerCreationTabContentImplementation = c36571ua.A0G;
                            C65054Vlt.A13(childFragmentManager);
                            C62042Ua9.A00(childFragmentManager, EnumC173328iB.A0A, socialMessengerCreationTabContentImplementation.A01, new C57973ShV(socialMessengerCreationTabContentImplementation, 23));
                            j = 4;
                        } else {
                            if (!str.equals("search") || !C36571ua.A0F(c36571ua)) {
                                return false;
                            }
                            AbstractC213719y.A16(c32381lm, "maybeInterceptTabNavigation", atomicInteger);
                            c36571ua.A0E.A04.Fsh(EnumC53868Qls.A03);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            c32381lm = (C398322e) AbstractC21971Cx.A07(A03(c35261rh), 1, 17201);
                            C37091vh c37091vh2 = c35261rh.A0D;
                            if (c37091vh2 == null) {
                                C15700sj.A0F(__redex_internal_original_name, "Tab configuration hasn't been initialized yet");
                            } else {
                                enumC36141ti2 = c35261rh.A0F;
                                if (enumC36141ti2 == null) {
                                    enumC36141ti2 = (EnumC36141ti) AbstractC65056Vlv.A0p(c37091vh2.A00, c35261rh.A03);
                                }
                                c37091vh = c35261rh.A0D;
                                if (c37091vh == null) {
                                    c32381lm.A03(A02(c35261rh), enumC36141ti2, enumC36141ti, Integer.valueOf(c37091vh.A00.indexOf(enumC36141ti)));
                                    return true;
                                }
                                AbstractC213519w.A1M();
                            }
                            enumC36141ti2 = EnumC36141ti.UNKNOWN;
                            c37091vh = c35261rh.A0D;
                            if (c37091vh == null) {
                            }
                        }
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            } finally {
                c32381lm.A00();
            }
        }
        throw C0PS.createAndThrow();
    }

    public static final boolean A0j(C35261rh c35261rh, EnumC36141ti enumC36141ti) {
        List list = c35261rh.A0j;
        if (list != null) {
            return list.contains(enumC36141ti.tabFinderKey);
        }
        C65054Vlt.A1C("finderKeys");
        throw C0PS.createAndThrow();
    }

    public static final boolean A0k(C35261rh c35261rh, boolean z) {
        C37621wh c37621wh;
        EnumC36141ti A1t;
        View findFocus;
        C39041zR c39041zR = c35261rh.A0K;
        boolean z2 = false;
        if (c39041zR != null) {
            ViewGroup viewGroup = c39041zR.A00;
            InterfaceC64469VcG interfaceC64469VcG = c35261rh.A0i;
            if (interfaceC64469VcG != null && c35261rh.isAdded() && c35261rh.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED) && (c37621wh = c35261rh.A07) != null && c37621wh.A05 && ((A1t = c35261rh.A1t()) == EnumC36141ti.AI || A1t == EnumC36141ti.MUSE)) {
                A03(c35261rh);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778897681768L)) {
                    if (interfaceC64469VcG.EUU() && (findFocus = viewGroup.findFocus()) != null && findFocus.onCheckIsTextEditor()) {
                        z2 = true;
                    }
                    if (!z && c35261rh.A0V == z2) {
                        return true;
                    }
                    c35261rh.A0V = z2;
                    c35261rh.A22(!z2);
                    A0b(c35261rh);
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1d(Bundle bundle) {
        super.A1d(bundle);
        A0S(this);
        A0H();
        Context requireContext = requireContext();
        List list = this.A0j;
        if (list == null) {
            C65054Vlt.A1C("finderKeys");
            throw C0PS.createAndThrow();
        }
        C37091vh A09 = A09(requireContext, list);
        this.A0D = A09;
        if (bundle != null) {
            List list2 = A09.A00;
            String string = bundle.getString("current_tab_finder_key");
            int A00 = EnumC36141ti.A00(string, list2);
            if (string != null) {
                EnumC36141ti enumC36141ti = (EnumC36141ti) AbstractC65056Vlv.A0p(list2, A00);
                if (!string.equals(enumC36141ti != null ? enumC36141ti.tabFinderKey : null)) {
                    C15700sj.A0F(__redex_internal_original_name, C0PJ.A0q("Previously selected tab '", string, "' is no longer in the configuration; resetting to Inbox"));
                }
            }
            this.A02 = A00;
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        AbstractC02420Ci.A05("M4TabNavigationFragment.onFragmentCreate", -721516251);
        try {
            AbstractC06590Wk abstractC06590Wk = this.mFragmentManager;
            if (abstractC06590Wk == null) {
                abstractC06590Wk = getParentFragmentManager();
            }
            abstractC06590Wk.A1R(new C63153Gx(this, 1), this, "thread_slide_exit_started");
            C37091vh c37091vh = this.A0D;
            if (c37091vh == null) {
                c37091vh = A09(getContext(), null);
                this.A0D = c37091vh;
            }
            if (c37091vh == null) {
                AbstractC213519w.A1M();
            } else {
                C37141vn c37141vn = new C37141vn(this);
                C36581ub c36581ub = this.A0J;
                if (c36581ub != null) {
                    this.A0B = new C37151vo(requireContext(), A03(this), c37141vn, c37091vh, c36581ub);
                    C37171vq A04 = A04(this);
                    A04.A07.add(this.A1J);
                    this.A07 = new C37621wh(this, new C3CI(this, 3));
                    C57822wX.A01(81952);
                    FbUserSession A03 = A03(this);
                    C3BK c3bk = new C3BK(this, 1);
                    C62233Ck c62233Ck = new C62233Ck(this, 12);
                    C62233Ck c62233Ck2 = new C62233Ck(this, 13);
                    C3BK c3bk2 = new C3BK(this, 2);
                    C65054Vlt.A17(A03, 0);
                    C37621wh.A00(this, new C37671wm(this, AbstractC21971Cx.A01(A03, 17040), new C3GC(c3bk, 3), c3bk, c3bk2, c62233Ck, c62233Ck2));
                    AbstractC02420Ci.A00(423671807);
                    return;
                }
                C65054Vlt.A1C("tabContentInterface");
            }
            throw C0PS.createAndThrow();
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-105939250);
            throw th;
        }
    }

    public final int A1q() {
        C43042Jn A1s = A1s();
        if (A1s != null) {
            return AbstractC213619x.A03(A1s);
        }
        return 0;
    }

    public final Fragment A1r() {
        C43042Jn A1s = A1s();
        if (A1s != null) {
            return AbstractC213519w.A0F(A1s.getChildFragmentManager(), "folder_route_root");
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0007, code lost:
    
        if (r4.mAdded == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C43042Jn A1s() {
        C43042Jn c43042Jn;
        C0WU c0wu = this.mHost;
        boolean z = c0wu != null;
        if (z) {
            Fragment A03 = (c0wu != null ? this.mChildFragmentManager : getChildFragmentManager()).A0U.A03("folder_route_host");
            if ((A03 instanceof C43042Jn) && (c43042Jn = (C43042Jn) A03) != null) {
                c43042Jn.A00 = this.A1N;
                return c43042Jn;
            }
        }
        return null;
    }

    public final EnumC36141ti A1t() {
        C37091vh c37091vh = this.A0D;
        if (c37091vh != null) {
            return (EnumC36141ti) c37091vh.A00.get(this.A02);
        }
        if (C15700sj.A01.EV0(5)) {
            C15700sj.A01.w(__redex_internal_original_name, "Tab configuration hasn't been initialized yet");
        }
        return EnumC36141ti.UNKNOWN;
    }

    public final void A1u() {
        C43042Jn A1s = A1s();
        if (A1s == null || AbstractC213619x.A03(A1s) == 0) {
            return;
        }
        boolean A10 = AnonymousClass002.A10(AbstractC213519w.A0F(A1s.getChildFragmentManager(), "folder_route_root"));
        if (AbstractC213619x.A03(A1s) == 0 || !(!A1s.getChildFragmentManager().A1Z())) {
            return;
        }
        A1s.getChildFragmentManager().A0y(((C0AJ) A1s.getChildFragmentManager().A0d(0)).A07, false);
        if (A10) {
            ((C132696ls) C59682zx.A00(requireContext(), 50656)).A00(null);
        }
        View view = this.mView;
        if (view != null) {
            view.post(new RunnableC80323zw(this));
        }
    }

    public final void A1v() {
        this.A0l = true;
        try {
            A0N(null, this, false);
        } finally {
            this.A0l = false;
        }
    }

    public final void A1w() {
        if (this.A0C == null) {
            C65054Vlt.A1C("fragmentPresenter");
            throw C0PS.createAndThrow();
        }
        AbstractC06590Wk A0A = AbstractC213619x.A0A(this);
        EnumC36141ti A1t = A1t();
        C65054Vlt.A14(A1t);
        if (AbstractC213519w.A0F(A0A, A1t.name()) == null) {
            throw AnonymousClass001.A0Q();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0074, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0244  */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A1x() {
        boolean z;
        View view;
        long j;
        EnumC36141ti A1t = A1t();
        boolean A0j = A0j(this, A1t);
        C37171vq A04 = A04(this);
        if (A0j) {
            C36581ub c36581ub = this.A0J;
            if (c36581ub == null) {
                c36581ub = A0E(this);
            }
            String str = A1t.tabFinderKey;
            C36571ua c36571ua = c36581ub.A00.A00;
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c36571ua.A0a;
            c32381lm.A05("messaging.navigation.home.tabs.tabcontent.TabContentInterfaceSpec", "shouldShowNotificationBanner");
            try {
                try {
                    try {
                        if (str.equals("inbox") && C36571ua.A0A(c36571ua)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.inbox.tab.core.tabcontent.InboxTabContentImplementation", "shouldShowNotificationBanner");
                            z = ((C36111ta) c36571ua.A09.A0B).A00.BdO() == null;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            A04.A08(z);
                            A0Y(this);
                            view = this.A06;
                            if (view == null) {
                            }
                        } else if (str.equals("montage") && C36571ua.A06(c36571ua)) {
                            AbstractC213619x.A10(c32381lm, "shouldShowNotificationBanner", atomicInteger);
                            z = false;
                            j = 4;
                        } else if (str.equals("business_tools") && C36571ua.A0D(c36571ua)) {
                            AbstractC213619x.A17(c32381lm, "shouldShowNotificationBanner", atomicInteger);
                            z = true;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            A04.A08(z);
                            A0Y(this);
                            view = this.A06;
                            if (view == null) {
                            }
                        } else if (str.equals("private_replies") && C36571ua.A0C(c36571ua)) {
                            AbstractC213619x.A19(c32381lm, "shouldShowNotificationBanner", atomicInteger);
                            z = true;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            A04.A08(z);
                            A0Y(this);
                            view = this.A06;
                            if (view == null) {
                            }
                        } else if (str.equals("more") && C36571ua.A0B(c36571ua)) {
                            AbstractC213619x.A18(c32381lm, "shouldShowNotificationBanner", atomicInteger);
                            z = false;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            A04.A08(z);
                            A0Y(this);
                            view = this.A06;
                            if (view == null) {
                            }
                        } else if (str.equals("games") && C36571ua.A07(c36571ua)) {
                            AbstractC213619x.A11(c32381lm, "shouldShowNotificationBanner", atomicInteger);
                            z = false;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            A04.A08(z);
                            A0Y(this);
                            view = this.A06;
                            if (view == null) {
                            }
                        } else if (str.equals("jewel") && C36571ua.A09(c36571ua)) {
                            AbstractC213619x.A1D(c32381lm, "shouldShowNotificationBanner", atomicInteger);
                            z = false;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            A04.A08(z);
                            A0Y(this);
                            view = this.A06;
                            if (view == null) {
                            }
                        } else if (str.equals("people") && C36571ua.A0E(c36571ua)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.peopletab.tab.tabcontent.PeopleTabContentImplementation", "shouldShowNotificationBanner");
                            z = ((C26o) AbstractC21971Cx.A05(c36571ua.A0D.A01, 17258)).A07();
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            A04.A08(z);
                            A0Y(this);
                            view = this.A06;
                            if (view == null) {
                            }
                        } else if (str.equals("close_friends") && C36571ua.A05(c36571ua)) {
                            AbstractC213719y.A17(c32381lm, "shouldShowNotificationBanner", atomicInteger);
                            z = false;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            A04.A08(z);
                            A0Y(this);
                            view = this.A06;
                            if (view == null) {
                            }
                        } else if (str.equals("me_setting") && C36571ua.A0G(c36571ua)) {
                            AbstractC213619x.A0z(c32381lm, "shouldShowNotificationBanner", atomicInteger);
                            z = false;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            A04.A08(z);
                            A0Y(this);
                            view = this.A06;
                            if (view == null) {
                            }
                        } else if (str.equals("calls") && C36571ua.A04(c36571ua)) {
                            AbstractC213619x.A14(c32381lm, "shouldShowNotificationBanner", atomicInteger);
                            z = true;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            A04.A08(z);
                            A0Y(this);
                            view = this.A06;
                            if (view == null) {
                            }
                        } else if (str.equals("ai_tab") && C36571ua.A03(c36571ua)) {
                            AbstractC213619x.A13(c32381lm, "shouldShowNotificationBanner", atomicInteger);
                            z = false;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            A04.A08(z);
                            A0Y(this);
                            view = this.A06;
                            if (view == null) {
                            }
                        } else if (str.equals("muse_tab") && C36571ua.A02(c36571ua)) {
                            AbstractC213619x.A15(c32381lm, "shouldShowNotificationBanner", atomicInteger);
                            z = false;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            A04.A08(z);
                            A0Y(this);
                            view = this.A06;
                            if (view == null) {
                            }
                        } else if (str.equals("homebase") && C36571ua.A08(c36571ua)) {
                            AbstractC213619x.A1A(c32381lm, "shouldShowNotificationBanner", atomicInteger);
                            z = false;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            A04.A08(z);
                            A0Y(this);
                            view = this.A06;
                            if (view == null) {
                            }
                        } else if (str.equals("creation") && C36571ua.A0H(c36571ua)) {
                            AbstractC213619x.A16(c32381lm, "shouldShowNotificationBanner", atomicInteger);
                            z = false;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            A04.A08(z);
                            A0Y(this);
                            view = this.A06;
                            if (view == null) {
                            }
                        } else if (str.equals("search") && C36571ua.A0F(c36571ua)) {
                            AbstractC213719y.A16(c32381lm, "shouldShowNotificationBanner", atomicInteger);
                            z = false;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            A04.A08(z);
                            A0Y(this);
                            view = this.A06;
                            if (view == null) {
                                view.post(new Runnable() { // from class: X.3zv
                                    public static final String __redex_internal_original_name = "M4TabNavigationFragment$updateNotificationBannerVisibility$1";

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        C35261rh.A0b(C35261rh.this);
                                    }
                                });
                                return;
                            }
                            return;
                        }
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            } finally {
                c32381lm.A00();
            }
        }
        z = false;
        A04.A08(z);
        A0Y(this);
        view = this.A06;
        if (view == null) {
        }
    }

    public final void A1y(Fragment fragment) {
        View view;
        C0AJ c0aj = new C0AJ(getChildFragmentManager());
        if (this.A0K == null) {
            throw AnonymousClass001.A0Q();
        }
        c0aj.A0R(fragment, "show_folder_in_menu_tab", 2131429617);
        c0aj.A08();
        Fragment A00 = C36881vK.A00(AbstractC213619x.A0A(this), EnumC36141ti.MORE);
        if (A00 != null && (view = A00.mView) != null) {
            view.setImportantForAccessibility(4);
        }
        A0J();
    }

    public final void A1z(EnumC36141ti enumC36141ti) {
        A25(null, enumC36141ti);
    }

    public final void A20(boolean z) {
        ViewPropertyAnimator animate;
        if (this.A0m != z) {
            this.A0m = z;
            View A01 = A01(this);
            if (z) {
                if (A01 != null && (animate = A01.animate()) != null) {
                    animate.cancel();
                }
            } else if (A01 != null) {
                A01.setTranslationY(0.0f);
                A01.setAlpha(1.0f);
            }
            A0G();
        }
    }

    public final void A21(boolean z) {
        C39041zR c39041zR = this.A0K;
        if (c39041zR == null) {
            throw AnonymousClass001.A0Q();
        }
        c39041zR.A02.A19(z);
        C65054Vlt.A0r(this.A11.DrS());
        c39041zR.A02.setVisibility(z ? 0 : 8);
        A0b(this);
    }

    @NeverInline
    public final void A22(boolean z) {
        this.A0c = z ? 0 : 8;
        A0G();
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0007, code lost:
    
        if (r3.mAdded == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A23() {
        boolean z = this.mHost != null;
        return z && A1t() == EnumC36141ti.MORE && AbstractC213519w.A0F(getChildFragmentManager(), "show_folder_in_menu_tab") != null;
    }

    public final boolean A24() {
        C4DQ c4dq;
        C4DQ c4dq2;
        if (!isStateSaved()) {
            C43042Jn A1s = A1s();
            if (A1s != null && AbstractC213619x.A03(A1s) > 0) {
                C0PU A1q = A1s.A1q();
                if (A1q == AbstractC213519w.A0F(A1s.getChildFragmentManager(), "folder_route_root") && (A1q instanceof InterfaceC83784Eg)) {
                    ((C7W2) this.A19.getValue()).A03(A03(this), ((InterfaceC83784Eg) A1q).Bkp());
                }
                if ((A1q instanceof C4DQ) && (c4dq2 = (C4DQ) A1q) != null && c4dq2.Evl()) {
                    return true;
                }
                this.A1N.FOu();
                return true;
            }
            if (A23()) {
                C0PU A0F = AbstractC213519w.A0F(getChildFragmentManager(), "show_folder_in_menu_tab");
                InterfaceC83784Eg interfaceC83784Eg = A0F instanceof InterfaceC83784Eg ? (InterfaceC83784Eg) A0F : null;
                if ((interfaceC83784Eg instanceof C4DQ) && (c4dq = (C4DQ) interfaceC83784Eg) != null && c4dq.Evl()) {
                    return true;
                }
            }
            A03(this);
            AbstractC06590Wk A0A = AbstractC213619x.A0A(this);
            EnumC36141ti A1t = A1t();
            C65054Vlt.A0v(A1t);
            C0PU A0F2 = AbstractC213519w.A0F(A0A, A1t.name());
            if ((A0F2 instanceof InterfaceC71060Yc6) && ((InterfaceC71060Yc6) A0F2).Evl()) {
                A0e(this, false);
                return true;
            }
            if (A23()) {
                DrawerFolderKey A06 = A06(this);
                ((MenuRedesignLogger) AbstractC213519w.A0l(this.A0s)).A04(A03(this), A06, true);
                A25(null, EnumC36141ti.MORE);
                C43062LrP c43062LrP = C43062LrP.A00;
                AbstractC06590Wk abstractC06590Wk = this.mFragmentManager;
                C65054Vlt.A0r(abstractC06590Wk);
                c43062LrP.A02(abstractC06590Wk, A03(this), A06);
                return true;
            }
            if (this.A02 != this.A0b) {
                if (A1t() == EnumC36141ti.MORE) {
                    MenuRedesignLogger menuRedesignLogger = (MenuRedesignLogger) AbstractC213519w.A0l(this.A0s);
                    FbUserSession A03 = A03(this);
                    C65054Vlt.A17(A03, 0);
                    MenuRedesignLogger.A02(EnumC95432gdC.A03, AnonymousClass672.MENU_MAIN_PAGE, null, A03, null, (String) menuRedesignLogger.A02.get(), menuRedesignLogger.A01.A02(A03) ? "menu_tab" : "left_nav");
                }
                A0L(this.A0b, null);
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0087 A[Catch: all -> 0x01e8, TryCatch #0 {all -> 0x01e8, blocks: (B:3:0x000b, B:10:0x0016, B:13:0x001e, B:15:0x0144, B:16:0x0023, B:18:0x002b, B:19:0x003c, B:21:0x004d, B:23:0x0053, B:25:0x0059, B:27:0x006d, B:28:0x0071, B:30:0x0077, B:33:0x0083, B:35:0x0087, B:36:0x0097, B:43:0x00ba, B:56:0x00dd, B:63:0x00f0, B:64:0x00f8, B:66:0x00fe, B:67:0x0115, B:69:0x011b, B:71:0x012c, B:72:0x0131, B:74:0x013d, B:75:0x0145, B:78:0x0154, B:80:0x0165, B:81:0x0185, B:84:0x0183, B:85:0x016c, B:88:0x018d, B:90:0x019b, B:91:0x01a5, B:94:0x01ae, B:95:0x01b4, B:96:0x01ab, B:97:0x01bc, B:99:0x01ca, B:100:0x01d4, B:107:0x005f, B:111:0x0066), top: B:2:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0097 A[Catch: all -> 0x01e8, TRY_ENTER, TryCatch #0 {all -> 0x01e8, blocks: (B:3:0x000b, B:10:0x0016, B:13:0x001e, B:15:0x0144, B:16:0x0023, B:18:0x002b, B:19:0x003c, B:21:0x004d, B:23:0x0053, B:25:0x0059, B:27:0x006d, B:28:0x0071, B:30:0x0077, B:33:0x0083, B:35:0x0087, B:36:0x0097, B:43:0x00ba, B:56:0x00dd, B:63:0x00f0, B:64:0x00f8, B:66:0x00fe, B:67:0x0115, B:69:0x011b, B:71:0x012c, B:72:0x0131, B:74:0x013d, B:75:0x0145, B:78:0x0154, B:80:0x0165, B:81:0x0185, B:84:0x0183, B:85:0x016c, B:88:0x018d, B:90:0x019b, B:91:0x01a5, B:94:0x01ae, B:95:0x01b4, B:96:0x01ab, B:97:0x01bc, B:99:0x01ca, B:100:0x01d4, B:107:0x005f, B:111:0x0066), top: B:2:0x000b }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A25(Bundle bundle, EnumC36141ti enumC36141ti) {
        int i;
        C37091vh c37091vh;
        Integer valueOf;
        MenuRedesignLogger menuRedesignLogger;
        FbUserSession A03;
        Integer A00;
        AbstractC02420Ci.A05("M4TabNavigationFragment.showTab", -1516945160);
        try {
            if (C0AN.A01(getChildFragmentManager())) {
                C37091vh c37091vh2 = this.A0D;
                if (c37091vh2 == null) {
                    C65054Vlt.A1C("tabConfiguration");
                } else if (c37091vh2.A00.contains(enumC36141ti)) {
                    C39131zb A0C = A0C(this);
                    FbUserSession A032 = A03(this);
                    C65054Vlt.A17(A032, 0);
                    if (A0C.A03(A032)) {
                        if (A0C.A01(A032, enumC36141ti) != null) {
                            c37091vh = this.A0D;
                            if (c37091vh == null) {
                            }
                        }
                        if (A0i(this, enumC36141ti)) {
                        }
                        c37091vh = this.A0D;
                        if (c37091vh == null) {
                        }
                    } else {
                        if (C39131zb.A00(A032)) {
                            List list = A0C.A00;
                            if (!(list instanceof Collection) || !list.isEmpty()) {
                                Iterator it = list.iterator();
                                while (it.hasNext()) {
                                    if (((C39141zc) it.next()).A02(A032, enumC36141ti)) {
                                        break;
                                    }
                                }
                            }
                        }
                        if (A0i(this, enumC36141ti)) {
                            i = 562633926;
                        }
                        c37091vh = this.A0D;
                        if (c37091vh == null) {
                            C65054Vlt.A1C("tabConfiguration");
                        } else {
                            EnumC36141ti enumC36141ti2 = (EnumC36141ti) c37091vh.A00.get(this.A02);
                            C65054Vlt.A17(enumC36141ti2, 0);
                            int ordinal = enumC36141ti2.ordinal();
                            String str = (ordinal == 10 || ordinal == 1) ? "contacts" : ordinal != 13 ? null : "calls";
                            int ordinal2 = enumC36141ti.ordinal();
                            String str2 = (ordinal2 == 10 || ordinal2 == 1) ? "contacts" : ordinal2 != 13 ? null : "calls";
                            Object obj = null;
                            if (str != null) {
                                try {
                                    obj = C57822wX.A01(164097);
                                    C65054Vlt.A0r(obj);
                                    ((RUn) obj).A03(str);
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                            if (str2 != null) {
                                if (obj == null) {
                                    obj = C57822wX.A01(164097);
                                }
                                C65054Vlt.A0r(obj);
                                ((RUn) obj).A02(str2);
                            }
                            AbstractC63023Gj A05 = A05(enumC36141ti);
                            if (A05 != null) {
                                Object DrS = this.A0u.DrS();
                                C65054Vlt.A0r(DrS);
                                ((C2K9) DrS).A01 = Integer.valueOf(A05.A0B().A00);
                            }
                            EnumC36141ti A1t = A1t();
                            if (A1t != enumC36141ti) {
                                A1u();
                                if (AbstractC32881mg.A00(requireContext(), A03(this))) {
                                    this.A13.Adq();
                                }
                            }
                            boolean A23 = A23();
                            DrawerFolderKey A06 = A06(this);
                            C37091vh c37091vh3 = this.A0D;
                            if (c37091vh3 != null) {
                                A0L(c37091vh3.A00.indexOf(enumC36141ti), bundle);
                                EnumC36141ti enumC36141ti3 = EnumC36141ti.MORE;
                                if (enumC36141ti == enumC36141ti3) {
                                    if (A23) {
                                        menuRedesignLogger = (MenuRedesignLogger) AbstractC213519w.A0l(this.A0s);
                                        A03 = A03(this);
                                        C65054Vlt.A17(A03, 0);
                                        A00 = A06 != null ? C42879Lmb.A00.A00(A06) : C0PC.A03;
                                    } else {
                                        menuRedesignLogger = (MenuRedesignLogger) AbstractC213519w.A0l(this.A0s);
                                        A03 = A03(this);
                                        C65054Vlt.A17(A03, 0);
                                        C65054Vlt.A14(A1t);
                                        A00 = AbstractC68083cq.A00(A1t);
                                    }
                                    menuRedesignLogger.A05(A03, A00);
                                } else if (A1t == enumC36141ti3) {
                                    if (A23) {
                                        MenuRedesignLogger menuRedesignLogger2 = (MenuRedesignLogger) AbstractC213519w.A0l(this.A0s);
                                        FbUserSession A033 = A03(this);
                                        valueOf = A05 != null ? Integer.valueOf(A05.A0B().A00) : null;
                                        C65054Vlt.A17(A033, 0);
                                        MenuRedesignLogger.A03(A033, menuRedesignLogger2, A06 != null ? C42879Lmb.A00.A00(A06) : C0PC.A03, AbstractC68083cq.A00(enumC36141ti), valueOf);
                                    } else {
                                        MenuRedesignLogger menuRedesignLogger3 = (MenuRedesignLogger) AbstractC213519w.A0l(this.A0s);
                                        FbUserSession A034 = A03(this);
                                        valueOf = A05 != null ? Integer.valueOf(A05.A0B().A00) : null;
                                        C65054Vlt.A17(A034, 0);
                                        MenuRedesignLogger.A03(A034, menuRedesignLogger3, C0PC.A0H, AbstractC68083cq.A00(enumC36141ti), valueOf);
                                    }
                                }
                                AbstractC02420Ci.A00(139606038);
                                return true;
                            }
                            C65054Vlt.A1C("tabConfiguration");
                        }
                    }
                } else {
                    C15700sj.A0F(__redex_internal_original_name, C0PJ.A0q("Requested tab '", enumC36141ti.tabFinderKey, "' is not in the current configuration"));
                    i = -332350258;
                }
                throw C0PS.createAndThrow();
            }
            i = -1253077226;
            AbstractC02420Ci.A00(i);
            return false;
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(-1141123228);
            throw th2;
        }
    }

    public final boolean A26(Fragment fragment, String str, int i, int i2) {
        boolean z = false;
        C43042Jn A0B = A0B(this);
        if (A0B != null) {
            if (!A0B.getChildFragmentManager().A1Z()) {
                C0AJ c0aj = new C0AJ(A0B.getChildFragmentManager());
                if (i != 0 || i2 != 0) {
                    c0aj.A0F(i, 0, 0, i2);
                }
                Fragment A1q = A0B.A1q();
                if (A1q != null) {
                    c0aj.A0J(A1q);
                }
                c0aj.A0R(fragment, str, 2131429619);
                c0aj.A0X(str);
                c0aj.A06();
                z = true;
            }
            View view = this.mView;
            if (view != null) {
                view.post(new RunnableC80323zw(this));
            }
        }
        return z;
    }

    @Override // X.InterfaceC64345VaE
    public boolean AZc(String str) {
        if (!isAdded() || this.mView == null || !AbstractC213619x.A1X(A03(this), str)) {
            return false;
        }
        C37091vh c37091vh = this.A0D;
        if (c37091vh != null) {
            return c37091vh.A00.contains(EnumC36141ti.CLOSE_FRIENDS);
        }
        AbstractC213519w.A1M();
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC83444Cs
    public /* synthetic */ boolean EWL() {
        return true;
    }

    @Override // X.InterfaceC84114Gm
    public void FKk() {
        InterfaceC84114Gm interfaceC84114Gm;
        C0PU A00 = C36881vK.A00(AbstractC213619x.A0A(this), A1t());
        if (!(A00 instanceof InterfaceC84114Gm) || (interfaceC84114Gm = (InterfaceC84114Gm) A00) == null) {
            return;
        }
        interfaceC84114Gm.FKk();
    }

    @Override // X.InterfaceC84114Gm
    public boolean GZy() {
        C0PU A00 = C36881vK.A00(AbstractC213619x.A0A(this), A1t());
        InterfaceC84114Gm interfaceC84114Gm = A00 instanceof InterfaceC84114Gm ? (InterfaceC84114Gm) A00 : null;
        return interfaceC84114Gm != null && interfaceC84114Gm.GZy();
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x03b4, code lost:
    
        r4 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x03b5, code lost:
    
        r1 = 4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x03bb, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L233;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x03b2, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x03b3, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0280, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L170;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0299, code lost:
    
        r0 = A0E(r12);
        r5 = r5.tabFinderKey;
        r2 = r0.A00.A00;
        r4.getAndIncrement();
        r3 = r2.A0a;
        r3.A05("messaging.navigation.home.tabs.tabcontent.TabContentInterfaceSpec", "attachFragment");
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x02bd, code lost:
    
        if (r5.equals("inbox") == false) goto L192;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x02c3, code lost:
    
        if (X.C36571ua.A0A(r2) == false) goto L192;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x02c5, code lost:
    
        r4.getAndIncrement();
        r3.A04("messaging.inbox.tab.core.tabcontent.InboxTabContentImplementation", "attachFragment");
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x02ce, code lost:
    
        r7 = r2.A09;
        r6 = r2.A0Y;
        r8 = r2.A0Z;
        X.C65054Vlt.A17(r6, 1);
        X.C65054Vlt.A17(r8, 2);
        r13 = (X.C24H) r13;
        r5 = r13.mFragmentManager;
        X.C65054Vlt.A0r(r5);
        X.C65054Vlt.A0r(r7.A08.DrS());
        r13.A0e = new X.AnonymousClass253(r7.A01, r5, r7.A02, r7.A0B);
        r13.A0r = new X.AnonymousClass254(r7);
        r13.A0l = r6;
        r13.A0o = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x03a5, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L226;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x03a7, code lost:
    
        X.C09T.A01(4, 820237276);
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x03ad, code lost:
    
        X.C15700sj.A0U(2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x03cd, code lost:
    
        r3.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0308, code lost:
    
        r4 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0309, code lost:
    
        r1 = 4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x030f, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L191;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x03bd, code lost:
    
        X.C09T.A01(r1, 820237276);
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x03c3, code lost:
    
        X.C15700sj.A0U(2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x03c7, code lost:
    
        throw r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0306, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0307, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x031a, code lost:
    
        if (r5.equals("more") == false) goto L203;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0320, code lost:
    
        if (X.C36571ua.A0B(r2) == false) goto L203;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0322, code lost:
    
        X.AbstractC213619x.A18(r3, "attachFragment", r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0325, code lost:
    
        r2 = r2.A0A;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0327, code lost:
    
        if (r6 == false) goto L200;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0329, code lost:
    
        ((X.C4HT) r13).GLy(r2.A04);
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0333, code lost:
    
        if ((r13 instanceof X.C4YG) == false) goto L223;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0335, code lost:
    
        ((X.C4YG) r13).A01 = r2.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0343, code lost:
    
        if (r5.equals("jewel") == false) goto L211;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0349, code lost:
    
        if (X.C36571ua.A09(r2) == false) goto L211;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x034b, code lost:
    
        X.AbstractC213619x.A1D(r3, "attachFragment", r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x034e, code lost:
    
        r1 = r2.A08;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0352, code lost:
    
        if ((r13 instanceof X.C58062Siy) == false) goto L223;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0354, code lost:
    
        r1.A01 = X.AbstractC213519w.A0y(r13);
        r13 = (X.C58062Siy) r13;
        r13.A1q(r1.A00);
        r13.A05 = r1.A08;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x036c, code lost:
    
        if (r5.equals("close_friends") == false) goto L217;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0372, code lost:
    
        if (X.C36571ua.A05(r2) == false) goto L217;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0374, code lost:
    
        X.AbstractC213719y.A17(r3, "attachFragment", r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0377, code lost:
    
        r1 = r2.A04;
        r13 = (X.T2D) r13;
        r1.A01 = X.AbstractC213519w.A0y(r13);
        r13.A0F = r1.A0A;
        com.facebook.messaging.closefriendsfeed.plugins.tab.tabcontent.CloseFriendsTabContentImplementation.A01(r13, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x038f, code lost:
    
        if (r5.equals("ai_tab") == false) goto L238;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0395, code lost:
    
        if (X.C36571ua.A03(r2) == false) goto L238;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0397, code lost:
    
        X.AbstractC213619x.A13(r3, "attachFragment", r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x039a, code lost:
    
        r2.A02.A00(r13);
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onAttachFragment(Fragment fragment) {
        long j;
        C65054Vlt.A17(fragment, 0);
        AbstractC02420Ci.A05("M4TabNavigationFragment.onAttachFragment", -2079895179);
        try {
            super.onAttachFragment(fragment);
            if (this.A0D == null) {
                this.A0D = A09(getContext(), null);
            }
            boolean z = fragment instanceof C4HT;
            if (z) {
                ((C4HT) fragment).GLy(this.A13);
            }
            if ("show_folder_in_menu_tab".equals(fragment.mTag) && (fragment instanceof InterfaceC36521uV)) {
                ((InterfaceC36521uV) fragment).GKz(this.A1M);
            }
            C37091vh c37091vh = this.A0D;
            if (c37091vh == null) {
                AbstractC213519w.A1M();
                throw C0PS.createAndThrow();
            }
            Iterator it = c37091vh.A00.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                EnumC36141ti enumC36141ti = (EnumC36141ti) it.next();
                if (A0j(this, enumC36141ti)) {
                    C36581ub A0E = A0E(this);
                    String str = enumC36141ti.tabFinderKey;
                    C36571ua c36571ua = A0E.A00.A00;
                    AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                    atomicInteger.getAndIncrement();
                    C32381lm c32381lm = c36571ua.A0a;
                    c32381lm.A05("messaging.navigation.home.tabs.tabcontent.TabContentInterfaceSpec", "getContentType");
                    Class cls = null;
                    try {
                        if (str.equals("inbox") && C36571ua.A0A(c36571ua)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.inbox.tab.core.tabcontent.InboxTabContentImplementation", "getContentType");
                            cls = C24H.class;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                        } else if (str.equals("montage") && C36571ua.A06(c36571ua)) {
                            AbstractC213619x.A10(c32381lm, "getContentType", atomicInteger);
                            cls = FriendsTabFragment.class;
                            j = 4;
                        } else if (str.equals("business_tools") && C36571ua.A0D(c36571ua)) {
                            AbstractC213619x.A17(c32381lm, "getContentType", atomicInteger);
                            cls = T2U.class;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                        } else if (str.equals("private_replies") && C36571ua.A0C(c36571ua)) {
                            AbstractC213619x.A19(c32381lm, "getContentType", atomicInteger);
                            cls = KNL.class;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                        } else if (str.equals("more") && C36571ua.A0B(c36571ua)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.moretab.core.tabcontent.MoreTabContentImplementation", "getContentType");
                            cls = C4YG.class;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                        } else if (str.equals("games") && C36571ua.A07(c36571ua)) {
                            AbstractC213619x.A11(c32381lm, "getContentType", atomicInteger);
                            cls = C72125Yvr.class;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                        } else if (str.equals("jewel") && C36571ua.A09(c36571ua)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.inbox.jewel.jeweltab.core.tabcontent.JewelTabContentImplementation", "getContentType");
                            cls = C58062Siy.class;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                        } else if (str.equals("people") && C36571ua.A0E(c36571ua)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.peopletab.tab.tabcontent.PeopleTabContentImplementation", "getContentType");
                            cls = C198089nc.class;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                        } else if (str.equals("close_friends") && C36571ua.A05(c36571ua)) {
                            AbstractC213719y.A17(c32381lm, "getContentType", atomicInteger);
                            cls = T2D.class;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                        } else if (str.equals("me_setting") && C36571ua.A0G(c36571ua)) {
                            AbstractC213619x.A0z(c32381lm, "getContentType", atomicInteger);
                            cls = C93338ftP.class;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                        } else if (str.equals("calls") && C36571ua.A04(c36571ua)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.callstab.core.tabcontent.CallsTabContentImplementation", "getContentType");
                            cls = T2L.class;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                        } else if (str.equals("ai_tab") && C36571ua.A03(c36571ua)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.aibot.tab.tabcontent.MetaAiTabContentImplementation", "getContentType");
                            cls = C36481uQ.class;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                        } else if (str.equals("muse_tab") && C36571ua.A02(c36571ua)) {
                            AbstractC213619x.A15(c32381lm, "getContentType", atomicInteger);
                            try {
                                try {
                                    cls = c36571ua.A01.A03 != null ? T2A.class : C66244WJy.class;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                } catch (Exception e) {
                                    throw e;
                                }
                            } catch (Throwable th) {
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } else if (str.equals("homebase") && C36571ua.A08(c36571ua)) {
                            AbstractC213619x.A1A(c32381lm, "getContentType", atomicInteger);
                            cls = C45620MwD.class;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                        } else if (str.equals("creation") && C36571ua.A0H(c36571ua)) {
                            AbstractC213619x.A16(c32381lm, "getContentType", atomicInteger);
                            cls = Fragment.class;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                        } else if (str.equals("search") && C36571ua.A0F(c36571ua)) {
                            AbstractC213719y.A16(c32381lm, "getContentType", atomicInteger);
                            cls = Fragment.class;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                        c32381lm.A00();
                        if (fragment.getClass().equals(cls)) {
                            break;
                        }
                    } catch (Throwable th2) {
                        c32381lm.A00();
                        throw th2;
                    }
                }
            }
            A0b(this);
            AbstractC02420Ci.A00(-922218714);
        } catch (Throwable th3) {
            AbstractC02420Ci.A00(2121880837);
            throw th3;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0098, code lost:
    
        if (r1 != false) goto L23;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:106:0x03eb A[Catch: all -> 0x049c, TryCatch #1 {all -> 0x049c, blocks: (B:3:0x000f, B:5:0x0015, B:6:0x0020, B:8:0x0032, B:128:0x049b, B:12:0x0037, B:15:0x0042, B:17:0x0064, B:19:0x006c, B:22:0x0072, B:25:0x009b, B:27:0x00a1, B:29:0x00a8, B:31:0x00ae, B:33:0x00bf, B:35:0x00ca, B:37:0x00df, B:41:0x00ed, B:43:0x00f7, B:45:0x00fd, B:46:0x0114, B:47:0x011a, B:49:0x0122, B:50:0x01a4, B:51:0x0102, B:53:0x010a, B:54:0x00e6, B:55:0x0187, B:59:0x020e, B:61:0x021d, B:63:0x0221, B:66:0x022b, B:67:0x022e, B:71:0x0239, B:72:0x023b, B:74:0x0294, B:75:0x032e, B:77:0x0342, B:79:0x0347, B:81:0x034b, B:83:0x0356, B:85:0x035a, B:86:0x0361, B:90:0x036a, B:92:0x0372, B:94:0x037d, B:96:0x0385, B:97:0x0390, B:99:0x039d, B:100:0x039f, B:102:0x03a6, B:103:0x03aa, B:104:0x03e5, B:106:0x03eb, B:107:0x03ef, B:109:0x03f7, B:111:0x0408, B:112:0x040a, B:114:0x040d, B:116:0x0435, B:117:0x0443, B:119:0x0455, B:122:0x0473, B:125:0x0469, B:126:0x048c, B:127:0x0497, B:131:0x0299, B:133:0x0306, B:134:0x0315, B:136:0x0326, B:137:0x021a, B:141:0x0078), top: B:2:0x000f, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:109:0x03f7 A[Catch: all -> 0x049c, TryCatch #1 {all -> 0x049c, blocks: (B:3:0x000f, B:5:0x0015, B:6:0x0020, B:8:0x0032, B:128:0x049b, B:12:0x0037, B:15:0x0042, B:17:0x0064, B:19:0x006c, B:22:0x0072, B:25:0x009b, B:27:0x00a1, B:29:0x00a8, B:31:0x00ae, B:33:0x00bf, B:35:0x00ca, B:37:0x00df, B:41:0x00ed, B:43:0x00f7, B:45:0x00fd, B:46:0x0114, B:47:0x011a, B:49:0x0122, B:50:0x01a4, B:51:0x0102, B:53:0x010a, B:54:0x00e6, B:55:0x0187, B:59:0x020e, B:61:0x021d, B:63:0x0221, B:66:0x022b, B:67:0x022e, B:71:0x0239, B:72:0x023b, B:74:0x0294, B:75:0x032e, B:77:0x0342, B:79:0x0347, B:81:0x034b, B:83:0x0356, B:85:0x035a, B:86:0x0361, B:90:0x036a, B:92:0x0372, B:94:0x037d, B:96:0x0385, B:97:0x0390, B:99:0x039d, B:100:0x039f, B:102:0x03a6, B:103:0x03aa, B:104:0x03e5, B:106:0x03eb, B:107:0x03ef, B:109:0x03f7, B:111:0x0408, B:112:0x040a, B:114:0x040d, B:116:0x0435, B:117:0x0443, B:119:0x0455, B:122:0x0473, B:125:0x0469, B:126:0x048c, B:127:0x0497, B:131:0x0299, B:133:0x0306, B:134:0x0315, B:136:0x0326, B:137:0x021a, B:141:0x0078), top: B:2:0x000f, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0435 A[Catch: all -> 0x049c, TryCatch #1 {all -> 0x049c, blocks: (B:3:0x000f, B:5:0x0015, B:6:0x0020, B:8:0x0032, B:128:0x049b, B:12:0x0037, B:15:0x0042, B:17:0x0064, B:19:0x006c, B:22:0x0072, B:25:0x009b, B:27:0x00a1, B:29:0x00a8, B:31:0x00ae, B:33:0x00bf, B:35:0x00ca, B:37:0x00df, B:41:0x00ed, B:43:0x00f7, B:45:0x00fd, B:46:0x0114, B:47:0x011a, B:49:0x0122, B:50:0x01a4, B:51:0x0102, B:53:0x010a, B:54:0x00e6, B:55:0x0187, B:59:0x020e, B:61:0x021d, B:63:0x0221, B:66:0x022b, B:67:0x022e, B:71:0x0239, B:72:0x023b, B:74:0x0294, B:75:0x032e, B:77:0x0342, B:79:0x0347, B:81:0x034b, B:83:0x0356, B:85:0x035a, B:86:0x0361, B:90:0x036a, B:92:0x0372, B:94:0x037d, B:96:0x0385, B:97:0x0390, B:99:0x039d, B:100:0x039f, B:102:0x03a6, B:103:0x03aa, B:104:0x03e5, B:106:0x03eb, B:107:0x03ef, B:109:0x03f7, B:111:0x0408, B:112:0x040a, B:114:0x040d, B:116:0x0435, B:117:0x0443, B:119:0x0455, B:122:0x0473, B:125:0x0469, B:126:0x048c, B:127:0x0497, B:131:0x0299, B:133:0x0306, B:134:0x0315, B:136:0x0326, B:137:0x021a, B:141:0x0078), top: B:2:0x000f, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0455 A[Catch: all -> 0x049c, TryCatch #1 {all -> 0x049c, blocks: (B:3:0x000f, B:5:0x0015, B:6:0x0020, B:8:0x0032, B:128:0x049b, B:12:0x0037, B:15:0x0042, B:17:0x0064, B:19:0x006c, B:22:0x0072, B:25:0x009b, B:27:0x00a1, B:29:0x00a8, B:31:0x00ae, B:33:0x00bf, B:35:0x00ca, B:37:0x00df, B:41:0x00ed, B:43:0x00f7, B:45:0x00fd, B:46:0x0114, B:47:0x011a, B:49:0x0122, B:50:0x01a4, B:51:0x0102, B:53:0x010a, B:54:0x00e6, B:55:0x0187, B:59:0x020e, B:61:0x021d, B:63:0x0221, B:66:0x022b, B:67:0x022e, B:71:0x0239, B:72:0x023b, B:74:0x0294, B:75:0x032e, B:77:0x0342, B:79:0x0347, B:81:0x034b, B:83:0x0356, B:85:0x035a, B:86:0x0361, B:90:0x036a, B:92:0x0372, B:94:0x037d, B:96:0x0385, B:97:0x0390, B:99:0x039d, B:100:0x039f, B:102:0x03a6, B:103:0x03aa, B:104:0x03e5, B:106:0x03eb, B:107:0x03ef, B:109:0x03f7, B:111:0x0408, B:112:0x040a, B:114:0x040d, B:116:0x0435, B:117:0x0443, B:119:0x0455, B:122:0x0473, B:125:0x0469, B:126:0x048c, B:127:0x0497, B:131:0x0299, B:133:0x0306, B:134:0x0315, B:136:0x0326, B:137:0x021a, B:141:0x0078), top: B:2:0x000f, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0473 A[Catch: all -> 0x049c, TRY_LEAVE, TryCatch #1 {all -> 0x049c, blocks: (B:3:0x000f, B:5:0x0015, B:6:0x0020, B:8:0x0032, B:128:0x049b, B:12:0x0037, B:15:0x0042, B:17:0x0064, B:19:0x006c, B:22:0x0072, B:25:0x009b, B:27:0x00a1, B:29:0x00a8, B:31:0x00ae, B:33:0x00bf, B:35:0x00ca, B:37:0x00df, B:41:0x00ed, B:43:0x00f7, B:45:0x00fd, B:46:0x0114, B:47:0x011a, B:49:0x0122, B:50:0x01a4, B:51:0x0102, B:53:0x010a, B:54:0x00e6, B:55:0x0187, B:59:0x020e, B:61:0x021d, B:63:0x0221, B:66:0x022b, B:67:0x022e, B:71:0x0239, B:72:0x023b, B:74:0x0294, B:75:0x032e, B:77:0x0342, B:79:0x0347, B:81:0x034b, B:83:0x0356, B:85:0x035a, B:86:0x0361, B:90:0x036a, B:92:0x0372, B:94:0x037d, B:96:0x0385, B:97:0x0390, B:99:0x039d, B:100:0x039f, B:102:0x03a6, B:103:0x03aa, B:104:0x03e5, B:106:0x03eb, B:107:0x03ef, B:109:0x03f7, B:111:0x0408, B:112:0x040a, B:114:0x040d, B:116:0x0435, B:117:0x0443, B:119:0x0455, B:122:0x0473, B:125:0x0469, B:126:0x048c, B:127:0x0497, B:131:0x0299, B:133:0x0306, B:134:0x0315, B:136:0x0326, B:137:0x021a, B:141:0x0078), top: B:2:0x000f, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0368  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0299 A[Catch: all -> 0x049c, TryCatch #1 {all -> 0x049c, blocks: (B:3:0x000f, B:5:0x0015, B:6:0x0020, B:8:0x0032, B:128:0x049b, B:12:0x0037, B:15:0x0042, B:17:0x0064, B:19:0x006c, B:22:0x0072, B:25:0x009b, B:27:0x00a1, B:29:0x00a8, B:31:0x00ae, B:33:0x00bf, B:35:0x00ca, B:37:0x00df, B:41:0x00ed, B:43:0x00f7, B:45:0x00fd, B:46:0x0114, B:47:0x011a, B:49:0x0122, B:50:0x01a4, B:51:0x0102, B:53:0x010a, B:54:0x00e6, B:55:0x0187, B:59:0x020e, B:61:0x021d, B:63:0x0221, B:66:0x022b, B:67:0x022e, B:71:0x0239, B:72:0x023b, B:74:0x0294, B:75:0x032e, B:77:0x0342, B:79:0x0347, B:81:0x034b, B:83:0x0356, B:85:0x035a, B:86:0x0361, B:90:0x036a, B:92:0x0372, B:94:0x037d, B:96:0x0385, B:97:0x0390, B:99:0x039d, B:100:0x039f, B:102:0x03a6, B:103:0x03aa, B:104:0x03e5, B:106:0x03eb, B:107:0x03ef, B:109:0x03f7, B:111:0x0408, B:112:0x040a, B:114:0x040d, B:116:0x0435, B:117:0x0443, B:119:0x0455, B:122:0x0473, B:125:0x0469, B:126:0x048c, B:127:0x0497, B:131:0x0299, B:133:0x0306, B:134:0x0315, B:136:0x0326, B:137:0x021a, B:141:0x0078), top: B:2:0x000f, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0122 A[Catch: all -> 0x049c, TryCatch #1 {all -> 0x049c, blocks: (B:3:0x000f, B:5:0x0015, B:6:0x0020, B:8:0x0032, B:128:0x049b, B:12:0x0037, B:15:0x0042, B:17:0x0064, B:19:0x006c, B:22:0x0072, B:25:0x009b, B:27:0x00a1, B:29:0x00a8, B:31:0x00ae, B:33:0x00bf, B:35:0x00ca, B:37:0x00df, B:41:0x00ed, B:43:0x00f7, B:45:0x00fd, B:46:0x0114, B:47:0x011a, B:49:0x0122, B:50:0x01a4, B:51:0x0102, B:53:0x010a, B:54:0x00e6, B:55:0x0187, B:59:0x020e, B:61:0x021d, B:63:0x0221, B:66:0x022b, B:67:0x022e, B:71:0x0239, B:72:0x023b, B:74:0x0294, B:75:0x032e, B:77:0x0342, B:79:0x0347, B:81:0x034b, B:83:0x0356, B:85:0x035a, B:86:0x0361, B:90:0x036a, B:92:0x0372, B:94:0x037d, B:96:0x0385, B:97:0x0390, B:99:0x039d, B:100:0x039f, B:102:0x03a6, B:103:0x03aa, B:104:0x03e5, B:106:0x03eb, B:107:0x03ef, B:109:0x03f7, B:111:0x0408, B:112:0x040a, B:114:0x040d, B:116:0x0435, B:117:0x0443, B:119:0x0455, B:122:0x0473, B:125:0x0469, B:126:0x048c, B:127:0x0497, B:131:0x0299, B:133:0x0306, B:134:0x0315, B:136:0x0326, B:137:0x021a, B:141:0x0078), top: B:2:0x000f, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x01a4 A[Catch: all -> 0x049c, TryCatch #1 {all -> 0x049c, blocks: (B:3:0x000f, B:5:0x0015, B:6:0x0020, B:8:0x0032, B:128:0x049b, B:12:0x0037, B:15:0x0042, B:17:0x0064, B:19:0x006c, B:22:0x0072, B:25:0x009b, B:27:0x00a1, B:29:0x00a8, B:31:0x00ae, B:33:0x00bf, B:35:0x00ca, B:37:0x00df, B:41:0x00ed, B:43:0x00f7, B:45:0x00fd, B:46:0x0114, B:47:0x011a, B:49:0x0122, B:50:0x01a4, B:51:0x0102, B:53:0x010a, B:54:0x00e6, B:55:0x0187, B:59:0x020e, B:61:0x021d, B:63:0x0221, B:66:0x022b, B:67:0x022e, B:71:0x0239, B:72:0x023b, B:74:0x0294, B:75:0x032e, B:77:0x0342, B:79:0x0347, B:81:0x034b, B:83:0x0356, B:85:0x035a, B:86:0x0361, B:90:0x036a, B:92:0x0372, B:94:0x037d, B:96:0x0385, B:97:0x0390, B:99:0x039d, B:100:0x039f, B:102:0x03a6, B:103:0x03aa, B:104:0x03e5, B:106:0x03eb, B:107:0x03ef, B:109:0x03f7, B:111:0x0408, B:112:0x040a, B:114:0x040d, B:116:0x0435, B:117:0x0443, B:119:0x0455, B:122:0x0473, B:125:0x0469, B:126:0x048c, B:127:0x0497, B:131:0x0299, B:133:0x0306, B:134:0x0315, B:136:0x0326, B:137:0x021a, B:141:0x0078), top: B:2:0x000f, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0221 A[Catch: all -> 0x049c, TryCatch #1 {all -> 0x049c, blocks: (B:3:0x000f, B:5:0x0015, B:6:0x0020, B:8:0x0032, B:128:0x049b, B:12:0x0037, B:15:0x0042, B:17:0x0064, B:19:0x006c, B:22:0x0072, B:25:0x009b, B:27:0x00a1, B:29:0x00a8, B:31:0x00ae, B:33:0x00bf, B:35:0x00ca, B:37:0x00df, B:41:0x00ed, B:43:0x00f7, B:45:0x00fd, B:46:0x0114, B:47:0x011a, B:49:0x0122, B:50:0x01a4, B:51:0x0102, B:53:0x010a, B:54:0x00e6, B:55:0x0187, B:59:0x020e, B:61:0x021d, B:63:0x0221, B:66:0x022b, B:67:0x022e, B:71:0x0239, B:72:0x023b, B:74:0x0294, B:75:0x032e, B:77:0x0342, B:79:0x0347, B:81:0x034b, B:83:0x0356, B:85:0x035a, B:86:0x0361, B:90:0x036a, B:92:0x0372, B:94:0x037d, B:96:0x0385, B:97:0x0390, B:99:0x039d, B:100:0x039f, B:102:0x03a6, B:103:0x03aa, B:104:0x03e5, B:106:0x03eb, B:107:0x03ef, B:109:0x03f7, B:111:0x0408, B:112:0x040a, B:114:0x040d, B:116:0x0435, B:117:0x0443, B:119:0x0455, B:122:0x0473, B:125:0x0469, B:126:0x048c, B:127:0x0497, B:131:0x0299, B:133:0x0306, B:134:0x0315, B:136:0x0326, B:137:0x021a, B:141:0x0078), top: B:2:0x000f, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0342 A[Catch: all -> 0x049c, TryCatch #1 {all -> 0x049c, blocks: (B:3:0x000f, B:5:0x0015, B:6:0x0020, B:8:0x0032, B:128:0x049b, B:12:0x0037, B:15:0x0042, B:17:0x0064, B:19:0x006c, B:22:0x0072, B:25:0x009b, B:27:0x00a1, B:29:0x00a8, B:31:0x00ae, B:33:0x00bf, B:35:0x00ca, B:37:0x00df, B:41:0x00ed, B:43:0x00f7, B:45:0x00fd, B:46:0x0114, B:47:0x011a, B:49:0x0122, B:50:0x01a4, B:51:0x0102, B:53:0x010a, B:54:0x00e6, B:55:0x0187, B:59:0x020e, B:61:0x021d, B:63:0x0221, B:66:0x022b, B:67:0x022e, B:71:0x0239, B:72:0x023b, B:74:0x0294, B:75:0x032e, B:77:0x0342, B:79:0x0347, B:81:0x034b, B:83:0x0356, B:85:0x035a, B:86:0x0361, B:90:0x036a, B:92:0x0372, B:94:0x037d, B:96:0x0385, B:97:0x0390, B:99:0x039d, B:100:0x039f, B:102:0x03a6, B:103:0x03aa, B:104:0x03e5, B:106:0x03eb, B:107:0x03ef, B:109:0x03f7, B:111:0x0408, B:112:0x040a, B:114:0x040d, B:116:0x0435, B:117:0x0443, B:119:0x0455, B:122:0x0473, B:125:0x0469, B:126:0x048c, B:127:0x0497, B:131:0x0299, B:133:0x0306, B:134:0x0315, B:136:0x0326, B:137:0x021a, B:141:0x0078), top: B:2:0x000f, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0365  */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C89234d0 c89234d0;
        LithoView lithoView;
        Integer num;
        CustomLinearLayout customLinearLayout;
        C39051zS c39051zS;
        C89234d0 c89234d02;
        C89284d5 c89284d5;
        Object DrS;
        C4YH c4yh;
        C4YH c4yh2;
        boolean z;
        C4JW A00;
        MobileConfigUnsafeContext mobileConfigUnsafeContext;
        boolean BJN;
        boolean A05;
        boolean A002;
        int A02 = C07F.A02(1122890306);
        AbstractC02420Ci.A05("M4TabNavigationFragment.onCreateView", 882586888);
        try {
            if (this.A0D == null) {
                this.A0D = A09(getContext(), null);
            }
            C57822wX.A01(101);
            FbUserSession A03 = A03(this);
            Context requireContext = requireContext();
            C37091vh c37091vh = this.A0D;
            if (c37091vh != null) {
                boolean z2 = c37091vh.A00.size() > 1;
                C65054Vlt.A17(A03, 0);
                C100394yR c100394yR = null;
                LithoView lithoView2 = new LithoView(requireContext, (AttributeSet) null);
                lithoView2.setId(2131429623);
                ViewStub viewStub = new ViewStub(requireContext, (AttributeSet) null);
                viewStub.setId(2131427813);
                if (z2) {
                    boolean z3 = false;
                    if (!AbstractC32881mg.A00(requireContext, A03) && !AbstractC36961vT.A00(requireContext)) {
                        try {
                            A002 = AbstractC38971zJ.A00(requireContext);
                        } catch (Resources.NotFoundException e) {
                            long uptimeMillis = SystemClock.uptimeMillis();
                            WebViewCompat.getCurrentWebViewPackage(requireContext);
                            C15700sj.A0R("FloatingTabBarGating", e, "Tablet check failed; reading it again after waiting %d ms for a WebView load", Long.valueOf(SystemClock.uptimeMillis() - uptimeMillis));
                            A002 = AbstractC38971zJ.A00(requireContext);
                        }
                        z = true;
                    }
                    z = false;
                    c89234d0 = A0A(requireContext, A03, z);
                    if (c89234d0 == null) {
                        lithoView = new LithoView(requireContext, (AttributeSet) null);
                        if (z && (A00 = AbstractC38981zK.A00(A03)) != null && ((BJN = (mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344910171490898L)) || mobileConfigUnsafeContext.BJN(72344910170901069L))) {
                            boolean ETM = A00.ETM(A03);
                            if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322126116178031L) || C37041vc.A01(A03) == null) {
                                MessengerHatchKitSession.A0E.A0F(A03);
                            }
                            if (!ETM) {
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322126116178031L)) {
                                    EnumC93144kS A003 = C37041vc.A00(A03);
                                    if (A003 != null) {
                                        A05 = C37041vc.A04(A03, A003);
                                        z3 = !A05;
                                    }
                                    int A004 = C0CO.A00(requireContext, 12.0f);
                                    if (BJN) {
                                        int A005 = C0CO.A00(requireContext, 4.0f) + A004;
                                        LithoView lithoView3 = new LithoView(requireContext, (AttributeSet) null);
                                        lithoView3.A16(ComponentTree.A06(lithoView3.A0B).A00(), true);
                                        lithoView3.setElevation(C0CO.A00(requireContext, 8.0f));
                                        FrameLayout frameLayout = new FrameLayout(requireContext);
                                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                                        ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = -A005;
                                        frameLayout.setLayoutParams(layoutParams);
                                        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -2);
                                        ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin = A005;
                                        frameLayout.addView(lithoView, layoutParams2);
                                        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-2, -2, 8388661);
                                        layoutParams3.setMarginEnd(C0CO.A00(requireContext, 16.0f) - A004);
                                        ((ViewGroup.MarginLayoutParams) layoutParams3).bottomMargin = -A004;
                                        frameLayout.addView(lithoView3, layoutParams3);
                                        c100394yR = new C100394yR(frameLayout, lithoView3, A00, false, z3);
                                    } else {
                                        int A006 = (C0CO.A00(requireContext, 72.0f) - C0CO.A00(requireContext, 42.0f)) / 2;
                                        LithoView lithoView4 = new LithoView(requireContext, (AttributeSet) null);
                                        lithoView4.A16(ComponentTree.A06(lithoView4.A0B).A00(), true);
                                        lithoView4.setElevation(C0CO.A00(requireContext, 8.0f));
                                        FrameLayout frameLayout2 = new FrameLayout(requireContext);
                                        frameLayout2.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
                                        frameLayout2.addView(lithoView, new FrameLayout.LayoutParams(-1, -2));
                                        FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(-2, -2, 8388629);
                                        layoutParams4.setMarginEnd(A006 - A004);
                                        int i = -A004;
                                        ((ViewGroup.MarginLayoutParams) layoutParams4).topMargin = i;
                                        ((ViewGroup.MarginLayoutParams) layoutParams4).bottomMargin = i;
                                        frameLayout2.addView(lithoView4, layoutParams4);
                                        c100394yR = new C100394yR(frameLayout2, lithoView4, A00, true, z3);
                                    }
                                } else {
                                    EnumC93144kS A09 = MessengerHatchKitSession.A0E.A09(A03);
                                    if (A09 != null) {
                                        A05 = C37041vc.A05(A03, AbstractC213519w.A1F(A09, 17));
                                        z3 = !A05;
                                    }
                                    int A0042 = C0CO.A00(requireContext, 12.0f);
                                    if (BJN) {
                                    }
                                }
                            }
                        }
                        C0T4 A007 = C0T0.A00(C0PC.A0C, new C62363Cx(5, new C57742wP(17113), new C57762wR(17175), A03));
                        num = (c89234d0 == null || (c100394yR == null && ((Boolean) A007.getValue()).booleanValue())) ? C0PC.A01 : C0PC.A00;
                        if (lithoView != null) {
                            lithoView.setId(num == C0PC.A01 ? 2131429620 : 2131429622);
                        }
                        if (num.intValue() == 1) {
                            View view = c100394yR != null ? c100394yR.A00 : lithoView;
                            CustomLinearLayout customLinearLayout2 = new CustomLinearLayout(requireContext);
                            customLinearLayout2.setBackgroundResource(2132344936);
                            customLinearLayout2.setOrientation(1);
                            customLinearLayout2.addView(lithoView2);
                            customLinearLayout2.addView(viewStub);
                            CustomFrameLayout customFrameLayout = new CustomFrameLayout(requireContext);
                            customFrameLayout.setLayoutParams(new LinearLayout.LayoutParams(-1, 0, 1.0f));
                            CustomFrameLayout customFrameLayout2 = new CustomFrameLayout(requireContext);
                            customFrameLayout2.setId(2131429617);
                            customFrameLayout2.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
                            customFrameLayout.addView(customFrameLayout2);
                            CustomFrameLayout customFrameLayout3 = new CustomFrameLayout(requireContext);
                            customFrameLayout3.setId(2131429618);
                            customFrameLayout3.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
                            customFrameLayout.addView(customFrameLayout3);
                            customLinearLayout2.addView(customFrameLayout);
                            customLinearLayout = customLinearLayout2;
                            if (view != null) {
                                customLinearLayout2.addView(view);
                                customLinearLayout = customLinearLayout2;
                            }
                        } else {
                            C39051zS c39051zS2 = new C39051zS(A03, requireContext);
                            c39051zS2.setBackgroundResource(2132344936);
                            c39051zS2.setClipChildren(false);
                            CustomFrameLayout customFrameLayout4 = new CustomFrameLayout(requireContext);
                            customFrameLayout4.setId(2131429617);
                            customFrameLayout4.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
                            c39051zS2.addView(customFrameLayout4);
                            CustomFrameLayout customFrameLayout5 = new CustomFrameLayout(requireContext);
                            customFrameLayout5.setId(2131429618);
                            customFrameLayout5.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
                            c39051zS2.addView(customFrameLayout5);
                            CustomLinearLayout customLinearLayout3 = new CustomLinearLayout(requireContext);
                            customLinearLayout3.setId(2131429621);
                            customLinearLayout3.setClipChildren(false);
                            customLinearLayout3.setOrientation(1);
                            customLinearLayout3.addView(lithoView2);
                            customLinearLayout3.addView(viewStub);
                            FrameLayout.LayoutParams layoutParams5 = new FrameLayout.LayoutParams(-1, -2);
                            layoutParams5.gravity = 48;
                            customLinearLayout3.setLayoutParams(layoutParams5);
                            c39051zS2.addView(customLinearLayout3);
                            c39051zS2.setClipToOutline(true);
                            if (lithoView != null) {
                                FrameLayout.LayoutParams layoutParams6 = new FrameLayout.LayoutParams(-1, -2);
                                layoutParams6.gravity = 80;
                                lithoView.setLayoutParams(layoutParams6);
                                c39051zS2.addView(lithoView);
                            }
                            C4YH c4yh3 = c39051zS2.A0F;
                            View findViewById = c39051zS2.findViewById(2131429621);
                            C65054Vlt.A0r(findViewById);
                            c4yh3.A03 = findViewById;
                            c4yh3.A05 = lithoView2;
                            c4yh3.A04 = lithoView;
                            customLinearLayout = c39051zS2;
                            if (c89234d0 != null) {
                                c39051zS2.A08 = new C3IU(c89234d0, A007, 4);
                                customLinearLayout = c39051zS2;
                            }
                        }
                        C39041zR c39041zR = new C39041zR(customLinearLayout, lithoView2, lithoView, c89234d0, c100394yR);
                        this.A0K = c39041zR;
                        ViewGroup viewGroup2 = c39041zR.A00;
                        c39051zS = viewGroup2 instanceof C39051zS ? (C39051zS) viewGroup2 : null;
                        if (c39051zS != null && (c4yh2 = c39051zS.A0F) != null) {
                            c4yh2.A0A = new C3DH(this, 31);
                        }
                        if (c39051zS != null && (c4yh = c39051zS.A0F) != null) {
                            c4yh.A0B = new C3IQ(this, 1);
                        }
                        c89234d02 = c39041zR.A03;
                        if (c89234d02 != null) {
                            c89284d5 = null;
                        } else {
                            if (c39051zS == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            C36291u0 c36291u0 = this.A13;
                            C37621wh c37621wh = this.A07;
                            if (c37621wh != null) {
                                C4JW A008 = AbstractC38981zK.A00(A03(this));
                                C104105Fi c104105Fi = null;
                                if (A008 != null && AbstractC213719y.A1Z(c89234d02.A0A)) {
                                    c104105Fi = new C104105Fi(A008, this, c89234d02, AbstractC213719y.A1Z(c89234d02.A09));
                                }
                                MigColorScheme migColorScheme = (MigColorScheme) AbstractC57802wV.A02(81961);
                                AbstractC06590Wk childFragmentManager = this.mHost != null ? this.mChildFragmentManager : getChildFragmentManager();
                                C65054Vlt.A0r(childFragmentManager);
                                AbstractC06590Wk abstractC06590Wk = this.mFragmentManager;
                                if (abstractC06590Wk == null) {
                                    abstractC06590Wk = getParentFragmentManager();
                                }
                                C3IR c3ir = new C3IR(this, 1);
                                C0T4 c0t4 = this.A1F;
                                c89284d5 = new C89284d5(childFragmentManager, abstractC06590Wk, c37621wh, c36291u0, ((C36171tm) c0t4.getValue()).A00, ((C36171tm) c0t4.getValue()).A01, c104105Fi, c89234d02, c39051zS, migColorScheme, c3ir, new C3DH(this, 30));
                            } else {
                                C65054Vlt.A1C("visibilityLifecycleAdapter");
                            }
                        }
                        this.A0A = c89284d5;
                        C100394yR c100394yR2 = c39041zR.A04;
                        this.A09 = c100394yR2 != null ? A07(c100394yR2) : null;
                        if (A01(this) != null) {
                            Object value = this.A1H.getValue();
                            C65054Vlt.A0r(value);
                            C1zT c1zT = (C1zT) value;
                            Integer num2 = C0PC.A00;
                            c1zT.A00(num2, this.A0A != null ? C0PC.A01 : num2);
                        }
                        A04(this).A05(viewGroup2);
                        Object DrS2 = this.A0v.DrS();
                        C65054Vlt.A0r(DrS2);
                        ((C30461h9) DrS2).A09(this.A1S);
                        DrS = this.A0p.DrS();
                        C65054Vlt.A0r(DrS);
                        if (((C1r8) DrS).A01()) {
                            this.A08 = (C39061zU) C59682zx.A00(requireContext(), 17177);
                        }
                        if (((C39081zW) C57822wX.A01(17178)).A03(A03(this))) {
                            FbUserSession A032 = A03(this);
                            C65054Vlt.A17(A032, 1);
                            this.A0E = (C39091zX) AbstractC21971Cx.A06(A032, 17179);
                        }
                        if (bundle != null) {
                            A21(bundle.getBoolean("is_toolbar_visible", true));
                        }
                        AbstractC02420Ci.A00(1108250760);
                        C07F.A08(-1143976029, A02);
                        return viewGroup2;
                    }
                } else {
                    c89234d0 = null;
                }
                lithoView = null;
                C0T4 A0072 = C0T0.A00(C0PC.A0C, new C62363Cx(5, new C57742wP(17113), new C57762wR(17175), A03));
                if (c89234d0 == null) {
                }
                if (lithoView != null) {
                }
                if (num.intValue() == 1) {
                }
                C39041zR c39041zR2 = new C39041zR(customLinearLayout, lithoView2, lithoView, c89234d0, c100394yR);
                this.A0K = c39041zR2;
                ViewGroup viewGroup22 = c39041zR2.A00;
                if (viewGroup22 instanceof C39051zS) {
                }
                if (c39051zS != null) {
                    c4yh2.A0A = new C3DH(this, 31);
                }
                if (c39051zS != null) {
                    c4yh.A0B = new C3IQ(this, 1);
                }
                c89234d02 = c39041zR2.A03;
                if (c89234d02 != null) {
                }
                this.A0A = c89284d5;
                C100394yR c100394yR22 = c39041zR2.A04;
                this.A09 = c100394yR22 != null ? A07(c100394yR22) : null;
                if (A01(this) != null) {
                }
                A04(this).A05(viewGroup22);
                Object DrS22 = this.A0v.DrS();
                C65054Vlt.A0r(DrS22);
                ((C30461h9) DrS22).A09(this.A1S);
                DrS = this.A0p.DrS();
                C65054Vlt.A0r(DrS);
                if (((C1r8) DrS).A01()) {
                }
                if (((C39081zW) C57822wX.A01(17178)).A03(A03(this))) {
                }
                if (bundle != null) {
                }
                AbstractC02420Ci.A00(1108250760);
                C07F.A08(-1143976029, A02);
                return viewGroup22;
            }
            AbstractC213519w.A1M();
            throw C0PS.createAndThrow();
        } catch (Throwable th) {
            AbstractC02420Ci.A00(88917311);
            C07F.A08(-511556489, A02);
            throw th;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        LithoView lithoView;
        ViewPropertyAnimator animate;
        ViewPropertyAnimator animate2;
        InterfaceC64503Vco interfaceC64503Vco;
        C39051zS c39051zS;
        int A02 = C07F.A02(1141114892);
        A0R(this);
        ValueAnimator valueAnimator = this.A05;
        if (valueAnimator != null) {
            this.A05 = null;
            this.A04 = 0L;
            valueAnimator.cancel();
            this.A13.GnO(this.A01, this.A00);
        }
        C39041zR c39041zR = this.A0K;
        ViewGroup viewGroup = c39041zR != null ? c39041zR.A00 : null;
        if ((viewGroup instanceof C39051zS) && (c39051zS = (C39051zS) viewGroup) != null) {
            c39051zS.A03();
        }
        C4ZL.A03(this.A14);
        ViewTreeObserver viewTreeObserver = this.A0d;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnGlobalFocusChangeListener(this.A1I);
        }
        this.A0d = null;
        View view = this.mView;
        if (view != null) {
            C4ZL.A01(view);
        }
        this.A0i = null;
        C61947UUi c61947UUi = this.A0h;
        if (c61947UUi != null && !c61947UUi.A01) {
            c61947UUi.A02.A1K(c61947UUi.A03);
            ProcessLifecycleOwner.newInstance.getLifecycle().removeObserver(c61947UUi.A06);
            C61303U3n c61303U3n = c61947UUi.A00;
            if (c61303U3n != null) {
                U7L u7l = c61303U3n.A0E;
                if (u7l != null && (interfaceC64503Vco = u7l.A02) != null) {
                    interfaceC64503Vco.GWt(null);
                }
                c61303U3n.A0E = null;
                c61303U3n.A0C.GXE(null);
                C61711UJx c61711UJx = c61303U3n.A03;
                UR7 ur7 = c61303U3n.A02;
                C65054Vlt.A17(ur7, 0);
                synchronized (c61711UJx.A00) {
                    HashMap hashMap = c61711UJx.A01;
                    hashMap.remove(ur7);
                    if (hashMap.size() <= 16) {
                        c61711UJx.A02.set(false);
                    }
                }
                c61303U3n.A05.A04("scope_cancelled");
            }
            c61947UUi.A00 = null;
            c61947UUi.A01 = true;
        }
        this.A0h = null;
        this.A0Y = false;
        A0Q(this);
        C89284d5 c89284d5 = this.A0A;
        if (c89284d5 != null) {
            c89284d5.A0F = true;
            C39051zS c39051zS2 = c89284d5.A0W;
            c39051zS2.A09 = null;
            c39051zS2.A0A = null;
            c39051zS2.A0B = null;
            C5B2 c5b2 = c89284d5.A07;
            if (c5b2 != null) {
                c5b2.A02.A06();
            }
            c89284d5.A0T.A02.A02();
            c39051zS2.A05 = null;
            AccessibilityManager accessibilityManager = c89284d5.A0O;
            if (accessibilityManager != null) {
                accessibilityManager.removeTouchExplorationStateChangeListener(c89284d5.A0N);
            }
            C89444dL c89444dL = c89284d5.A0U;
            c89444dL.A00.A1K(c89444dL.A02);
            C55442RdX c55442RdX = c89284d5.A0Q;
            if (c55442RdX != null) {
                AbstractC213619x.A0w(c55442RdX, c55442RdX.A0C);
                Closeable closeable = c55442RdX.A07;
                if (closeable != null) {
                    closeable.close();
                }
                c55442RdX.A07 = null;
                C55442RdX.A00(c55442RdX);
            }
            UWS uws = c89284d5.A09;
            if (uws != null) {
                uws.A02();
            }
            C3F6 c3f6 = c89284d5.A0D;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            ComponentTree componentTree = c89284d5.A05;
            if (componentTree != null) {
                c89284d5.A05 = null;
                componentTree.A0t = null;
                componentTree.A0Y();
            }
            ComponentTree componentTree2 = c89284d5.A06;
            if (componentTree2 != null) {
                componentTree2.A0Y();
            }
            c89284d5.A06 = null;
            c89284d5.A0A = null;
        }
        this.A0A = null;
        C98534uT c98534uT = this.A09;
        if (c98534uT != null) {
            c98534uT.A04.A02();
            ComponentTree componentTree3 = c98534uT.A01.A01;
            if (componentTree3 != null) {
                componentTree3.A0Y();
            }
            C89444dL c89444dL2 = c98534uT.A03;
            c89444dL2.A00.A1K(c89444dL2.A02);
        }
        this.A09 = null;
        this.A0M = null;
        this.A0N = null;
        this.A0I = null;
        this.A0T = false;
        this.A0S = false;
        this.A0V = false;
        super.onDestroyView();
        C39041zR c39041zR2 = this.A0K;
        if (c39041zR2 != null && (animate2 = c39041zR2.A02.animate()) != null) {
            animate2.cancel();
        }
        C39041zR c39041zR3 = this.A0K;
        if (c39041zR3 != null && (lithoView = c39041zR3.A01) != null && (animate = lithoView.animate()) != null) {
            animate.cancel();
        }
        A04(this).A07.remove(this.A1J);
        A04(this).A05(null);
        this.A06 = null;
        Context context = getContext();
        if (context != null) {
            ((C41632Da) C59682zx.A00(context, 17313)).A00(false);
        }
        A0V(this);
        this.A0B = null;
        this.A08 = null;
        this.A0E = null;
        C36911vN c36911vN = this.A0H;
        if (c36911vN != null) {
            c36911vN.A01();
        }
        this.A0H = null;
        this.A0O = C36281tz.A01;
        C8EU c8eu = this.A0e;
        if (c8eu != null) {
            c8eu.GkP();
        }
        this.A0e = null;
        ((C30461h9) AbstractC213519w.A0l(this.A0v)).A0A(this.A1S);
        A0C(this).A02(A03(this), null);
        this.A0K = null;
        this.A0X = false;
        C07F.A08(1828619612, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean z) {
        super.onHiddenChanged(z);
        View view = this.mView;
        if (view != null) {
            view.removeCallbacks(this.A15);
        }
        View view2 = this.mView;
        if (view2 != null) {
            view2.removeCallbacks(this.A1T);
        }
        if (!z) {
            long uptimeMillis = SystemClock.uptimeMillis();
            long j = this.A04;
            View view3 = this.mView;
            if (uptimeMillis < j) {
                if (view3 != null) {
                    view3.postOnAnimation(this.A1T);
                    return;
                }
                return;
            } else {
                if (view3 != null) {
                    view3.post(this.A15);
                    return;
                }
                return;
            }
        }
        C39041zR c39041zR = this.A0K;
        if (c39041zR != null) {
            c39041zR.A02.A19(false);
            if (this.A0C == null) {
                C65054Vlt.A1C("fragmentPresenter");
                throw C0PS.createAndThrow();
            }
            AbstractC06590Wk childFragmentManager = getChildFragmentManager();
            C65054Vlt.A0r(childFragmentManager);
            EnumC36141ti A1t = A1t();
            C65054Vlt.A17(A1t, 1);
            Fragment A03 = childFragmentManager.A0U.A03(A1t.name());
            if (A03 != null) {
                A03.setUserVisibleHint(false);
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        Fragment A00;
        int A02 = C07F.A02(873799893);
        super.onPause();
        C4ZL.A03(this.A14);
        if (this.A0C == null) {
            C65054Vlt.A1C("fragmentPresenter");
        } else {
            AbstractC06590Wk childFragmentManager = getChildFragmentManager();
            C65054Vlt.A0r(childFragmentManager);
            C37091vh c37091vh = this.A0D;
            if (c37091vh != null) {
                int i = this.A02;
                if (C0AN.A01(childFragmentManager)) {
                    Object obj = c37091vh.A00.get(i);
                    C0AJ c0aj = new C0AJ(childFragmentManager);
                    for (EnumC36141ti enumC36141ti : EnumC36141ti.values()) {
                        if (enumC36141ti != obj && (A00 = C36881vK.A00(childFragmentManager, enumC36141ti)) != null) {
                            c0aj.A0K(A00);
                        }
                    }
                    c0aj.A06();
                    childFragmentManager.A0t();
                }
                C37171vq A04 = A04(this);
                A03(this);
                A04.A03();
                C8EU c8eu = this.A0g;
                if (c8eu != null) {
                    c8eu.GkP();
                }
                this.A0g = null;
                C8EU c8eu2 = this.A0f;
                if (c8eu2 != null) {
                    c8eu2.GkP();
                }
                this.A0f = null;
                A03(this);
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318535514535523L)) {
                    C8EU c8eu3 = this.A0e;
                    if (c8eu3 != null) {
                        c8eu3.GkP();
                    }
                    this.A0e = null;
                }
                C07F.A08(457759231, A02);
                return;
            }
            AbstractC213519w.A1M();
        }
        throw C0PS.createAndThrow();
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        C37311w9 c37311w9;
        int A02 = C07F.A02(428849534);
        super.onResume();
        A0U(this);
        if (this.A0C == null) {
            C65054Vlt.A1C("fragmentPresenter");
            throw C0PS.createAndThrow();
        }
        AbstractC06590Wk childFragmentManager = getChildFragmentManager();
        C65054Vlt.A0r(childFragmentManager);
        C36881vK.A06(childFragmentManager, A1t());
        A0C(this).A02(A03(this), this.A1P);
        A04(this).A04();
        A0I();
        A0X(this);
        if (A1t() == EnumC36141ti.MORE) {
            MenuRedesignLogger menuRedesignLogger = (MenuRedesignLogger) AbstractC213519w.A0l(this.A0s);
            FbUserSession A03 = A03(this);
            C65054Vlt.A13(A03);
            if (menuRedesignLogger.A02.get() == null) {
                menuRedesignLogger.A05(A03, C0PC.A03);
            }
        }
        C37541wX c37541wX = (C37541wX) C57822wX.A01(17147);
        if (c37541wX.A01 && (c37311w9 = c37541wX.A00) != null) {
            c37541wX.A01 = false;
            View view = c37311w9.A00;
            if (view != null) {
                view.setVisibility(0);
            }
        }
        C1FL A00 = AbstractC403724x.A00(requireContext(), A03(this), new C62243Cl(this, 23));
        this.A0g = A00;
        A00.G2C();
        A03(this);
        Context requireContext = requireContext();
        C62243Cl c62243Cl = new C62243Cl(this, 24);
        C1FK c1fk = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) C59682zx.A00(requireContext, 163843)));
        c1fk.A05(new C3FC(c62243Cl, 13), "INBOX_MULTI_SELECT_THREAD_SELECTED");
        C1FL A022 = c1fk.A02();
        this.A0f = A022;
        A022.G2C();
        FbUserSession A032 = A03(this);
        Context requireContext2 = requireContext();
        C62243Cl c62243Cl2 = new C62243Cl(this, 25);
        C65054Vlt.A17(A032, 0);
        C1FK c1fk2 = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) C59682zx.A00(requireContext2, 163843)));
        c1fk2.A05(new C3FC(c62243Cl2, 15), "FOLDER_MULTI_SELECT_MODE_TOGGLED");
        C1FL A023 = c1fk2.A02();
        this.A0e = A023;
        A023.G2C();
        C07F.A08(689010188, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A17(bundle, 0);
        super.onSaveInstanceState(bundle);
        C39041zR c39041zR = this.A0K;
        if (c39041zR == null) {
            throw AnonymousClass001.A0Q();
        }
        bundle.putString("current_tab_finder_key", A1t().tabFinderKey);
        C65054Vlt.A0r(this.A11.DrS());
        bundle.putBoolean("is_toolbar_visible", c39041zR.A02.getVisibility() == 0);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(-648208918);
        A0R(this);
        super.onStop();
        C8EU c8eu = this.A0e;
        if (c8eu != null) {
            c8eu.GkP();
        }
        this.A0e = null;
        C07F.A08(1044193522, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        AbstractC02420Ci.A05("M4TabNavigationFragment.onViewCreated", -827045742);
        try {
            super.onViewCreated(view, bundle);
            C37091vh c37091vh = this.A0D;
            if (c37091vh == null) {
                AbstractC213519w.A1M();
                throw C0PS.createAndThrow();
            }
            List<EnumC36141ti> list = c37091vh.A00;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                for (EnumC36141ti enumC36141ti : list) {
                    if (enumC36141ti == EnumC36141ti.AI || enumC36141ti == EnumC36141ti.MUSE) {
                        A03(this);
                        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316778897681768L)) {
                            this.A0i = C4ZL.A00(view, false);
                            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
                            this.A0d = viewTreeObserver;
                            viewTreeObserver.addOnGlobalFocusChangeListener(this.A1I);
                        }
                    }
                }
            }
            Bundle bundle2 = this.mArguments;
            if (bundle2 != null && !bundle2.getBoolean("defer_init")) {
                A1v();
            }
            A0C(this).A02(A03(this), this.A1P);
            FbUserSession A03 = A03(this);
            C65054Vlt.A17(A03, 1);
            C22201Dz A01 = AbstractC21971Cx.A01(A03, 17184);
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            C3CR c3cr = new C3CR((C13Y) A01, this, (C4I3) null, 9);
            C22331En c22331En = C22331En.A00;
            Integer num = C0PC.A00;
            C1FN.A03(num, c22331En, c3cr, lifecycleScope);
            LifecycleOwner lifecycleOwner = this.mViewLifecycleOwner;
            if (lifecycleOwner == null) {
                lifecycleOwner = getViewLifecycleOwner();
            }
            C1FN.A03(num, c22331En, new C3CQ(this, null, 5), LifecycleOwnerKt.getLifecycleScope(lifecycleOwner));
            LifecycleOwner lifecycleOwner2 = this.mViewLifecycleOwner;
            if (lifecycleOwner2 == null) {
                lifecycleOwner2 = getViewLifecycleOwner();
            }
            FbUserSession A032 = A03(this);
            C62233Ck c62233Ck = new C62233Ck(this, 11);
            C65054Vlt.A17(A032, 1);
            if (!C395721a.A01(A032) || AbstractC397922a.A01(A032) != null) {
                C1FN.A03(num, c22331En, new C3CV(A032, c62233Ck, lifecycleOwner2, null, 6), LifecycleOwnerKt.getLifecycleScope(lifecycleOwner2));
            }
            AbstractC02420Ci.A00(849009814);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(465711487);
            throw th;
        }
    }
}
