package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.analytics.ttrc.surface.threadview.event.ThreadViewLaunchPreloadUserSpan;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.navigation.home.drawer.model.DrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.FolderNameDrawerFolderKey;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.messaging.threadview.surfaceoptions.model.ThreadViewSurfaceOptions;
import com.facebook.messaging.threadview.surfaceoptions.model.UpButtonConfig;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.AccountSession;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.user.model.UserKey;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.facebook.widget.CustomLinearLayout;
import com.facebook.xapp.messaging.feature.threadpreview.params.ThreadPreviewParams;
import com.facebook.xapp.messaging.pre.tracer.PRETracerKt;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.RegularImmutableMap;
import com.google.common.util.concurrent.ListenableFuture;
import com.msys.mci.critical_path_infraMCFBridgejniDispatcher;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.Closeable;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.1pX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C34191pX implements InterfaceC71066YcC {
    public int A00;
    public int A01;
    public Fragment A02;
    public InterfaceC06540Wf A03;
    public C0WV A04;
    public C35071rN A05;
    public ThreadKey A06;
    public C35101rR A07;
    public C35041rJ A08;
    public C73723oC A09;
    public C168928aQ A0A;
    public ThreadViewParams A0B;
    public Closeable A0C;
    public Function0 A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public Function0 A0H;
    public Function0 A0I;
    public final Context A0J;
    public final Handler A0K;
    public final AbstractC06590Wk A0L;
    public final FbUserSession A0M;
    public final InterfaceC71072YcI A0N;
    public final C13Y A0O;
    public final C13Y A0P;
    public final C13Y A0Q;
    public final C13Y A0R;
    public final C13Y A0S;
    public final C13Y A0T;
    public final C13Y A0U;
    public final C13Y A0V;
    public final C13Y A0W;
    public final C13Y A0X;
    public final C13Y A0Y;
    public final C13Y A0Z;
    public final C13Y A0a;
    public final C13Y A0b;
    public final C34231pb A0c;
    public final C4KY A0d;
    public final C34301pi A0e;
    public final InterfaceC85094Ln A0f;
    public final C31531jG A0g;
    public final LinkedHashMap A0h;
    public final C0T4 A0i;
    public final C0T4 A0j;
    public final C0T4 A0k;
    public final C13Y A0l;
    public final C13Y A0m;
    public final C1FD A0n;
    public final C34251pd A0o;
    public final C34281pg A0p;
    public final Function0 A0q;
    public volatile Fragment A0r;

    public C34191pX(final Context context, final AbstractC06590Wk abstractC06590Wk, final FbUserSession fbUserSession, C31531jG c31531jG) {
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(abstractC06590Wk, 2);
        C65054Vlt.A17(c31531jG, 3);
        this.A0J = context;
        this.A0M = fbUserSession;
        this.A0L = abstractC06590Wk;
        this.A0g = c31531jG;
        this.A0h = new LinkedHashMap();
        this.A0l = new C57762wR(17090);
        this.A0Z = new C57762wR(17091);
        this.A0U = new C57762wR(17092);
        this.A0Y = new C57762wR(17093);
        this.A0X = new C57762wR(17094);
        Object DrS = new C57762wR(17043).DrS();
        C65054Vlt.A0r(DrS);
        Object DrS2 = ((C34201pY) DrS).A00.DrS();
        C65054Vlt.A0r(DrS2);
        this.A0c = ((C34211pZ) DrS2).A05(fbUserSession) ? new C46795NaU() : new C34231pb();
        this.A0j = C0T0.A00(C0PC.A01, new C62223Cj(this, 168));
        this.A0K = new Handler(Looper.getMainLooper());
        this.A0b = new C57742wP(49201);
        this.A0m = new C57742wP(17415);
        this.A0O = new C57742wP(16636);
        this.A0P = new C57762wR(17095);
        this.A0R = new C57762wR(17107);
        this.A0S = new C57742wP(17067);
        this.A0V = new C57742wP(50564);
        this.A0n = (C1FD) C57822wX.A01(16507);
        this.A0i = new C0SE(new C62223Cj(this, SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
        this.A0a = new C57762wR(17477);
        this.A0W = new C57742wP(17476);
        this.A0T = new C57742wP(17048);
        final C34251pd c34251pd = new C34251pd(this);
        this.A0o = c34251pd;
        this.A0N = new InterfaceC71072YcI() { // from class: X.1pe
            @Override // X.InterfaceC71072YcI
            public final View Azi() {
                C35041rJ c35041rJ = C34191pX.this.A08;
                if (c35041rJ != null) {
                    return c35041rJ.A05;
                }
                C65054Vlt.A1C("viewHolder");
                throw C0PS.createAndThrow();
            }
        };
        this.A0Q = new C57762wR(17111);
        C62223Cj c62223Cj = new C62223Cj(this, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
        this.A0q = c62223Cj;
        this.A0k = new C0SE(new C62223Cj(this, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
        this.A0p = new C34281pg(this);
        final C34291ph c34291ph = new C34291ph();
        final C34301pi c34301pi = new C34301pi(abstractC06590Wk);
        this.A0e = c34301pi;
        this.A0T.DrS();
        this.A0d = AbstractC32881mg.A00(context, fbUserSession) ? new C4KY(abstractC06590Wk, fbUserSession, c34251pd, c34301pi) { // from class: X.1rL
            public static final ThreadViewSurfaceOptions A05;
            public final C34251pd A00;
            public final AbstractC06590Wk A01;
            public final FbUserSession A02;
            public final C34301pi A03;
            public final boolean A04 = C32891mh.A00.A01();

            static {
                ThreadViewSurfaceOptions threadViewSurfaceOptions = AbstractC34351pn.A00;
                A05 = new ThreadViewSurfaceOptions(threadViewSurfaceOptions.A00, threadViewSurfaceOptions.A01, new UpButtonConfig(null, null, null));
            }

            {
                this.A02 = fbUserSession;
                this.A00 = c34251pd;
                this.A03 = c34301pi;
                this.A01 = abstractC06590Wk;
            }

            public static C36131tf A00(C35061rL c35061rL) {
                return C34191pX.A00(c35061rL.A00.A00);
            }

            @Override // X.C4KY
            public void Adl() {
                Gbs();
            }

            /* JADX WARN: Code restructure failed: missing block: B:23:0x0059, code lost:
            
                if (r0 >= 1) goto L5;
             */
            @Override // X.C4KY
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public C35041rJ AiD(Context context2) {
                int A00;
                int A002;
                int i;
                View c2p8;
                FbUserSession fbUserSession2 = this.A02;
                C34301pi c34301pi2 = this.A03;
                AbstractC06590Wk abstractC06590Wk2 = this.A01;
                if (C32891mh.A00.A01()) {
                    A00 = C32891mh.A00(2130972027);
                    A002 = C32891mh.A00(2130972026);
                } else {
                    int i2 = (int) (context2.getResources().getConfiguration().screenWidthDp * 0.38f);
                    if (i2 < 240) {
                        i2 = SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER;
                    } else if (i2 > 360) {
                        i2 = HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH;
                    }
                    A00 = (int) (i2 * AbstractC213719y.A00(context2));
                    A002 = (int) AbstractC213719y.A00(context2);
                    i = 1;
                }
                i = A002;
                if (((C1r8) C57822wX.A01(17067)).A02()) {
                    if (!((C36981vV) AbstractC213619x.A0S(17119)).A02(fbUserSession2)) {
                        c2p8 = new C2P8(context2, abstractC06590Wk2, fbUserSession2, c34301pi2);
                        c2p8.setId(2131432113);
                        c2p8.setTag(2131429287, true);
                        View A003 = AbstractC68073cp.A00(context2, 2131429301);
                        FbFrameLayout A004 = AbstractC68073cp.A00(context2, 2131431608);
                        FbFrameLayout A005 = AbstractC68073cp.A00(context2, 2131432231);
                        FbFrameLayout A006 = AbstractC68073cp.A00(context2, 2131429749);
                        FbFrameLayout A007 = AbstractC68073cp.A00(context2, 2131430550);
                        FbFrameLayout A008 = AbstractC68073cp.A00(context2, 2131432246);
                        FbFrameLayout fbFrameLayout = new FbFrameLayout(context2);
                        fbFrameLayout.setId(2131430075);
                        AbstractC213619x.A0u(fbFrameLayout, -1);
                        CustomLinearLayout customLinearLayout = new CustomLinearLayout(context2);
                        customLinearLayout.setId(2131428456);
                        customLinearLayout.setBaselineAligned(false);
                        AbstractC213619x.A0u(customLinearLayout, -1);
                        FbFrameLayout fbFrameLayout2 = new FbFrameLayout(context2);
                        fbFrameLayout2.setLayoutParams(new ViewGroup.LayoutParams(A00, -1));
                        fbFrameLayout2.addView(c2p8);
                        fbFrameLayout2.addView(A004);
                        customLinearLayout.addView(fbFrameLayout2);
                        FbFrameLayout fbFrameLayout3 = new FbFrameLayout(context2);
                        fbFrameLayout3.setLayoutParams(new ViewGroup.LayoutParams(i, -1));
                        fbFrameLayout3.setBackgroundResource(2132344883);
                        customLinearLayout.addView(fbFrameLayout3);
                        FbFrameLayout fbFrameLayout4 = new FbFrameLayout(context2);
                        fbFrameLayout4.setLayoutParams(new LinearLayout.LayoutParams(0, -1, 1.0f));
                        fbFrameLayout4.addView(A008);
                        fbFrameLayout4.addView(A005);
                        fbFrameLayout4.addView(A006);
                        fbFrameLayout4.addView(A007);
                        customLinearLayout.addView(fbFrameLayout4);
                        fbFrameLayout.addView(customLinearLayout);
                        fbFrameLayout.addView(A003);
                        return new C35041rJ(c2p8, A003, A004, A005, A006, fbFrameLayout);
                    }
                }
                c2p8 = AbstractC68073cp.A00(context2, 2131432113);
                View A0032 = AbstractC68073cp.A00(context2, 2131429301);
                FbFrameLayout A0042 = AbstractC68073cp.A00(context2, 2131431608);
                FbFrameLayout A0052 = AbstractC68073cp.A00(context2, 2131432231);
                FbFrameLayout A0062 = AbstractC68073cp.A00(context2, 2131429749);
                FbFrameLayout A0072 = AbstractC68073cp.A00(context2, 2131430550);
                FbFrameLayout A0082 = AbstractC68073cp.A00(context2, 2131432246);
                FbFrameLayout fbFrameLayout5 = new FbFrameLayout(context2);
                fbFrameLayout5.setId(2131430075);
                AbstractC213619x.A0u(fbFrameLayout5, -1);
                CustomLinearLayout customLinearLayout2 = new CustomLinearLayout(context2);
                customLinearLayout2.setId(2131428456);
                customLinearLayout2.setBaselineAligned(false);
                AbstractC213619x.A0u(customLinearLayout2, -1);
                FbFrameLayout fbFrameLayout22 = new FbFrameLayout(context2);
                fbFrameLayout22.setLayoutParams(new ViewGroup.LayoutParams(A00, -1));
                fbFrameLayout22.addView(c2p8);
                fbFrameLayout22.addView(A0042);
                customLinearLayout2.addView(fbFrameLayout22);
                FbFrameLayout fbFrameLayout32 = new FbFrameLayout(context2);
                fbFrameLayout32.setLayoutParams(new ViewGroup.LayoutParams(i, -1));
                fbFrameLayout32.setBackgroundResource(2132344883);
                customLinearLayout2.addView(fbFrameLayout32);
                FbFrameLayout fbFrameLayout42 = new FbFrameLayout(context2);
                fbFrameLayout42.setLayoutParams(new LinearLayout.LayoutParams(0, -1, 1.0f));
                fbFrameLayout42.addView(A0082);
                fbFrameLayout42.addView(A0052);
                fbFrameLayout42.addView(A0062);
                fbFrameLayout42.addView(A0072);
                customLinearLayout2.addView(fbFrameLayout42);
                fbFrameLayout5.addView(customLinearLayout2);
                fbFrameLayout5.addView(A0032);
                return new C35041rJ(c2p8, A0032, A0042, A0052, A0062, fbFrameLayout5);
            }

            @Override // X.C4KY
            public boolean C6c() {
                return false;
            }

            @Override // X.C4KY
            public ThreadViewSurfaceOptions Dgp() {
                return A05;
            }

            @Override // X.C4KY
            public void EK7() {
                C36131tf A00 = A00(this);
                C36131tf.A0C(A00);
                C36131tf.A0D(A00);
                if (A00.A0B == null) {
                    A00.A08.A0N(new C64833Oj(), 2131432246);
                }
                A00.A0V(true);
            }

            @Override // X.C4KY
            public void ELJ() {
                C36131tf A00 = A00(this);
                A00.A0U(false);
                if (!this.A04 && !this.A03.A0D()) {
                    A00.A0P();
                }
                C34301pi c34301pi2 = this.A03;
                if (!c34301pi2.A0E() && !c34301pi2.A0C() && A00.A0B == null) {
                    A00.A08.A0N(new C64833Oj(), 2131432246);
                }
                A00.A0V(true);
            }

            @Override // X.C4KY
            public void FxB() {
                C36131tf A00 = A00(this);
                A00.A0P();
                A00.A0N();
                A00.A0M();
                A00.A0L();
                A00.A0V(true);
            }

            @Override // X.C4KY
            public void GbE(C61854UQj c61854UQj) {
                C36131tf A00 = A00(this);
                A00.A0P();
                A00.A0R(c61854UQj);
                A00.A0N();
                C36131tf.A0B(A00);
            }

            @Override // X.C4KY
            public void Gbb() {
                C36131tf A00 = A00(this);
                A00.A0O();
                A00.A0J();
                A00.A0V(true);
            }

            @Override // X.C4KY
            public void Gbs() {
                C36131tf A00 = A00(this);
                A00.A0P();
                A00.A0N();
                C36131tf.A0B(A00);
            }

            @Override // X.C4KY
            public void Gbt() {
                C36131tf A00 = A00(this);
                Fragment fragment = A00.A00;
                if (fragment != null) {
                    A00.A08.A0M(fragment);
                } else {
                    A00.A0P();
                }
                A00.A0N();
                A00.A0V(true);
            }

            @Override // X.C4KY
            public void Gc1(EnumC53868Qls enumC53868Qls) {
                C36131tf A00 = A00(this);
                A00.A0S(enumC53868Qls);
                A00.A0I();
                A00.A0H();
                A00.A0V(true);
            }

            @Override // X.C4KY
            public void Gc2() {
                C36131tf A00 = A00(this);
                A00.A0Q();
                C36131tf.A0B(A00);
            }

            @Override // X.C4KY
            public void GcC(ThreadViewParams threadViewParams) {
                C36131tf A00 = A00(this);
                A00.A0T(threadViewParams, A05);
                if (!this.A04) {
                    A00.A0P();
                    A00.A0N();
                }
                Fragment fragment = A00.A0B;
                if (fragment != null) {
                    A00.A08.A0K(fragment);
                }
                A00.A0H();
                A00.A0V(true);
            }

            @Override // X.C4KY
            public boolean Ghw() {
                return !this.A04;
            }
        } : new C4KY(context, abstractC06590Wk, fbUserSession, c34251pd, c34301pi) { // from class: X.1pl
            public static final ThreadViewSurfaceOptions A08 = AbstractC34351pn.A00;
            public final C34251pd A03;
            public final C34301pi A04;
            public final Context A05;
            public final AbstractC06590Wk A06;
            public final FbUserSession A07;
            public final C13Y A01 = new C57742wP(17415);
            public final C13Y A02 = new C57742wP(17071);
            public final C13Y A00 = new C57742wP(17190);

            {
                this.A07 = fbUserSession;
                this.A05 = context;
                this.A03 = c34251pd;
                this.A04 = c34301pi;
                this.A06 = abstractC06590Wk;
            }

            private final boolean A00() {
                C34301pi c34301pi2 = this.A04;
                return c34301pi2.A0E() || c34301pi2.A0C() || c34301pi2.A0A();
            }

            @Override // X.C4KY
            public void Adl() {
                if (!A00()) {
                    Gbt();
                    return;
                }
                C36131tf A00 = C34191pX.A00(this.A03.A00);
                Fragment fragment = A00.A0A;
                if (fragment != null) {
                    C35881t6.A00(fragment);
                    A00.A08.A0K(fragment);
                }
                A00.A0V(true);
            }

            @Override // X.C4KY
            public C35041rJ AiD(Context context2) {
                View c2p8;
                int i;
                boolean A0M;
                int i2;
                FbUserSession fbUserSession2 = this.A07;
                C34301pi c34301pi2 = this.A04;
                AbstractC06590Wk abstractC06590Wk2 = this.A06;
                AbstractC02420Ci.A05("M4HomeNavigationViewFactory.create", 697621676);
                try {
                    AbstractC02420Ci.A05("M4HomeNavigationViewFactory.createTabContainerView", 713811084);
                    try {
                        if (((C1r8) C57822wX.A01(17067)).A02()) {
                            Object A01 = C57822wX.A01(17119);
                            C65054Vlt.A0r(A01);
                            if (!((C36981vV) A01).A02(fbUserSession2)) {
                                c2p8 = new C2P8(context2, abstractC06590Wk2, fbUserSession2, c34301pi2);
                                c2p8.setId(2131432113);
                                i = 2131429287;
                                A0M = AnonymousClass001.A0M();
                                c2p8.setTag(2131429287, A0M);
                                i2 = 2065198352;
                                AbstractC02420Ci.A00(i2);
                                FbFrameLayout fbFrameLayout = new FbFrameLayout(context2);
                                fbFrameLayout.setId(2131429301);
                                fbFrameLayout.setTag(i, A0M);
                                FbFrameLayout fbFrameLayout2 = new FbFrameLayout(context2);
                                fbFrameLayout2.setId(2131431608);
                                fbFrameLayout2.setTag(i, A0M);
                                C35001rE c35001rE = new C35001rE(context2);
                                c35001rE.setId(2131432231);
                                c35001rE.setTag(i, A0M);
                                C35001rE c35001rE2 = new C35001rE(context2);
                                c35001rE2.setId(2131429749);
                                c35001rE2.setTag(i, A0M);
                                C35001rE c35001rE3 = new C35001rE(context2);
                                c35001rE3.setId(2131430550);
                                c35001rE3.setTag(i, A0M);
                                FbFrameLayout fbFrameLayout3 = new FbFrameLayout(context2);
                                fbFrameLayout3.setId(2131430075);
                                fbFrameLayout3.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
                                fbFrameLayout3.addView(c2p8);
                                fbFrameLayout3.addView(fbFrameLayout);
                                fbFrameLayout3.addView(fbFrameLayout2);
                                fbFrameLayout3.addView(c35001rE);
                                fbFrameLayout3.addView(c35001rE2);
                                fbFrameLayout3.addView(c35001rE3);
                                C35041rJ c35041rJ = new C35041rJ(c2p8, fbFrameLayout, fbFrameLayout2, c35001rE, c35001rE2, fbFrameLayout3);
                                AbstractC02420Ci.A00(-300726210);
                                return c35041rJ;
                            }
                        }
                        c2p8 = new FbFrameLayout(context2);
                        c2p8.setId(2131432113);
                        i = 2131429287;
                        A0M = true;
                        c2p8.setTag(2131429287, true);
                        i2 = 31080739;
                        AbstractC02420Ci.A00(i2);
                        FbFrameLayout fbFrameLayout4 = new FbFrameLayout(context2);
                        fbFrameLayout4.setId(2131429301);
                        fbFrameLayout4.setTag(i, A0M);
                        FbFrameLayout fbFrameLayout22 = new FbFrameLayout(context2);
                        fbFrameLayout22.setId(2131431608);
                        fbFrameLayout22.setTag(i, A0M);
                        C35001rE c35001rE4 = new C35001rE(context2);
                        c35001rE4.setId(2131432231);
                        c35001rE4.setTag(i, A0M);
                        C35001rE c35001rE22 = new C35001rE(context2);
                        c35001rE22.setId(2131429749);
                        c35001rE22.setTag(i, A0M);
                        C35001rE c35001rE32 = new C35001rE(context2);
                        c35001rE32.setId(2131430550);
                        c35001rE32.setTag(i, A0M);
                        FbFrameLayout fbFrameLayout32 = new FbFrameLayout(context2);
                        fbFrameLayout32.setId(2131430075);
                        fbFrameLayout32.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
                        fbFrameLayout32.addView(c2p8);
                        fbFrameLayout32.addView(fbFrameLayout4);
                        fbFrameLayout32.addView(fbFrameLayout22);
                        fbFrameLayout32.addView(c35001rE4);
                        fbFrameLayout32.addView(c35001rE22);
                        fbFrameLayout32.addView(c35001rE32);
                        C35041rJ c35041rJ2 = new C35041rJ(c2p8, fbFrameLayout4, fbFrameLayout22, c35001rE4, c35001rE22, fbFrameLayout32);
                        AbstractC02420Ci.A00(-300726210);
                        return c35041rJ2;
                    } catch (Throwable th) {
                        AbstractC02420Ci.A00(1305470571);
                        throw th;
                    }
                } catch (Throwable th2) {
                    AbstractC02420Ci.A00(-1633900443);
                    throw th2;
                }
            }

            @Override // X.C4KY
            public boolean C6c() {
                return true;
            }

            @Override // X.C4KY
            public ThreadViewSurfaceOptions Dgp() {
                return A08;
            }

            /* JADX WARN: Removed duplicated region for block: B:7:0x0020  */
            @Override // X.C4KY
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public void EK7() {
                C0AJ c0aj;
                Fragment fragment;
                C36131tf A00 = C34191pX.A00(this.A03.A00);
                A00.A0K();
                Fragment fragment2 = A00.A0A;
                if (fragment2 != null) {
                    c0aj = A00.A08;
                    c0aj.A0E(C36131tf.A02(A00), 0);
                } else {
                    fragment2 = A00.A00;
                    if (fragment2 == null) {
                        A00.A0P();
                        fragment = A00.A09;
                        if (fragment != null) {
                            C0AJ c0aj2 = A00.A08;
                            c0aj2.A0E(C36131tf.A02(A00), 0);
                            c0aj2.A0M(fragment);
                            Fragment fragment3 = A00.A02;
                            if (fragment3 != null) {
                                ((C35261rh) fragment3).A1w();
                                ((C35261rh) fragment3).A22(false);
                            }
                        }
                        A00.A0V(true);
                    }
                    c0aj = A00.A08;
                }
                c0aj.A0M(fragment2);
                fragment = A00.A09;
                if (fragment != null) {
                }
                A00.A0V(true);
            }

            @Override // X.C4KY
            public void ELJ() {
                C36131tf A00 = C34191pX.A00(this.A03.A00);
                A00.A0U(A00());
                if (!A00()) {
                    C36131tf.A0C(A00);
                    C36131tf.A0D(A00);
                }
                A00.A0V(true);
            }

            @Override // X.C4KY
            public void FxB() {
                C36131tf A00 = C34191pX.A00(this.A03.A00);
                A00.A0P();
                A00.A0K();
                A00.A0N();
                A00.A0M();
                A00.A0L();
                A00.A0V(true);
            }

            @Override // X.C4KY
            public void GbE(C61854UQj c61854UQj) {
                C36131tf A00 = C34191pX.A00(this.A03.A00);
                A00.A0P();
                A00.A0R(c61854UQj);
                A00.A0K();
                A00.A0N();
                C36131tf.A0B(A00);
            }

            @Override // X.C4KY
            public void Gbb() {
                C36131tf A00 = C34191pX.A00(this.A03.A00);
                A00.A0O();
                A00.A0I();
                A00.A0J();
                A00.A0K();
                A00.A0V(true);
            }

            @Override // X.C4KY
            public void Gbs() {
                C36131tf A00 = C34191pX.A00(this.A03.A00);
                A00.A0P();
                A00.A0K();
                if (A00.A0A != null) {
                    A00.A0N();
                }
                if (A00.A00 != null) {
                    A00.A0M();
                }
                A00.A0V(true);
            }

            @Override // X.C4KY
            public void Gbt() {
                FbUserSession fbUserSession2 = this.A07;
                if (this.A04.A0D() || A00()) {
                    C2K9 c2k9 = (C2K9) this.A01.DrS();
                    c2k9.A02(fbUserSession2, c2k9.A03);
                }
                C36131tf A00 = C34191pX.A00(this.A03.A00);
                Fragment fragment = A00.A09;
                if (fragment != null) {
                    C0AJ c0aj = A00.A08;
                    c0aj.A0E(0, 2132279305);
                    c0aj.A0K(fragment);
                    Fragment fragment2 = A00.A02;
                    if (fragment2 != null) {
                        ((C35261rh) fragment2).A1w();
                    }
                }
                Fragment fragment3 = A00.A00;
                if (fragment3 != null) {
                    A00.A08.A0M(fragment3);
                } else {
                    A00.A0P();
                }
                A00.A0K();
                A00.A0N();
                A00.A0V(true);
            }

            @Override // X.C4KY
            public void Gc1(EnumC53868Qls enumC53868Qls) {
                C36131tf A00 = C34191pX.A00(this.A03.A00);
                A00.A0S(enumC53868Qls);
                A00.A0I();
                A00.A0K();
                A00.A0H();
                A00.A0V(true);
            }

            @Override // X.C4KY
            public void Gc2() {
                C36131tf A00 = C34191pX.A00(this.A03.A00);
                A00.A0Q();
                C36131tf.A0B(A00);
            }

            /* JADX WARN: Code restructure failed: missing block: B:42:0x0108, code lost:
            
                if (X.C36131tf.A0F(r4) == false) goto L54;
             */
            @Override // X.C4KY
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public void GcC(ThreadViewParams threadViewParams) {
                PVB A00;
                Fragment fragment;
                Fragment fragment2;
                FbUserSession fbUserSession2 = this.A07;
                ThreadKey threadKey = threadViewParams.A0A;
                boolean z = false;
                if (!threadKey.A1A() && !threadKey.A1C()) {
                    Object DrS3 = this.A02.DrS();
                    C65054Vlt.A0r(DrS3);
                    if (!((C35111rS) DrS3).A03(threadKey)) {
                        z = true;
                    }
                }
                C13Y c13y = this.A00;
                C395921c c395921c = (C395921c) c13y.DrS();
                long j = threadViewParams.A04;
                boolean z2 = j > 0;
                String DY5 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY5(36882589274604916L);
                C65054Vlt.A0r(DY5);
                boolean A15 = threadKey.A15();
                if ((A15 || (threadKey.A16() && z2)) && !c395921c.A0x(fbUserSession2, threadKey)) {
                    String A0z = threadKey.A0z();
                    if (!"1600985088107413".equals(A0z) && !C395921c.A0A(threadKey.A02) && !AbstractC27628Dw9.A1U(DY5, A0z, false) && C395921c.A0D(fbUserSession2) && (A00 = KDR.A00(fbUserSession2).A00()) != null) {
                        EnumC99444wT enumC99444wT = threadViewParams.A0H;
                        A00.Edi(this.A05, C5CX.A00(enumC99444wT), threadKey, Long.valueOf(j), enumC99444wT.toString(), false);
                        return;
                    }
                }
                C395921c c395921c2 = (C395921c) c13y.DrS();
                boolean z3 = j > 0;
                boolean z4 = false;
                String DY52 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY5(36882589274604916L);
                C65054Vlt.A0r(DY52);
                if (c395921c2.A15(fbUserSession2, threadKey, z3) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319639320149178L) && !AbstractC27628Dw9.A1U(DY52, threadKey.A0z(), false)) {
                    z4 = true;
                }
                C36131tf A002 = C34191pX.A00(this.A03.A00);
                if (z4) {
                    A002.A05 = C36131tf.A0G(A002) || !(((fragment = A002.A03) == null || fragment.isHidden()) && ((fragment2 = A002.A01) == null || fragment2.isHidden()));
                    int A03 = C36131tf.A03(A002);
                    boolean z5 = A03 != 0;
                    A002.A06 = z5;
                    C0AJ c0aj = A002.A08;
                    c0aj.A0E(A03, 0);
                    C36131tf.A0C(A002);
                    if (A002.A03 != null || A002.A01 != null) {
                        C36131tf.A0D(A002);
                    }
                    if (A002.A06) {
                        c0aj.A0E(A03, 0);
                    }
                    C35871t5 c35871t5 = A002.A0G;
                    EnumC99444wT enumC99444wT2 = threadViewParams.A0H;
                    C65054Vlt.A14(enumC99444wT2);
                    Long valueOf = j == 0 ? null : Long.valueOf(j);
                    EnumC106905Uv A003 = C5CX.A00(enumC99444wT2);
                    C13Y c13y2 = c35871t5.A02;
                    C48930OZy c48930OZy = (C48930OZy) AbstractC213519w.A0l(c13y2);
                    if (A15) {
                        String obj = A003.toString();
                        boolean A0s = ((C395921c) c35871t5.A01.DrS()).A0s(c35871t5.A00, threadKey);
                        String valueOf2 = String.valueOf(threadKey.A02);
                        c48930OZy.A0B(obj, valueOf2, A0s, false);
                        ((C48930OZy) AbstractC213519w.A0l(c13y2)).A0A("bot_id", valueOf2);
                    } else {
                        c48930OZy.A0C(A003.toString(), ((C395921c) c35871t5.A01.DrS()).A0s(c35871t5.A00, threadKey), String.valueOf(j));
                        ((C48930OZy) AbstractC213519w.A0l(c13y2)).A0A(AbstractC92359fao.A00(84), String.valueOf(valueOf));
                    }
                    int ordinal = enumC99444wT2.ordinal();
                    C45622MwH A01 = C45622MwH.A01(A003, threadKey, ordinal != 2 ? ordinal != 118 ? ordinal != 96 ? ordinal != 80 ? null : EnumC99444wT.A2K : EnumC99444wT.A2L : EnumC99444wT.A2E : EnumC99444wT.A26, valueOf, false);
                    c0aj.A0N(A01, 2131429749);
                    A002.A01 = A01;
                } else {
                    A002.A0T(threadViewParams, A08);
                }
                A002.A0I();
                A002.A0J();
                Fragment fragment3 = A002.A09;
                if (fragment3 != null) {
                    C0AJ c0aj2 = A002.A08;
                    c0aj2.A0E(0, 2132279307);
                    c0aj2.A0J(fragment3);
                }
                A002.A0H();
                A002.A0V(z);
            }

            @Override // X.C4KY
            public boolean Ghw() {
                return true;
            }
        };
        ((C34611qR) C57822wX.A01(17056)).A01 = new WeakReference(c62223Cj);
        this.A0f = new C3R7(c34291ph) { // from class: X.1qX
            {
                super.A00 = c34291ph;
            }

            @Override // X.InterfaceC85094Ln
            public boolean AZb() {
                C34191pX c34191pX = C34191pX.this;
                C34191pX.A02(c34191pX);
                return C35841t0.A00(c34191pX.A0e.A03());
            }

            @Override // X.InterfaceC85094Ln
            public void AdV() {
                C34191pX c34191pX = C34191pX.this;
                Fragment A03 = c34191pX.A0e.A03();
                if (A03 != null) {
                    C34191pX.A02(c34191pX);
                    if (C35841t0.A02(A03)) {
                        return;
                    }
                }
                C34191pX.A0G(c34191pX);
            }

            @Override // X.InterfaceC85094Ln
            public void AdW() {
                C34191pX c34191pX = C34191pX.this;
                if (c34191pX.A0e.A09()) {
                    c34191pX.A0d.Gc2();
                }
            }

            @Override // X.InterfaceC85094Ln
            public void Adk() {
                C34191pX c34191pX = C34191pX.this;
                C34301pi c34301pi2 = c34191pX.A0e;
                if (!c34301pi2.A0E() && (c34301pi2.A0D() || c34191pX.A0R())) {
                    C2K9 A01 = C34191pX.A01(c34191pX);
                    A01.A02(c34191pX.A0M, A01.A03);
                }
                c34191pX.A0d.Adl();
            }

            @Override // X.InterfaceC85094Ln
            public void Adm() {
                C34191pX c34191pX = C34191pX.this;
                C34191pX.A09(c34191pX);
                Fragment A03 = c34191pX.A0e.A03();
                if (A03 != null) {
                    C34191pX.A02(c34191pX);
                    boolean A1M = AbstractC213719y.A1M(((C35261rh) A03).A1q(), 1);
                    C34191pX.A02(c34191pX);
                    if (C35841t0.A01(A03) && A1M) {
                        C36131tf A00 = C34191pX.A00(c34191pX);
                        A00.A0Q();
                        A00.A0K();
                        A00.A0M();
                        A00.A0V(true);
                        if (!((AnonymousClass673) AbstractC213519w.A0l(c34191pX.A0V)).A02(c34191pX.A0M)) {
                            C34191pX.A0F(c34191pX, true);
                        }
                        C34191pX.A0C(c34191pX);
                    }
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:16:0x003c  */
            @Override // X.InterfaceC85094Ln
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public void Adq() {
                C35261rh c35261rh;
                DrawerFolderKey Bkp;
                C36531uW c36531uW;
                C34191pX c34191pX = C34191pX.this;
                c34191pX.A06 = null;
                if (c34191pX.A0R()) {
                    C34301pi c34301pi2 = c34191pX.A0e;
                    Fragment A03 = c34301pi2.A03();
                    C34191pX.A02(c34191pX);
                    if (A03 != null) {
                        C35261rh c35261rh2 = (C35261rh) A03;
                        if (c35261rh2.A1q() > 0) {
                            C34191pX.A02(c34191pX);
                            C43042Jn A1s = c35261rh2.A1s();
                            Fragment A1q = A1s != null ? A1s.A1q() : null;
                            if ((A1q instanceof C36531uW) && (c36531uW = (C36531uW) A1q) != null) {
                                Bkp = AbstractC42726LjG.A00(c36531uW.A0Y);
                                if (Bkp != null) {
                                    C34191pX.A01(c34191pX).A01(c34191pX.A0M, Bkp);
                                }
                            }
                        }
                    }
                    if (c34301pi2.A08()) {
                        C0PU A01 = C34301pi.A01(c34301pi2, 2131432263);
                        C65054Vlt.A18(A01, "null cannot be cast to non-null type com.facebook.messaging.navigation.home.drawer.interfaces.DrawerFolderFragment");
                        Bkp = ((InterfaceC83784Eg) A01).Bkp();
                        if (Bkp != null) {
                        }
                    } else {
                        Fragment A032 = c34301pi2.A03();
                        if ((A032 instanceof C35261rh) && (c35261rh = (C35261rh) A032) != null && c35261rh.A23()) {
                            C34191pX.A09(c34191pX);
                        } else {
                            C2K9 A012 = C34191pX.A01(c34191pX);
                            A012.A02(c34191pX.A0M, A012.A03);
                        }
                    }
                }
                C34191pX.A08(c34191pX);
                if (c34191pX.A0F) {
                    ((C2P0) c34191pX.A0j.getValue()).A02();
                }
            }

            @Override // X.InterfaceC85094Ln
            public Closeable Av8() {
                View view;
                C34191pX c34191pX = C34191pX.this;
                C35041rJ c35041rJ = c34191pX.A08;
                if (c35041rJ == null) {
                    C15700sj.A0F("M4HomeNavigationUiController", "Cannot extend the tabs before the home view exists");
                    return new Closeable() { // from class: X.3yW
                        @Override // java.io.Closeable, java.lang.AutoCloseable
                        public final void close() {
                        }
                    };
                }
                if (c34191pX.A00 == 0) {
                    ViewGroup viewGroup = c35041rJ.A05;
                    View view2 = c35041rJ.A03;
                    C826749i c826749i = new C826749i(c34191pX, 1);
                    C73723oC c73723oC = new C73723oC();
                    c73723oC.A04 = viewGroup;
                    c73723oC.A02 = view2;
                    c73723oC.A05 = c826749i;
                    Object parent = viewGroup.getParent();
                    View view3 = null;
                    View view4 = parent instanceof View ? (View) parent : null;
                    c73723oC.A01 = view4;
                    Object parent2 = view4 != null ? view4.getParent() : null;
                    if ((parent2 instanceof View) && (view = (View) parent2) != null && view.getId() == 16908290) {
                        view3 = view;
                    }
                    c73723oC.A03 = view3;
                    c73723oC.A06 = viewGroup.getClipToPadding();
                    if (view3 == null) {
                        C15700sj.A0E("TabsUnderNavigationBar", "Cannot extend the tabs outside MainActivity's content view");
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (c34191pX.A0h.isEmpty() && c73723oC.A03 != null) {
                        ViewGroup viewGroup2 = c73723oC.A04;
                        viewGroup2.setClipToPadding(false);
                        C0AG.A00(viewGroup2, c73723oC);
                        C73723oC.A00(c73723oC);
                    }
                    c34191pX.A09 = c73723oC;
                }
                c34191pX.A00++;
                C395320w c395320w = new C395320w();
                c395320w.element = true;
                return new C79483yY(c34191pX, c395320w, 0);
            }

            @Override // X.InterfaceC85094Ln
            public DrawerFolderKey BdO() {
                C34191pX c34191pX = C34191pX.this;
                C34191pX.A02(c34191pX);
                C34301pi c34301pi2 = c34191pX.A0e;
                Fragment A02 = C34301pi.A02(c34301pi2, new C3D5("main_content_fragment_tag", c34301pi2, 1));
                C0PU A1r = A02 == null ? null : ((C35261rh) A02).A1r();
                if (!(A1r instanceof InterfaceC83784Eg)) {
                    if (!c34301pi2.A08()) {
                        return null;
                    }
                    A1r = C34301pi.A01(c34301pi2, 2131432263);
                    C65054Vlt.A18(A1r, "null cannot be cast to non-null type com.facebook.messaging.navigation.home.drawer.interfaces.DrawerFolderFragment");
                }
                return ((InterfaceC83784Eg) A1r).Bkp();
            }

            @Override // X.InterfaceC85094Ln
            public EnumC36141ti Bdn() {
                C34301pi c34301pi2 = C34191pX.this.A0e;
                Fragment A02 = C34301pi.A02(c34301pi2, new C3D5("main_content_fragment_tag", c34301pi2, 1));
                return (A02 == null || A02.isHidden() || !(A02 instanceof C35261rh)) ? EnumC36141ti.UNKNOWN : ((C35261rh) A02).A1t();
            }

            @Override // X.InterfaceC85094Ln
            public void Frr(Integer num) {
                C34191pX.this.A0P(num, C0PC.A03);
            }

            @Override // X.InterfaceC85094Ln
            public void Frt(C61854UQj c61854UQj, Integer num) {
                C65054Vlt.A13(c61854UQj);
                C34191pX.this.A0N(c61854UQj, num);
            }

            @Override // X.InterfaceC85094Ln
            public void Fs2(EnumC57682wG enumC57682wG) {
                C34191pX.this.A0d.Gbb();
            }

            @Override // X.InterfaceC85094Ln
            public void Fsh(EnumC53868Qls enumC53868Qls) {
                C34191pX c34191pX = C34191pX.this;
                c34191pX.A0d.Gc1(enumC53868Qls);
                C34191pX.A01(c34191pX).A02(c34191pX.A0M, "search");
            }

            @Override // X.InterfaceC85094Ln
            public void Fsv(EnumC36141ti enumC36141ti) {
                C34191pX.this.A0L(null, enumC36141ti);
            }

            @Override // X.InterfaceC85094Ln
            public void Fsz(ThreadViewParams threadViewParams) {
                C34191pX.this.A0O(threadViewParams);
            }

            @Override // X.InterfaceC85094Ln
            public Closeable G8q() {
                C34191pX c34191pX = C34191pX.this;
                Fragment A03 = c34191pX.A0e.A03();
                if (A03 == null) {
                    C15700sj.A0F("M4HomeNavigationUiController", "Cannot enter fullscreen without a main content fragment");
                    return new Closeable() { // from class: X.3yX
                        @Override // java.io.Closeable, java.lang.AutoCloseable
                        public final void close() {
                        }
                    };
                }
                LinkedHashMap linkedHashMap = c34191pX.A0h;
                if (linkedHashMap.isEmpty()) {
                    c34191pX.A02 = A03;
                    C34191pX.A02(c34191pX);
                    ((C35261rh) A03).A20(true);
                    C31501jB c31501jB = c34191pX.A0g.A00;
                    Window window = c31501jB.A0T().getWindow();
                    if (window != null) {
                        MigColorScheme A0O = AbstractC213719y.A0O();
                        C21L c21l = (C21L) C59682zx.A00(c31501jB.A0T(), 17186);
                        boolean A1U = AbstractC213719y.A1U(c31501jB.A0D, A0O);
                        Integer num = c21l.A02;
                        int intValue = num != null ? num.intValue() : A0O.DbD();
                        Integer num2 = c21l.A01;
                        C21L.A00(window, c21l, intValue, num2 != null ? num2.intValue() : A0O.DbD(), A1U);
                    }
                    C73723oC c73723oC = c34191pX.A09;
                    if (c73723oC != null && c73723oC.A03 != null) {
                        ViewGroup viewGroup = c73723oC.A04;
                        C0AG.A00(viewGroup, null);
                        C73723oC.A01(c73723oC, 0);
                        viewGroup.setClipToPadding(c73723oC.A06);
                    }
                }
                Object A0W = AnonymousClass001.A0W();
                AnonymousClass001.A1I(A0W, linkedHashMap, OcrPresenceGate.OPAQUE);
                C34191pX.A0B(c34191pX);
                return new C79483yY(c34191pX, A0W, 1);
            }

            @Override // X.InterfaceC85094Ln
            public Closeable G9D(int i) {
                C34191pX c34191pX = C34191pX.this;
                c34191pX.A0D = ((C21L) C59682zx.A00(c34191pX.A0J, 17186)).A05(c34191pX.A0M, C21N.A05, i & 16777215);
                c34191pX.A01++;
                C395320w c395320w = new C395320w();
                c395320w.element = true;
                return new C79483yY(c34191pX, c395320w, 2);
            }

            @Override // X.InterfaceC85094Ln
            public void Gc3(C71883ju c71883ju) {
                C34191pX.this.A0M(c71883ju);
            }

            @Override // X.InterfaceC85094Ln
            public void GcA(boolean z) {
                C34191pX c34191pX = C34191pX.this;
                Fragment A03 = c34191pX.A0e.A03();
                if (A03 != null) {
                    C34191pX.A02(c34191pX);
                    ((C35261rh) A03).A22(z);
                }
            }

            @Override // X.InterfaceC85094Ln
            public void GnO(int i, int i2) {
                C31501jB c31501jB = C34191pX.this.A0g.A00;
                Window window = c31501jB.A0T().getWindow();
                if (window != null) {
                    ((C21L) C59682zx.A00(c31501jB.A0T(), 17186)).A07(window, c31501jB.A0D, i, i2);
                }
            }
        };
    }

    public static final C36131tf A00(C34191pX c34191pX) {
        AbstractC06590Wk abstractC06590Wk = c34191pX.A0L;
        C35841t0 A02 = A02(c34191pX);
        Object DrS = c34191pX.A0Z.DrS();
        C65054Vlt.A0r(DrS);
        Object DrS2 = c34191pX.A0U.DrS();
        C65054Vlt.A0r(DrS2);
        C35871t5 c35871t5 = (C35871t5) DrS2;
        Object DrS3 = c34191pX.A0Y.DrS();
        C65054Vlt.A0r(DrS3);
        C35881t6 c35881t6 = (C35881t6) DrS3;
        Object DrS4 = c34191pX.A0X.DrS();
        C65054Vlt.A0r(DrS4);
        C35891t7 c35891t7 = (C35891t7) DrS4;
        Object DrS5 = c34191pX.A0P.DrS();
        C65054Vlt.A0r(DrS5);
        FbUserSession fbUserSession = c34191pX.A0M;
        C36101tZ A00 = ((C35901t8) DrS5).A00(fbUserSession);
        Object DrS6 = c34191pX.A0R.DrS();
        C65054Vlt.A0r(DrS6);
        C36121te c36121te = (C36121te) DrS6;
        return new C36131tf(abstractC06590Wk, fbUserSession, c35891t7, A00, c34191pX.A0c, c36121te, A02, c35881t6, c35871t5, (C35851t2) DrS, ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344429134038349L), ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344429134103886L));
    }

    public static final C2K9 A01(C34191pX c34191pX) {
        Object DrS = c34191pX.A0m.DrS();
        C65054Vlt.A0r(DrS);
        return (C2K9) DrS;
    }

    public static final C35841t0 A02(C34191pX c34191pX) {
        Object DrS = c34191pX.A0l.DrS();
        if (DrS != null) {
            return (C35841t0) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final C138056vw A03(C34191pX c34191pX) {
        Fragment A06 = c34191pX.A0e.A06();
        if (!(A06 instanceof C36461uO)) {
            return null;
        }
        List A0j = A06.getChildFragmentManager().A0j();
        C65054Vlt.A0r(A0j);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A0j) {
            if (obj instanceof C138056vw) {
                A11.add(obj);
            }
        }
        return (C138056vw) AbstractC65056Vlv.A0k(A11);
    }

    private final C02460Cn A04(AbstractC06590Wk abstractC06590Wk) {
        int i = 0;
        int i2 = 0;
        for (Fragment fragment : abstractC06590Wk.A0j()) {
            if (fragment instanceof C36481uQ) {
                i++;
                if (fragment.isHidden()) {
                    i2++;
                }
            }
            if (fragment.mHost != null && fragment.mAdded) {
                AbstractC06590Wk abstractC06590Wk2 = fragment.mChildFragmentManager;
                C65054Vlt.A0r(abstractC06590Wk2);
                C02460Cn A04 = A04(abstractC06590Wk2);
                i += ((Number) A04.first).intValue();
                i2 += ((Number) A04.second).intValue();
            }
        }
        return new C02460Cn(Integer.valueOf(i), Integer.valueOf(i2));
    }

    private final void A05() {
        Fragment A03 = this.A0e.A03();
        if (A03 != null) {
            A02(this);
            ((C35261rh) A03).A1u();
        }
    }

    private final void A06() {
        C2K9 A01 = A01(this);
        A01.A02(this.A0M, A01.A03);
        A0L(null, EnumC36141ti.INBOX);
        C36131tf A00 = A00(this);
        A00.A0P();
        A00.A0K();
        A00.A0N();
        A00.A0M();
        A00.A0L();
        A00.A0V(true);
        A0F(this, true);
        A0C(this);
    }

    @NeverInline
    public static final void A07(final C34191pX c34191pX) {
        C2P0.A01((C2P0) c34191pX.A0j.getValue(), "bottom_sheet_dialog_pool", null, new Runnable[]{new Runnable() { // from class: X.4ck
            public static final String __redex_internal_original_name = "M4HomeNavigationUiController$fillBottomSheetDialogPoolWhenTouchQuiet$1";

            @Override // java.lang.Runnable
            public final void run() {
                C34191pX c34191pX2;
                C35041rJ c35041rJ;
                C44332Oz c44332Oz = C44332Oz.A02;
                long j = c44332Oz.A00;
                if (!c44332Oz.A01 && (c35041rJ = (c34191pX2 = C34191pX.this).A08) != null && c35041rJ.A05.hasWindowFocus() && (j == 0 || SystemClock.uptimeMillis() - j >= 500)) {
                    C89094cj.A03.A01(c34191pX2.A0J);
                } else {
                    final C34191pX c34191pX3 = C34191pX.this;
                    c34191pX3.A0K.postDelayed(new Runnable() { // from class: X.5Gr
                        public static final String __redex_internal_original_name = "M4HomeNavigationUiController$fillBottomSheetDialogPoolWhenTouchQuiet$1$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C34191pX.A07(C34191pX.this);
                        }
                    }, 500L);
                }
            }
        }}, true);
    }

    public static final void A08(C34191pX c34191pX) {
        ((C34611qR) C57822wX.A01(17056)).A00();
        c34191pX.A0d.EK7();
        C168928aQ c168928aQ = c34191pX.A0A;
        if (c168928aQ != null) {
            c168928aQ.A02(null);
        }
        if (((C36121te) AbstractC213519w.A0l(c34191pX.A0R)).A00(c34191pX.A0M) != null) {
            Fragment Bkq = c34191pX.A0e.Bkq();
            if (Bkq instanceof AJL) {
                ((AJL) Bkq).A23();
            }
        }
    }

    public static final void A09(C34191pX c34191pX) {
        C35261rh c35261rh;
        InterfaceC83784Eg interfaceC83784Eg;
        DrawerFolderKey Bkp;
        Fragment A03 = c34191pX.A0e.A03();
        if ((A03 instanceof C35261rh) && (c35261rh = (C35261rh) A03) != null && c35261rh.A23()) {
            C0PU A0F = AbstractC213519w.A0F(c35261rh.getChildFragmentManager(), "show_folder_in_menu_tab");
            if (!(A0F instanceof InterfaceC83784Eg) || (interfaceC83784Eg = (InterfaceC83784Eg) A0F) == null || (Bkp = interfaceC83784Eg.Bkp()) == null) {
                return;
            }
            A01(c34191pX).A01(c34191pX.A0M, Bkp);
        }
    }

    public static final void A0A(C34191pX c34191pX) {
        InterfaceC84764Ju interfaceC84764Ju;
        ThreadKey Dfj;
        InterfaceC84764Ju interfaceC84764Ju2;
        C168928aQ c168928aQ = c34191pX.A0A;
        if (c168928aQ != null) {
            C34301pi c34301pi = c34191pX.A0e;
            C0PU A04 = c34301pi.A04();
            if (!(A04 instanceof InterfaceC84764Ju) || (interfaceC84764Ju2 = (InterfaceC84764Ju) A04) == null || (Dfj = interfaceC84764Ju2.Dfj()) == null) {
                C0PU A06 = c34301pi.A06();
                if (!(A06 instanceof InterfaceC84764Ju) || (interfaceC84764Ju = (InterfaceC84764Ju) A06) == null || (Dfj = interfaceC84764Ju.Dfj()) == null) {
                    return;
                }
            }
            c168928aQ.A02(Dfj);
        }
    }

    public static final void A0B(C34191pX c34191pX) {
        C63933Kj A05;
        Collection values = c34191pX.A0h.values();
        C65054Vlt.A0r(values);
        Number number = (Number) AbstractC65056Vlv.A0c(values);
        if (number == null) {
            Function0 function0 = c34191pX.A0I;
            if (function0 != null) {
                function0.invoke();
            }
            Function0 function02 = c34191pX.A0H;
            if (function02 != null) {
                function02.invoke();
            }
            A05 = null;
            c34191pX.A0I = null;
        } else {
            C21L c21l = (C21L) AbstractC213819z.A0S(c34191pX.A0J, 17186);
            FbUserSession fbUserSession = c34191pX.A0M;
            int intValue = number.intValue();
            c34191pX.A0I = c21l.A06(fbUserSession, EnumC21730Ap7.A03, intValue);
            A05 = c21l.A05(fbUserSession, C21N.A02, intValue);
        }
        c34191pX.A0H = A05;
    }

    public static final void A0C(C34191pX c34191pX) {
        Fragment A03 = c34191pX.A0e.A03();
        if (A03 != null) {
            A02(c34191pX);
            ((C35261rh) A03).A1x();
        }
    }

    public static final void A0D(C34191pX c34191pX, ThreadViewParams threadViewParams, boolean z) {
        c34191pX.A0d.GcC(threadViewParams);
        ThreadKey threadKey = threadViewParams.A0A;
        ThreadKey threadKey2 = threadKey;
        if (c34191pX.A0R()) {
            threadKey = null;
        }
        c34191pX.A06 = threadKey;
        C168928aQ c168928aQ = c34191pX.A0A;
        if (c168928aQ != null) {
            c168928aQ.A02(c34191pX.A0H());
        }
        Object DrS = c34191pX.A0R.DrS();
        C65054Vlt.A0r(DrS);
        FbUserSession fbUserSession = c34191pX.A0M;
        if (((C36121te) DrS).A00(fbUserSession) != null) {
            Fragment Bkq = c34191pX.A0e.Bkq();
            if (Bkq instanceof AJL) {
                ((AJL) Bkq).A23();
            }
        }
        C1M6 c1m6 = (C1M6) C57822wX.A01(16630);
        C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A02(16622);
        c23831Ld.A02 = new AJM(c34191pX, threadViewParams);
        c23831Ld.A03 = "RemoveHiddenMsysThreadView";
        c23831Ld.A05("UiIdle");
        c1m6.A04(c23831Ld.A02(), "ReplaceExisting");
        Fragment A06 = c34191pX.A0e.A06();
        if (A06 instanceof C36461uO) {
            C36461uO c36461uO = (C36461uO) A06;
            if (!c36461uO.isHidden()) {
                c36461uO.A1s();
            }
        }
        if (z) {
            new Handler(Looper.getMainLooper()).post(new AJN(c34191pX, threadViewParams));
        }
        EnumC53705Qj8 enumC53705Qj8 = threadViewParams.A0G;
        if (enumC53705Qj8 != null) {
            long j = threadKey2.A04;
            if (j <= -1) {
                InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ("invalid_thread_key_for_logging_public_channel_open", 817894169);
                if (AYJ != null) {
                    AYJ.ABk("thread_key_fbid", j);
                    AYJ.report();
                }
            } else {
                threadKey2 = enumC53705Qj8 == EnumC53705Qj8.A03 ? AbstractC213819z.A0E(EnumC44612Qh.A0Y, j) : ThreadKey.A09(j);
            }
        }
        if (threadViewParams.A0H != EnumC99444wT.A0Z) {
            C2K9 A01 = A01(c34191pX);
            ThreadPreviewParams threadPreviewParams = threadViewParams.A0J;
            A01.A00(fbUserSession, threadKey2, threadPreviewParams != null ? Boolean.valueOf(threadPreviewParams.A05) : null, Boolean.valueOf(threadViewParams.A0o));
        }
    }

    public static final void A0E(final C34191pX c34191pX, String str) {
        if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344429134169423L) || ((RLI) C57822wX.A01(196629)).A0Q()) {
            return;
        }
        ArrayList A12 = AnonymousClass001.A12(2);
        A12.add(new Runnable() { // from class: X.3zr
            public static final String __redex_internal_original_name = "M4HomeNavigationUiController$scheduleMsysThreadViewPreload$1";

            @Override // java.lang.Runnable
            public final void run() {
                int i;
                C24H c24h;
                AnonymousClass256 anonymousClass256;
                C24H c24h2;
                ThreadKey A1q;
                AbstractC02420Ci.A05("M4HomeNavigationUiController.preRenderMsysThreadViewFragment", -1277462920);
                try {
                    final C34191pX c34191pX2 = C34191pX.this;
                    C34301pi c34301pi = c34191pX2.A0e;
                    Fragment A04 = c34301pi.A04();
                    Fragment A03 = c34301pi.A03();
                    if (A03 != null && A04 == null) {
                        C34191pX.A02(c34191pX2);
                        C35261rh c35261rh = (C35261rh) A03;
                        if (c35261rh.A0C == null) {
                            C65054Vlt.A1C("fragmentPresenter");
                        } else {
                            AbstractC06590Wk A0A = AbstractC213619x.A0A(c35261rh);
                            EnumC36141ti A1t = c35261rh.A1t();
                            C65054Vlt.A17(A1t, 1);
                            Fragment A032 = A0A.A0U.A03(A1t.name());
                            if (!(A032 instanceof C24H) || (c24h2 = (C24H) A032) == null || (A1q = c24h2.A1q()) == null) {
                                if (!c34191pX2.A0E && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318041592968098L)) {
                                    c34191pX2.A0E = true;
                                    final C395320w c395320w = new C395320w();
                                    C34191pX.A02(c34191pX2);
                                    Runnable runnable = new Runnable() { // from class: X.41u
                                        public static final String __redex_internal_original_name = "M4HomeNavigationUiController$awaitMsysThreadToPreRender$wait$1";

                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            c395320w.element = true;
                                            C34191pX c34191pX3 = c34191pX2;
                                            c34191pX3.A0C = null;
                                            if (c34191pX3.A0e.A04() == null) {
                                                C34191pX.A0E(c34191pX3, "msys_thread_rearmed");
                                            }
                                        }
                                    };
                                    if (c35261rh.A0C == null) {
                                        C65054Vlt.A1C("fragmentPresenter");
                                    } else {
                                        AbstractC06590Wk A0A2 = AbstractC213619x.A0A(c35261rh);
                                        EnumC36141ti A1t2 = c35261rh.A1t();
                                        C65054Vlt.A17(A1t2, 1);
                                        Fragment A033 = A0A2.A0U.A03(A1t2.name());
                                        if (!(A033 instanceof C24H) || (c24h = (C24H) A033) == null || (anonymousClass256 = c24h.A0k) == null) {
                                            c34191pX2.A0E = false;
                                        } else {
                                            AnonymousClass259 anonymousClass259 = anonymousClass256.A07;
                                            C76801b2b c76801b2b = new C76801b2b(1, anonymousClass259, runnable, c24h);
                                            anonymousClass259.observe(c24h, c76801b2b);
                                            C30531Fzx c30531Fzx = new C30531Fzx(anonymousClass259, c76801b2b, 0);
                                            if (!c395320w.element) {
                                                c34191pX2.A0C = c30531Fzx;
                                            }
                                        }
                                    }
                                }
                                i = -646203757;
                            } else {
                                C36131tf A00 = C34191pX.A00(c34191pX2);
                                AFF aff = new AFF();
                                aff.A0A = A1q;
                                aff.A0H = EnumC99444wT.A1Y;
                                ThreadViewParams threadViewParams = new ThreadViewParams(aff);
                                List list = A00.A0H;
                                if (list.isEmpty()) {
                                    Fragment A002 = A00.A0F.A00(A00.A0D, threadViewParams);
                                    C0AJ c0aj = A00.A08;
                                    c0aj.A0N(A002, 2131430550);
                                    c0aj.A0J(A002);
                                    list.add(A002);
                                }
                                A00.A0V(true);
                                i = -1001893405;
                            }
                        }
                        throw C0PS.createAndThrow();
                    }
                    i = -2092508488;
                    AbstractC02420Ci.A00(i);
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(580436277);
                    throw th;
                }
            }
        });
        C2P0 c2p0 = (C2P0) c34191pX.A0j.getValue();
        Runnable[] runnableArr = (Runnable[]) A12.toArray(new Runnable[0]);
        C2P0.A01(c2p0, str, null, (Runnable[]) Arrays.copyOf(runnableArr, runnableArr.length), true);
    }

    public static final void A0F(C34191pX c34191pX, boolean z) {
        Fragment A03 = c34191pX.A0e.A03();
        if (A03 != null) {
            A02(c34191pX);
            ((C35261rh) A03).A21(z);
        }
    }

    public static final boolean A0G(C34191pX c34191pX) {
        if (!((C1r8) AbstractC213519w.A0l(c34191pX.A0S)).A01()) {
            return false;
        }
        ((C132696ls) C59682zx.A00(c34191pX.A0J, 50656)).A00(new FolderNameDrawerFolderKey(EnumC21941Cr.A0K));
        c34191pX.A06();
        return true;
    }

    public final ThreadKey A0H() {
        C34301pi c34301pi = this.A0e;
        C0PU A02 = C34301pi.A02(c34301pi, new C62293Cq(c34301pi, 2131430075, 1));
        if (A02 == null) {
            A02 = c34301pi.A05();
        }
        Fragment A03 = c34301pi.A03();
        if (A02 instanceof InterfaceC84764Ju) {
            InterfaceC84764Ju interfaceC84764Ju = (InterfaceC84764Ju) A02;
            if (interfaceC84764Ju != null) {
                return interfaceC84764Ju.Dfj();
            }
            return null;
        }
        if (!(A03 instanceof C35261rh)) {
            return null;
        }
        C35261rh c35261rh = (C35261rh) A03;
        if (c35261rh.A0C == null) {
            return null;
        }
        C65054Vlt.A0r(c35261rh.mHost != null ? c35261rh.mChildFragmentManager : c35261rh.getChildFragmentManager());
        c35261rh.A1t();
        return null;
    }

    public final String A0I() {
        try {
            C0PU c0pu = this.A0r;
            if (c0pu instanceof InterfaceC88434bT) {
                InterfaceC88434bT interfaceC88434bT = (InterfaceC88434bT) c0pu;
                if (interfaceC88434bT.AB9()) {
                    return interfaceC88434bT.B7Y();
                }
            }
            C34301pi c34301pi = this.A0e;
            if (c34301pi.A0C()) {
                C0PU A04 = c34301pi.A04();
                if (A04 instanceof InterfaceC88434bT) {
                    InterfaceC88434bT interfaceC88434bT2 = (InterfaceC88434bT) A04;
                    if (interfaceC88434bT2.AB9()) {
                        return interfaceC88434bT2.B7Y();
                    }
                }
            } else {
                if (!c34301pi.A0E()) {
                    if (c34301pi.A0D()) {
                        return "search";
                    }
                    Fragment A02 = C34301pi.A02(c34301pi, new C3D5("main_content_fragment_tag", c34301pi, 1));
                    if (A02 == null || A02.isHidden()) {
                        return null;
                    }
                    A02(this);
                    EnumC36141ti A1t = ((C35261rh) A02).A1t();
                    if (A1t == EnumC36141ti.INBOX && A0Q()) {
                        AbstractC06590Wk abstractC06590Wk = this.A0L;
                        C0W3 A0d = abstractC06590Wk.A0d(abstractC06590Wk.A0T() - 1);
                        C65054Vlt.A0r(A0d);
                        C0PU A0F = AbstractC213519w.A0F(abstractC06590Wk, ((C0AJ) A0d).A0A);
                        if (A0F != null && (A0F instanceof InterfaceC88434bT)) {
                            InterfaceC88434bT interfaceC88434bT3 = (InterfaceC88434bT) A0F;
                            if (interfaceC88434bT3.AB9()) {
                                return interfaceC88434bT3.B7Y();
                            }
                        }
                    }
                    return C0PJ.A0c("tab_", A1t.name());
                }
                C0PU A06 = c34301pi.A06();
                if (A06 instanceof InterfaceC88434bT) {
                    InterfaceC88434bT interfaceC88434bT4 = (InterfaceC88434bT) A06;
                    if (interfaceC88434bT4.AB9()) {
                        return interfaceC88434bT4.B7Y();
                    }
                }
            }
            return "thread";
        } catch (IndexOutOfBoundsException | ConcurrentModificationException unused) {
            return "fragment_backstack_changed";
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (r3.A0d.C6c() == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0J() {
        C36131tf A00 = A00(this);
        boolean z = A0R();
        A00.A0U(z);
        if (!A0R()) {
            C36131tf.A0C(A00);
            C36131tf.A0D(A00);
        }
        A00.A0V(true);
        this.A0d.ELJ();
    }

    @NeverInline
    public final void A0K() {
        if (this.A0e.A0D() || A0R()) {
            C2K9 A01 = A01(this);
            A01.A02(this.A0M, A01.A03);
        }
        this.A0d.Gbs();
        A0F(this, true);
        A0C(this);
    }

    public final void A0L(Bundle bundle, EnumC36141ti enumC36141ti) {
        int i;
        AbstractC02420Ci.A05("M4HomeNavigationUiController.navigateToTab", 574815139);
        try {
            A05();
            C34301pi c34301pi = this.A0e;
            if (!c34301pi.A0B()) {
                A0K();
            }
            Fragment A03 = c34301pi.A03();
            if (A03 == null) {
                i = -144856697;
            } else {
                A02(this);
                ((C35261rh) A03).A25(bundle, enumC36141ti);
                i = 1135286527;
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(456406763);
            throw th;
        }
    }

    public final void A0M(C71883ju c71883ju) {
        C36131tf A00 = A00(this);
        A00.A0P();
        A00.A0K();
        A00.A0N();
        C36131tf.A0B(A00);
        Fragment A03 = this.A0e.A03();
        if (A03 != null) {
            A02(this);
            C36531uW A02 = C36531uW.A02(c71883ju);
            String str = c71883ju.A04;
            if (str == null) {
                str = c71883ju.A00().name();
            }
            ((C35261rh) A03).A26(A02, str, 0, 0);
            AnonymousClass673 anonymousClass673 = (AnonymousClass673) AbstractC213519w.A0l(this.A0V);
            FbUserSession fbUserSession = this.A0M;
            if (!anonymousClass673.A02(fbUserSession)) {
                A0F(this, false);
            }
            C2K9 A01 = A01(this);
            EnumC21941Cr A002 = c71883ju.A00();
            A01.A02(fbUserSession, A002 == EnumC21941Cr.A0F ? "community_channel_list" : A002.dbName);
            A0C(this);
        }
    }

    public final void A0N(C61854UQj c61854UQj, Integer num) {
        if (num == C0PC.A01) {
            A05();
            C2K9 A01 = A01(this);
            FbUserSession fbUserSession = this.A0M;
            A01.A01(fbUserSession, c61854UQj.A03);
            C36131tf A00 = A00(this);
            A00.A0P();
            A00.A0L();
            A00.A0V(true);
            Fragment A03 = this.A0e.A03();
            C35261rh c35261rh = A03 instanceof C35261rh ? (C35261rh) A03 : null;
            C201589wR A002 = ((C36121te) AbstractC213519w.A0l(this.A0R)).A00(fbUserSession);
            if (A002 != null) {
                Fragment A032 = A002.A03(c61854UQj);
                if (c35261rh != null) {
                    c35261rh.A1y(A032);
                    return;
                }
                return;
            }
            return;
        }
        DrawerFolderKey drawerFolderKey = c61854UQj.A03;
        EnumC21941Cr enumC21941Cr = drawerFolderKey instanceof FolderNameDrawerFolderKey ? ((FolderNameDrawerFolderKey) drawerFolderKey).A00 : null;
        EnumC21941Cr enumC21941Cr2 = EnumC21941Cr.A0K;
        if (enumC21941Cr == enumC21941Cr2) {
            A05();
            A06();
            ((C132696ls) C59682zx.A00(this.A0J, 50656)).A00(new FolderNameDrawerFolderKey(enumC21941Cr2));
            return;
        }
        AbstractC213619x.A1O(this.A0S);
        FbUserSession fbUserSession2 = this.A0M;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344253040378295L)) {
            C201589wR A003 = ((C36121te) AbstractC213519w.A0l(this.A0R)).A00(fbUserSession2);
            if (A003 != null) {
                Fragment A033 = A003.A03(c61854UQj);
                this.A0d.FxB();
                Fragment A034 = this.A0e.A03();
                if (A034 != null) {
                    A02(this);
                    if (C35841t0.A03(A034, A033, drawerFolderKey)) {
                        A01(this).A01(fbUserSession2, drawerFolderKey);
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        A05();
        EnumC36141ti enumC36141ti = EnumC36141ti.INBOX;
        A0L(null, enumC36141ti);
        A02(this);
        Fragment A035 = this.A0e.A03();
        if (A035 != null) {
            AbstractC06590Wk childFragmentManager = A035.mHost != null ? A035.mChildFragmentManager : A035.getChildFragmentManager();
            C65054Vlt.A0r(childFragmentManager);
            if (C36881vK.A00(childFragmentManager, enumC36141ti) != null) {
                this.A0d.GbE(c61854UQj);
                A01(this).A01(fbUserSession2, drawerFolderKey);
                A0F(this, false);
                A0C(this);
            }
        }
    }

    public final void A0O(ThreadViewParams threadViewParams) {
        ListenableFuture A00;
        int i;
        AbstractC02420Ci.A05("M4HomeNavigationUiController.showThread", 393304013);
        try {
            Object DrS = this.A0O.DrS();
            C65054Vlt.A0r(DrS);
            ((C1MI) DrS).A05(5505032);
            FbUserSession fbUserSession = this.A0M;
            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36319570601262139L)) {
                critical_path_infraMCFBridgejniDispatcher.MCIAccountSessionStartCriticalPathWithTimeoutAndCooldownNative((AccountSession) AbstractC213519w.A0o(this.A0i), 3, 5, 2);
            }
            C42352Gd c42352Gd = (C42352Gd) AbstractC21971Cx.A06(fbUserSession, 17342);
            Context context = this.A0J;
            ThreadKey threadKey = threadViewParams.A0A;
            c42352Gd.A01(context, threadKey, true);
            if (this.A07 != null) {
                C02460Cn A04 = A04(this.A0L);
                int intValue = ((Number) A04.first).intValue();
                int intValue2 = ((Number) A04.second).intValue();
                C107055Vo c107055Vo = (C107055Vo) AbstractC21971Cx.A06(fbUserSession, 49198);
                c107055Vo.A04 = c107055Vo.A00.compareAndSet(false, true);
                List list = c107055Vo.A02;
                EnumC44612Qh enumC44612Qh = c107055Vo.A01;
                C1Cu c1Cu = new C1Cu();
                if (!list.isEmpty()) {
                    c1Cu.put("prefetch_top_slot0_key_type", ((EnumC44612Qh) list.get(0)).name());
                    c1Cu.put("prefetch_top_key_types", AbstractC65056Vlv.A0s(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", list, new C63803Ju(9), -1));
                }
                if (enumC44612Qh != null) {
                    c1Cu.put("prefetch_next_key_type", enumC44612Qh.name());
                }
                c107055Vo.A03 = C3B2.A06(c1Cu);
                c107055Vo.A02 = C92368fay.A00;
                c107055Vo.A01 = null;
                boolean z = c107055Vo.A04;
                C35101rR c35101rR = this.A07;
                if (c35101rR == null) {
                    C65054Vlt.A1C("threadViewLauncher");
                    throw C0PS.createAndThrow();
                }
                C34281pg c34281pg = this.A0p;
                C65054Vlt.A17(c34281pg, 1);
                AbstractC02420Ci.A05("PlatypusExperimentThreadViewLauncher.showThread", 381182732);
                try {
                    C0T4 c0t4 = c35101rR.A0D;
                    C88834cE c88834cE = (C88834cE) c0t4.getValue();
                    String A002 = c88834cE != null ? c88834cE.A00(c35101rR.A01) : "unavailable";
                    Boolean valueOf = ((C88834cE) c0t4.getValue()) != null ? Boolean.valueOf(AbstractC88844cF.A00.contains(((FbUserSessionImpl) c35101rR.A01).A02)) : null;
                    C35111rS c35111rS = c35101rR.A0A;
                    FbUserSession fbUserSession2 = c35101rR.A01;
                    C65054Vlt.A0r(c35111rS.A02.DrS());
                    if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c35111rS.A05.DrS())).BJN(C30421h4.A01(fbUserSession2) ? 36316143219714347L : 36316143218731303L)) {
                        C03380Gu A01 = C03380Gu.A01("threadview_launch_preload_user");
                        C22981Hk c22981Hk = (C22981Hk) AbstractC21971Cx.A06(fbUserSession2, 16553);
                        PRETracerKt.A02(new ThreadViewLaunchPreloadUserSpan(C0PJ.A0c("threadview_launch/preload_user/", "thread_view_launcher"), C0PC.A00), c22981Hk);
                        AbstractC02420Ci.A05("PlatypusExperimentThreadViewLauncher.maybePreloadOneToOneUser", -197088482);
                        try {
                            if (ThreadKey.A0u(threadKey)) {
                                C2W5 c2w5 = new C2W5();
                                C2W9 c2w9 = (C2W9) AbstractC21971Cx.A06(fbUserSession2, 17573);
                                C2VQ c2vq = (C2VQ) AbstractC21971Cx.A06(fbUserSession2, 17559);
                                C2W7 A003 = c2w5.A00(c35101rR.A00, fbUserSession2, UserKey.A00(Long.valueOf(threadKey.A02)));
                                final C3BW A012 = c2w9.A01(C2WA.A00);
                                final String str = "threadview_launch_preload_user/network_sync";
                                final C3BW A004 = c2w9.A00(new C4EQ() { // from class: X.3MG
                                    @Override // X.C4EQ
                                    public ListenableFuture Avc(ImmutableList immutableList) {
                                        C65054Vlt.A13(immutableList);
                                        C03380Gu A013 = C03380Gu.A01(str);
                                        ListenableFuture Avc = A012.Avc(immutableList);
                                        C1GT.A0H(new C51819PmG(A013, 40), Avc);
                                        return Avc;
                                    }
                                });
                                final String str2 = "threadview_launch_preload_user/db_fetch";
                                final C3BW A013 = c2vq.A01(new C4EQ() { // from class: X.3MG
                                    @Override // X.C4EQ
                                    public ListenableFuture Avc(ImmutableList immutableList) {
                                        C65054Vlt.A13(immutableList);
                                        C03380Gu A0132 = C03380Gu.A01(str2);
                                        ListenableFuture Avc = A004.Avc(immutableList);
                                        C1GT.A0H(new C51819PmG(A0132, 40), Avc);
                                        return Avc;
                                    }
                                });
                                final String str3 = "threadview_launch_preload_user/cached";
                                A003.A01 = new C4EQ() { // from class: X.3MG
                                    @Override // X.C4EQ
                                    public ListenableFuture Avc(ImmutableList immutableList) {
                                        C65054Vlt.A13(immutableList);
                                        C03380Gu A0132 = C03380Gu.A01(str3);
                                        ListenableFuture Avc = A013.Avc(immutableList);
                                        C1GT.A0H(new C51819PmG(A0132, 40), Avc);
                                        return Avc;
                                    }
                                };
                                A00 = A003.A00();
                                i = 806405575;
                            } else {
                                A00 = C1GT.A0B(Unit.INSTANCE);
                                i = 667173485;
                            }
                            AbstractC02420Ci.A00(i);
                            AJD ajd = new AJD(A01, c22981Hk, c35101rR, c34281pg, threadViewParams, valueOf, A002);
                            try {
                                Object A014 = C57822wX.A01(17939);
                                C65054Vlt.A0r(A014);
                                C1GT.A0I(ajd, A00, (ExecutorService) A014);
                            } catch (Throwable th) {
                                throw th;
                            }
                        } catch (Throwable th2) {
                            AbstractC02420Ci.A00(2075519463);
                            throw th2;
                        }
                    } else {
                        C35101rR.A00(c35101rR, c34281pg, threadViewParams, valueOf, A002, c35111rS.A03(threadKey));
                    }
                    AbstractC02420Ci.A00(-1191677847);
                    C13Y c13y = this.A0b;
                    Object DrS2 = c13y.DrS();
                    C65054Vlt.A0r(DrS2);
                    C5WZ c5wz = (C5WZ) DrS2;
                    C65054Vlt.A17(threadKey, 0);
                    int hashCode = threadKey.A10().hashCode();
                    if (c5wz.A06(hashCode)) {
                        InterfaceC115525oF A005 = C107155Wc.A00(C5WZ.A00(c5wz), hashCode);
                        if (A005 != null) {
                            A005.Em5("num_mtv_fragments", intValue);
                        }
                        InterfaceC115525oF A006 = C107155Wc.A00(C5WZ.A00(c5wz), hashCode);
                        if (A006 != null) {
                            A006.Em5("num_hidden_mtv_fragments", intValue2);
                        }
                        MarkerEditor withMarker = C5WZ.A01(c5wz).withMarker(5505032, hashCode);
                        withMarker.annotate("num_mtv_fragments", intValue);
                        withMarker.annotate("num_hidden_mtv_fragments", intValue2);
                        withMarker.markerEditingCompleted();
                    }
                    Object DrS3 = c13y.DrS();
                    C65054Vlt.A0r(DrS3);
                    C5WZ c5wz2 = (C5WZ) DrS3;
                    int hashCode2 = threadKey.A10().hashCode();
                    if (c5wz2.A06(hashCode2)) {
                        InterfaceC115525oF A007 = C107155Wc.A00(C5WZ.A00(c5wz2), hashCode2);
                        if (A007 != null) {
                            A007.Em8("is_first_thread_open", z);
                        }
                        MarkerEditor withMarker2 = C5WZ.A01(c5wz2).withMarker(5505032, hashCode2);
                        withMarker2.annotate("is_first_thread_open", z);
                        withMarker2.markerEditingCompleted();
                    }
                    Object DrS4 = c13y.DrS();
                    C65054Vlt.A0r(DrS4);
                    C5WZ c5wz3 = (C5WZ) DrS4;
                    java.util.Map map = c107055Vo.A03;
                    C65054Vlt.A17(map, 1);
                    int hashCode3 = threadKey.A10().hashCode();
                    if (!map.isEmpty() && c5wz3.A06(hashCode3)) {
                        MarkerEditor withMarker3 = C5WZ.A01(c5wz3).withMarker(5505032, hashCode3);
                        for (Map.Entry entry : map.entrySet()) {
                            String str4 = (String) entry.getKey();
                            String str5 = (String) entry.getValue();
                            C107155Wc A008 = C5WZ.A00(c5wz3);
                            C65054Vlt.A17(str4, 1);
                            C65054Vlt.A17(str5, 2);
                            InterfaceC115525oF A009 = C107155Wc.A00(A008, hashCode3);
                            if (A009 != null) {
                                A009.Em7(str4, str5);
                            }
                            withMarker3.annotate(str4, str5);
                        }
                        withMarker3.markerEditingCompleted();
                    }
                } catch (Throwable th3) {
                    AbstractC02420Ci.A00(-613557630);
                    throw th3;
                }
            } else {
                this.A0B = threadViewParams;
            }
            AbstractC02420Ci.A00(1039189541);
        } catch (Throwable th4) {
            AbstractC02420Ci.A00(-937444531);
            throw th4;
        }
    }

    public final void A0P(Integer num, Integer num2) {
        C201589wR A00 = ((C36121te) AbstractC213519w.A0l(this.A0R)).A00(this.A0M);
        if (A00 != null) {
            A00.A04(this.A0e.Bkq(), this.A0L, num, num2, 2131432113);
        }
    }

    @NeverInline
    public final boolean A0Q() {
        AbstractC06590Wk abstractC06590Wk = this.A0L;
        return abstractC06590Wk.A0B.size() + (abstractC06590Wk.A01 != null ? 1 : 0) > 0;
    }

    public final boolean A0R() {
        C34301pi c34301pi = this.A0e;
        return c34301pi.A0E() || c34301pi.A0C() || c34301pi.A0A();
    }

    @Override // X.InterfaceC71066YcC
    public java.util.Map Bfp() {
        C34301pi c34301pi = this.A0e;
        C0PU A01 = C34301pi.A01(c34301pi, 2131430075);
        if (A01 == null) {
            A01 = c34301pi.A05();
        }
        return A01 instanceof InterfaceC71066YcC ? ((InterfaceC71066YcC) A01).Bfp() : RegularImmutableMap.A03;
    }
}
