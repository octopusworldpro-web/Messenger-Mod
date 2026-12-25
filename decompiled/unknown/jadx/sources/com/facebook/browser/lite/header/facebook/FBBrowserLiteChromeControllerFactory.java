package com.facebook.browser.lite.header.facebook;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC27616Dvw;
import X.AbstractC27617Dvx;
import X.AbstractC27619Dvz;
import X.AbstractC27621Dw1;
import X.AbstractC27624Dw4;
import X.AbstractC45133MnC;
import X.AbstractC45134MnD;
import X.AbstractC57875Sfu;
import X.AbstractC57877Sfw;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C06380Ux;
import X.C0B2;
import X.C0PC;
import X.C0SE;
import X.C0T4;
import X.C109965lUv;
import X.C110625fF;
import X.C23Q;
import X.C25611Wa;
import X.C28235EMc;
import X.C28267ENi;
import X.C28519EXo;
import X.C29194F8y;
import X.C29811Fia;
import X.C29818Fih;
import X.C29819Fii;
import X.C29831Fiu;
import X.C29832Fiv;
import X.C29833Fiw;
import X.C2MW;
import X.C33211nS;
import X.C38541yU;
import X.C38571yX;
import X.C395320w;
import X.C4NB;
import X.C57822wX;
import X.C57940Sgy;
import X.C57941Sgz;
import X.C57986Shi;
import X.C57990Shm;
import X.C58089SjP;
import X.C58108Sji;
import X.C58176Skq;
import X.C58243Slw;
import X.C58546SrS;
import X.C58792yF;
import X.C59412zN;
import X.C61298U3i;
import X.C61434U8y;
import X.C61449U9n;
import X.C62024UZe;
import X.C62057UaU;
import X.C62371Ui4;
import X.C62376Ui9;
import X.C62381UiG;
import X.C62403Db;
import X.C64172VTw;
import X.C65054Vlt;
import X.C68850Xd2;
import X.C71859Yps;
import X.C99671i9g;
import X.ChoreographerFrameCallbackC62179Uey;
import X.E0B;
import X.E2w;
import X.E5P;
import X.EG3;
import X.EOV;
import X.EnumC104661jpZ;
import X.EnumC38281y3;
import X.EnumC47543Nok;
import X.EnumC60604Tpk;
import X.EnumC60747Ts5;
import X.EnumC67043Wk8;
import X.F3N;
import X.FZ7;
import X.FeK;
import X.GVg;
import X.Gn3;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC31694Gh1;
import X.InterfaceC31719GhQ;
import X.InterfaceC31720GhR;
import X.InterfaceC31721GhS;
import X.InterfaceC31894GkN;
import X.InterfaceC32005GmO;
import X.InterfaceC32023Gmk;
import X.InterfaceC32035Gmz;
import X.InterfaceC32061Gnm;
import X.InterfaceC32065Gnq;
import X.InterfaceC64253VXa;
import X.OUT;
import X.TSI;
import X.U1V;
import X.U87;
import X.UA5;
import X.UDX;
import X.UFY;
import X.UMQ;
import X.UWO;
import X.VO7;
import X.VQ6;
import X.VQU;
import X.VUS;
import X.VVC;
import X.VVO;
import X.VXZ;
import X.ViewOnAttachStateChangeListenerC62186Uf5;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.provider.Settings;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class FBBrowserLiteChromeControllerFactory implements InterfaceC31894GkN {

    @Deprecated
    public static final int DOMAIN_TEXT_SIZE_SP = 13;

    @Deprecated
    public static final int DOMAIN_TEXT_WEIGHT_BOLD = 700;

    public static final /* synthetic */ U87 access$bindMetaAiButton$lambda$0(C0T4 c0t4) {
        return (U87) c0t4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean bindMetaAiButton(C61449U9n c61449U9n, InterfaceC31719GhQ interfaceC31719GhQ) {
        InterfaceC32061Gnm interfaceC32061Gnm = ((C29819Fii) interfaceC31719GhQ).A04;
        C29818Fih c29818Fih = interfaceC32061Gnm instanceof C29818Fih ? (C29818Fih) interfaceC32061Gnm : null;
        if (c29818Fih == null) {
            return false;
        }
        c61449U9n.A01(metaAiFeatureButton(EnumC60747Ts5.A02));
        C0SE A1D = AbstractC213519w.A1D(new VQ6(c29818Fih, this, 6));
        FeK feK = c29818Fih.A03.A04;
        c61449U9n.A03(false);
        feK.A00(new C58243Slw(1, feK, c61449U9n, A1D));
        return true;
    }

    public static final U87 bindMetaAiButton$lambda$0(C0T4 c0t4) {
        return (U87) c0t4.getValue();
    }

    private final C61434U8y buildHeaderConfig(Context context) {
        String string = context.getString(2132017254);
        boolean isImmersiveEnabled = isImmersiveEnabled(context);
        C61298U3i c61298U3i = new C61298U3i();
        C38571yX c38571yX = C38541yU.A02;
        C38541yU c38541yU = new C38541yU(c38571yX.A06(context), null);
        c61298U3i.A0C = c38541yU;
        C38541yU c38541yU2 = new C38541yU(c38571yX.A05(context), null);
        c61298U3i.A0B = c38541yU2;
        EnumC38281y3 enumC38281y3 = EnumC38281y3.A1o;
        c61298U3i.A07 = c38541yU.A04(enumC38281y3);
        c61298U3i.A06 = c38541yU2.A04(enumC38281y3);
        EnumC38281y3 enumC38281y32 = EnumC38281y3.A1l;
        c61298U3i.A04 = c38541yU.A04(enumC38281y32);
        c61298U3i.A03 = c38541yU2.A04(enumC38281y32);
        C38541yU c38541yU3 = new C38541yU(context, null);
        c61298U3i.A0D = c38541yU3;
        c61298U3i.A00 = c38541yU3.A04(EnumC38281y3.A2U);
        c61298U3i.A05 = c38541yU3.A04(enumC38281y3);
        c61298U3i.A0A = c38541yU3.A04(EnumC38281y3.A2J);
        c61298U3i.A02 = c38541yU3.A04(enumC38281y32);
        c61298U3i.A08 = c38541yU3.A04(EnumC38281y3.A1s);
        c61298U3i.A09 = c38541yU3.A04(EnumC38281y3.A0B);
        c61298U3i.A01 = c38541yU3.A04(EnumC38281y3.A0s);
        c38541yU3.A04(EnumC38281y3.A1F);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        UWO A00 = isImmersiveEnabled ? UWO.A00(2132476379) : UDX.A00;
        C109965lUv c109965lUv = new C109965lUv();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        boolean isComposableHeaderPerformanceFixesEnabled = isComposableHeaderPerformanceFixesEnabled(context);
        C61434U8y c61434U8y = new C61434U8y();
        c61434U8y.A0F = c61298U3i;
        c61434U8y.A0E = c109965lUv;
        c61434U8y.A0D = A00;
        c61434U8y.A0I = isImmersiveEnabled;
        c61434U8y.A0H = isImmersiveEnabled;
        c61434U8y.A0G = string;
        c61434U8y.A04 = 52;
        c61434U8y.A01 = 0;
        c61434U8y.A08 = 2;
        c61434U8y.A02 = 13;
        c61434U8y.A03 = DOMAIN_TEXT_WEIGHT_BOLD;
        c61434U8y.A0B = 12;
        c61434U8y.A0C = 400;
        c61434U8y.A00 = 2132017190;
        c61434U8y.A07 = 2132017181;
        c61434U8y.A05 = 2132017267;
        c61434U8y.A06 = 2132017268;
        c61434U8y.A0A = 2132017186;
        c61434U8y.A09 = 2132017180;
        c61434U8y.A0J = isComposableHeaderPerformanceFixesEnabled;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (!isImmersiveEnabled) {
            return c61434U8y;
        }
        C61434U8y c61434U8y2 = new C61434U8y();
        c61434U8y2.A0F = c61298U3i;
        c61434U8y2.A0E = c109965lUv;
        c61434U8y2.A0D = A00;
        c61434U8y2.A0I = isImmersiveEnabled;
        c61434U8y2.A0H = isImmersiveEnabled;
        c61434U8y2.A0G = string;
        c61434U8y2.A04 = 52;
        c61434U8y2.A01 = 28;
        c61434U8y2.A08 = 2;
        c61434U8y2.A02 = 13;
        c61434U8y2.A03 = DOMAIN_TEXT_WEIGHT_BOLD;
        c61434U8y2.A0B = 12;
        c61434U8y2.A0C = 400;
        c61434U8y2.A00 = 2132017190;
        c61434U8y2.A07 = 2132017181;
        c61434U8y2.A05 = 2132017267;
        c61434U8y2.A06 = 2132017268;
        c61434U8y2.A0A = 2132017186;
        c61434U8y2.A09 = 2132017180;
        c61434U8y2.A0J = isComposableHeaderPerformanceFixesEnabled;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61434U8y2;
    }

    private final Gn3 buildLithoHeader(Context context, View view, InterfaceC32035Gmz interfaceC32035Gmz, InterfaceC32023Gmk interfaceC32023Gmk, InterfaceC31719GhQ interfaceC31719GhQ, InterfaceC32005GmO interfaceC32005GmO, InterfaceC31721GhS interfaceC31721GhS) {
        InterfaceC27615Dvv A17;
        Function1 A03;
        UMQ umq;
        EOV eov;
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131428028);
        if (viewGroup == null) {
            return null;
        }
        C61434U8y buildHeaderConfig = buildHeaderConfig(context);
        C65054Vlt.A13(interfaceC32035Gmz);
        E0B e0b = (E0B) interfaceC32035Gmz;
        C29194F8y c29194F8y = e0b.A0M;
        if (c29194F8y == null || (eov = c29194F8y.A03) == null || (A17 = eov.A0S) == null) {
            A17 = AbstractC23093Bab.A17(EnumC67043Wk8.A02);
        }
        C57986Shi A1B = AbstractC45133MnC.A1B(buildHeaderConfig, 4);
        C62371Ui4 c62371Ui4 = new C62371Ui4();
        c62371Ui4.A00 = buildHeaderConfig;
        c62371Ui4.A05 = A17;
        c62371Ui4.A02 = A1B;
        c62371Ui4.A04 = AbstractC45134MnD.A17(0);
        c62371Ui4.A03 = new VUS(c62371Ui4, 0);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        EnumC60604Tpk enumC60604Tpk = EnumC60604Tpk.A03;
        Activity activity = (Activity) C0B2.A00(context, Activity.class);
        if (activity == null) {
            A03 = AbstractC57875Sfu.A0y(4);
        } else {
            Window window = activity.getWindow();
            View decorView = window.getDecorView();
            C65054Vlt.A0r(decorView);
            int statusBarColor = window.getStatusBarColor();
            C58089SjP c58089SjP = new C58089SjP(decorView, 0);
            U1V u1v = new U1V();
            u1v.A03 = decorView;
            u1v.A04 = c58089SjP;
            Drawable background = decorView.getBackground();
            u1v.A01 = background;
            ColorDrawable colorDrawable = new ColorDrawable();
            u1v.A00 = colorDrawable;
            if (background == null) {
                background = AbstractC57875Sfu.A0I(0);
            }
            LayerDrawable A0F = AbstractC57877Sfw.A0F(background, colorDrawable);
            A0F.setLayerGravity(1, 55);
            u1v.A02 = A0F;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C06380Ux c06380Ux = new C06380Ux(view, window);
            A03 = C57941Sgz.A03(new VVO(1, enumC60604Tpk, window, c06380Ux, u1v), new C58546SrS(window, c06380Ux, u1v, enumC60604Tpk, statusBarColor, 0, c06380Ux.A00.A09()), 4);
        }
        Function1 function1 = A03;
        C71859Yps A0y = AbstractC57875Sfu.A0y(C0B2.A00(context, Activity.class) == null ? 33 : 34);
        VQU vqu = new VQU(0, interfaceC32035Gmz, interfaceC32005GmO, this, interfaceC32023Gmk, interfaceC31719GhQ);
        C57940Sgy c57940Sgy = new C57940Sgy(interfaceC31719GhQ, viewGroup, 4);
        C58108Sji c58108Sji = new C58108Sji(viewGroup, interfaceC31719GhQ, 4);
        C28235EMc c28235EMc = new C28235EMc();
        c28235EMc.A00 = vqu;
        c28235EMc.A01 = c57940Sgy;
        c28235EMc.A02 = c58108Sji;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C65054Vlt.A0x(interfaceC32023Gmk);
        C110625fF c110625fF = new C110625fF();
        C58792yF A1C = AbstractC166108Oq.A1C();
        C58792yF A1C2 = AbstractC166108Oq.A1C();
        C57990Shm A1A = AbstractC45133MnC.A1A(A1C, 10);
        C28267ENi c28267ENi = new C28267ENi();
        c28267ENi.A02 = interfaceC32035Gmz;
        c28267ENi.A03 = interfaceC32023Gmk;
        c28267ENi.A04 = A1A;
        c28267ENi.A01 = c28235EMc;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        GVg gVg = new GVg(0, A1C, c110625fF, c28267ENi, A1C2);
        String str = buildHeaderConfig.A0G;
        boolean z = buildHeaderConfig.A0J;
        C65054Vlt.A17(str, 2);
        C61449U9n c61449U9n = new C61449U9n();
        c61449U9n.A01 = c62371Ui4;
        c61449U9n.A02 = gVg;
        c61449U9n.A05 = z;
        EG3 eg3 = EG3.A04;
        EnumC67043Wk8 enumC67043Wk8 = EnumC67043Wk8.A02;
        C62057UaU c62057UaU = new C62057UaU();
        c62057UaU.A07 = "";
        c62057UaU.A08 = str;
        c62057UaU.A01 = eg3;
        c62057UaU.A00 = 0;
        c62057UaU.A0E = false;
        c62057UaU.A0D = false;
        c62057UaU.A0F = false;
        c62057UaU.A04 = enumC67043Wk8;
        c62057UaU.A0B = true;
        c62057UaU.A09 = false;
        c62057UaU.A0A = false;
        c62057UaU.A03 = null;
        c62057UaU.A0C = true;
        c62057UaU.A02 = null;
        c62057UaU.A06 = null;
        c62057UaU.A05 = null;
        C62403Db A0w = AbstractC27619Dvz.A0w(c62057UaU);
        c61449U9n.A03 = A0w;
        C33211nS A0v = AbstractC27617Dvx.A0v(A0w);
        c61449U9n.A04 = A0v;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A1C.element = c61449U9n;
        VXZ vxz = c61449U9n.A01;
        Function1 function12 = c61449U9n.A02;
        C62371Ui4 c62371Ui42 = (C62371Ui4) vxz;
        C65054Vlt.A17(function12, 2);
        Context A07 = C4NB.A07(viewGroup);
        boolean A0y2 = AnonymousClass002.A0y(Settings.Secure.getInt(A07.getContentResolver(), AbstractC27616Dvw.A00(574), 0), 2);
        C25611Wa c25611Wa = new C25611Wa(A07, null, null);
        Resources resources = viewGroup.getResources();
        float A032 = AbstractC57875Sfu.A03(resources);
        C61434U8y c61434U8y = c62371Ui42.A00;
        int i = c61434U8y.A04;
        int i2 = c61434U8y.A01;
        if (1 > i2 || i2 >= i) {
            umq = null;
        } else {
            int A02 = AbstractC27624Dw4.A02(i, A032);
            int A022 = AbstractC27624Dw4.A02(i2, A032);
            int A023 = AbstractC27624Dw4.A02(c61434U8y.A08, A032);
            umq = new UMQ();
            umq.A02 = A02;
            umq.A01 = A022;
            umq.A03 = A023;
            Float A0i = AbstractC166108Oq.A0i();
            umq.A07 = AbstractC57875Sfu.A0P(A0i);
            umq.A05 = AbstractC57875Sfu.A0P(A0i);
            umq.A06 = AbstractC23096Bae.A0D(0.0f);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        c62371Ui42.A01 = umq;
        InterfaceC23883BqS interfaceC23883BqS = c62371Ui42.A04;
        InterfaceC27615Dvv interfaceC27615Dvv = c62371Ui42.A05;
        C65054Vlt.A17(interfaceC23883BqS, 1);
        C65054Vlt.A17(interfaceC27615Dvv, 2);
        TSI tsi = new TSI();
        tsi.A03 = A0v;
        tsi.A04 = interfaceC23883BqS;
        tsi.A05 = interfaceC27615Dvv;
        tsi.A06 = A0y2;
        tsi.A00 = c61434U8y;
        tsi.A02 = function12;
        tsi.A01 = umq;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C23Q c23q = new C23Q(c25611Wa);
        c23q.A04 = tsi;
        ComponentTree A00 = c23q.A00();
        LithoView lithoView = new LithoView(c25611Wa, (AttributeSet) null);
        lithoView.setLayoutParams(new FrameLayout.LayoutParams(-1, -2));
        lithoView.A16(A00, true);
        lithoView.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC62186Uf5(c62371Ui42, (InterfaceC64253VXa) c62371Ui42.A02.invoke(function12), lithoView, AbstractC166108Oq.A1C(), A0v));
        viewGroup.addView(lithoView, 0);
        c61449U9n.A00 = lithoView;
        float A033 = AbstractC57875Sfu.A03(resources);
        int i3 = buildHeaderConfig.A04;
        int A024 = AbstractC27624Dw4.A02(i3, A033);
        int i4 = buildHeaderConfig.A01;
        int A025 = AbstractC27624Dw4.A02(i4, A033);
        C2MW c2mw = new C2MW();
        C99671i9g c99671i9g = new C99671i9g();
        C395320w A0r = AbstractC27617Dvx.A0r();
        C99671i9g c99671i9g2 = new C99671i9g();
        C58792yF A1C3 = AbstractC166108Oq.A1C();
        C61449U9n c61449U9n2 = (C61449U9n) A1C.element;
        VVC vvc = new VVC(viewGroup, c62371Ui4, buildHeaderConfig, interfaceC32023Gmk, A0r, c99671i9g, c99671i9g2, c2mw, A1C3, A024, A025);
        VVC vvc2 = new VVC(viewGroup, buildHeaderConfig, interfaceC32023Gmk, A0r, c99671i9g, c99671i9g2, c2mw, A1C, A1C3, A024, A025);
        VO7 vo7 = new VO7(A0r, c99671i9g2, A025, A024);
        C65054Vlt.A13(c61449U9n2);
        C62381UiG c62381UiG = new C62381UiG();
        c62381UiG.A01 = c61449U9n2;
        c62381UiG.A03 = interfaceC32023Gmk;
        c62381UiG.A07 = function1;
        c62381UiG.A06 = vvc;
        c62381UiG.A05 = A0y;
        c62381UiG.A08 = vvc2;
        c62381UiG.A04 = vo7;
        c62381UiG.A02 = new UFY(c62381UiG);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        int i5 = buildHeaderConfig.A04;
        int i6 = buildHeaderConfig.A01;
        if (1 <= i6 && i6 < i5) {
            int A026 = AbstractC27624Dw4.A02(i3 - i4, A033);
            UA5.A00(null, viewGroup, null, A0r, c99671i9g, c99671i9g2, c2mw, A1C3, A024, A025, 0, false);
            int A072 = AbstractC57875Sfu.A07(1000.0f, A033);
            C64172VTw c64172VTw = new C64172VTw(viewGroup, c62371Ui4, interfaceC32023Gmk, A0r, c99671i9g, c99671i9g2, c2mw, A1C3, A024, A025);
            C71859Yps A0y3 = AbstractC57875Sfu.A0y(6);
            C71859Yps A0y4 = AbstractC57875Sfu.A0y(7);
            C62024UZe c62024UZe = new C62024UZe();
            c62024UZe.A01 = A026;
            c62024UZe.A02 = A072;
            c62024UZe.A07 = c64172VTw;
            c62024UZe.A08 = A0y3;
            c62024UZe.A09 = A0y4;
            c62024UZe.A04 = new ChoreographerFrameCallbackC62179Uey(c62024UZe, 0);
            c62024UZe.A0A = true;
            c62024UZe.A0B = true;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c62381UiG.A00 = c62024UZe;
        }
        A1C2.element = c62381UiG;
        bindMetaAiButton(c62381UiG.A01, interfaceC31719GhQ);
        MutableLiveData mutableLiveData = e0b.mViewLifecycleOwnerLiveData;
        if (mutableLiveData != null) {
            mutableLiveData.getValue();
        }
        return c62381UiG;
    }

    private final boolean isComposableHeaderEnabled(Context context) {
        FbUserSession A00 = AbstractC27621Dw1.A0I().A00(context);
        if (A00 != null) {
            return ((InterfaceC32065Gnq) AbstractC21971Cx.A06(A00, 98504)).getNavOptConfig().EPN();
        }
        return false;
    }

    private final boolean isComposableHeaderPerformanceFixesEnabled(Context context) {
        FbUserSession A00 = AbstractC27621Dw1.A0I().A00(context);
        if (A00 != null) {
            return ((InterfaceC32065Gnq) AbstractC21971Cx.A06(A00, 98504)).getNavOptConfig().EPO();
        }
        return false;
    }

    private final boolean isImmersiveEnabled(Context context) {
        FbUserSession A00 = AbstractC27621Dw1.A0I().A00(context);
        FbUserSession fbUserSession = A00 != null ? A00 : null;
        return fbUserSession != null && ((InterfaceC32065Gnq) AbstractC21971Cx.A06(fbUserSession, 98504)).getNavOptConfig().ES5();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final U87 metaAiFeatureButton(EnumC60747Ts5 enumC60747Ts5) {
        EnumC47543Nok enumC47543Nok;
        OUT out = OUT.A00;
        int ordinal = enumC60747Ts5.ordinal();
        if (ordinal == 0 || ordinal == 2) {
            enumC47543Nok = EnumC47543Nok.A0B;
        } else {
            if (ordinal != 1) {
                throw AbstractC213519w.A1A();
            }
            enumC47543Nok = EnumC47543Nok.A0C;
        }
        int A02 = out.A02(enumC47543Nok, null);
        E2w e2w = new E2w();
        e2w.A00 = "meta_ai";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Integer valueOf = Integer.valueOf(enumC60747Ts5.iconSizeDp);
        boolean z = enumC60747Ts5 == EnumC60747Ts5.A04;
        U87 u87 = new U87();
        u87.A01 = A02;
        u87.A00 = 2132017193;
        u87.A02 = e2w;
        u87.A03 = valueOf;
        u87.A04 = z;
        u87.A05 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return u87;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public final void showOverflowSheet(InterfaceC32035Gmz interfaceC32035Gmz, InterfaceC32023Gmk interfaceC32023Gmk, InterfaceC31719GhQ interfaceC31719GhQ, InterfaceC32005GmO interfaceC32005GmO) {
        if (interfaceC32005GmO != null) {
            interfaceC32005GmO.EgB(EnumC104661jpZ.A1D, C0PC.A00);
        }
        Intent intent = interfaceC32035Gmz.getIntent();
        if (intent != null) {
            String stringExtra = intent.getStringExtra(AbstractC27616Dvw.A00(84));
            ((C68850Xd2) C57822wX.A01(197015)).A04(FZ7.A05(intent, stringExtra), stringExtra);
            String stringExtra2 = intent.getStringExtra(AbstractC27616Dvw.A00(9));
            if (stringExtra2 == null || stringExtra2.length() <= 0) {
                stringExtra2 = "0";
            }
            E5P.A05(interfaceC31719GhQ, interfaceC32005GmO, new C28519EXo(), interfaceC32023Gmk, stringExtra2).A1V(((Fragment) interfaceC32035Gmz).getParentFragmentManager(), E5P.__redex_internal_original_name);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC31894GkN
    public Gn3 createBrowserLiteChromeController(Context context, View view, InterfaceC32035Gmz interfaceC32035Gmz, InterfaceC32023Gmk interfaceC32023Gmk, InterfaceC32005GmO interfaceC32005GmO, InterfaceC31719GhQ interfaceC31719GhQ, InterfaceC31720GhR interfaceC31720GhR, InterfaceC31721GhS interfaceC31721GhS, boolean z, boolean z2, boolean z3) {
        C29832Fiv c29832Fiv;
        Gn3 buildLithoHeader;
        AbstractC213819z.A1G(context, view, interfaceC32035Gmz, interfaceC32023Gmk);
        if (!z2 && z && interfaceC31719GhQ != null && isComposableHeaderEnabled(context) && (buildLithoHeader = buildLithoHeader(context, view, interfaceC32035Gmz, interfaceC32023Gmk, interfaceC31719GhQ, interfaceC32005GmO, interfaceC31721GhS)) != null) {
            return buildLithoHeader;
        }
        ViewStub viewStub = (ViewStub) view.requireViewById(2131431177);
        if (z2 && interfaceC31720GhR != null) {
            C29831Fiu c29831Fiu = new C29831Fiu();
            c29831Fiu.A03 = interfaceC32035Gmz;
            c29831Fiu.A02 = interfaceC31720GhR;
            c29831Fiu.A00 = viewStub;
            F3N A0I = AbstractC27621Dw1.A0I();
            Intent intent = c29831Fiu.A03.getIntent();
            if (intent == null) {
                intent = new Intent();
            }
            c29831Fiu.A01 = (InterfaceC32065Gnq) AbstractC21971Cx.A05(A0I.A01(intent), 98504);
            c29831Fiu.GST(2132803797);
            c29832Fiv = c29831Fiu;
        } else if (!z || interfaceC31719GhQ == null) {
            c29832Fiv = C58176Skq.A00(viewStub, (ViewStub) view.requireViewById(2131431636), interfaceC32035Gmz, interfaceC32023Gmk);
        } else {
            String A0Y = AbstractC213619x.A0Y(context.getResources(), 2132017254);
            C28519EXo c28519EXo = new C28519EXo();
            C29833Fiw c29833Fiw = new C29833Fiw();
            c29833Fiw.A05 = interfaceC32005GmO;
            c29833Fiw.A0A = interfaceC32035Gmz;
            c29833Fiw.A0B = interfaceC32023Gmk;
            c29833Fiw.A04 = interfaceC31719GhQ;
            c29833Fiw.A01 = viewStub;
            c29833Fiw.A0J = z3;
            c29833Fiw.A09 = interfaceC31721GhS;
            c29833Fiw.A00 = context;
            c29833Fiw.A0D = A0Y;
            c29833Fiw.A08 = c28519EXo;
            c29833Fiw.A0E = AnonymousClass001.A11();
            C62376Ui9 c62376Ui9 = new C62376Ui9(c29833Fiw);
            c29833Fiw.A07 = c62376Ui9;
            c29833Fiw.A02 = C29833Fiw.A00(c29833Fiw);
            C29819Fii c29819Fii = (C29819Fii) interfaceC31719GhQ;
            c29833Fiw.A0H = c29819Fii.A0K;
            c29833Fiw.A0G = c29819Fii.A0I;
            c29833Fiw.A0F = c29819Fii.A0H;
            c29833Fiw.A03 = c29819Fii.A05;
            C29811Fia c29811Fia = c29819Fii.A0D;
            if (c29811Fia != null) {
                c29811Fia.A09.add(c62376Ui9);
            }
            c29833Fiw.GST(2132803742);
            InterfaceC31694Gh1 aIAgentConfig = c29833Fiw.A02.getAIAgentConfig();
            c29832Fiv = c29833Fiw;
            if (aIAgentConfig != null) {
                ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341276628558072L);
                c29832Fiv = c29833Fiw;
            }
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c29832Fiv;
    }
}
