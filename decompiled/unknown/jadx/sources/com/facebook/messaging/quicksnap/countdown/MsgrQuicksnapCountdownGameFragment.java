package com.facebook.messaging.quicksnap.countdown;

import X.AbstractC03940Jj;
import X.AbstractC06330Us;
import X.AbstractC166108Oq;
import X.AbstractC213719y;
import X.AbstractC23094Bac;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.AbstractC23099Bah;
import X.AbstractC27617Dvx;
import X.AbstractC51768PlK;
import X.AbstractC57732wO;
import X.AbstractC57875Sfu;
import X.AbstractC65048Vlm;
import X.AbstractC65049Vln;
import X.AbstractC65201Vod;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass235;
import X.C06280Un;
import X.C06380Ux;
import X.C07F;
import X.C0AG;
import X.C0B9;
import X.C0GM;
import X.C0GR;
import X.C0PC;
import X.C0T4;
import X.C13Y;
import X.C15700sj;
import X.C172208gF;
import X.C173858j9;
import X.C1RH;
import X.C21T;
import X.C27741DyG;
import X.C34121pP;
import X.C395320w;
import X.C50800PNs;
import X.C57762wR;
import X.C58007Si3;
import X.C58103Sjd;
import X.C58122x2;
import X.C58165Skf;
import X.C58792yF;
import X.C5NA;
import X.C62075Uat;
import X.C64086VQo;
import X.C65054Vlt;
import X.C65166Vns;
import X.C66079W8s;
import X.C66111WAt;
import X.C66159WEf;
import X.C67638WuP;
import X.C68609XTg;
import X.C68909Xe9;
import X.C69326Xn6;
import X.C69327Xn7;
import X.C69752XuH;
import X.C81216cIN;
import X.C81517cNg;
import X.C8UE;
import X.DialogC53505Qe8;
import X.EnumC173188ht;
import X.EnumC34101pN;
import X.EnumC60867Tu4;
import X.FIC;
import X.InterfaceC71444Yia;
import X.RunnableC70690YPa;
import X.VOL;
import X.VPJ;
import X.VQC;
import X.VQX;
import X.ViewOnClickListenerC69162XkI;
import X.ViewOnLayoutChangeListenerC65274Vpv;
import X.ViewOnLongClickListenerC69184Xkf;
import X.ViewTreeObserverOnPreDrawListenerC02210Bl;
import X.YFL;
import X.YFM;
import X.YKF;
import X.YPZ;
import X.YS5;
import X.YXQ;
import X.YYI;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.AssetManager;
import android.content.res.Configuration;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableWrapper;
import android.graphics.drawable.InsetDrawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowInsetsController;
import android.view.WindowManager;
import android.view.animation.PathInterpolator;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.ViewModelLazy;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.IOException;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public class MsgrQuicksnapCountdownGameFragment extends AbstractC65201Vod {
    public static final int A0K;
    public static final int A0L;
    public WebView A00;
    public FrameLayout A01;
    public C62075Uat A02;
    public Function0 A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public int A0C;
    public FIC A0D;
    public boolean A0E;
    public final C0T4 A0J;
    public final C13Y A0G = AbstractC23094Bac.A08();
    public final C13Y A0F = C5NA.A0L();
    public final C13Y A0I = C5NA.A0O();
    public final C13Y A0H = C57762wR.A00(66471);

    static {
        C34121pP c34121pP = C34121pP.A00;
        A0K = c34121pP.A03(EnumC34101pN.A0v).A01;
        A0L = c34121pP.A03(EnumC34101pN.A1L).A01;
    }

    public MsgrQuicksnapCountdownGameFragment() {
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, new C81216cIN(this, SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER), SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER);
        this.A0J = new ViewModelLazy(new C1RH(C66159WEf.class), new C81517cNg(A19, SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER), new YYI(A19, this, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER), new YYI(A19, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER));
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001a, code lost:
    
        return r5 | 16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0051, code lost:
    
        if (X.C21M.A00(r2) > 0.5d) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0016, code lost:
    
        if ((r1 & 512) != 0) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final int A06(Window window, int i) {
        ColorDrawable colorDrawable;
        WindowInsetsController insetsController = window.getInsetsController();
        int systemBarsAppearance = insetsController != null ? insetsController.getSystemBarsAppearance() : 0;
        int i2 = systemBarsAppearance & 24;
        if ((systemBarsAppearance & 16) == 0) {
            if (i <= 35) {
                if (i == 35 && !window.isNavigationBarContrastEnforced()) {
                    Drawable background = window.getDecorView().getBackground();
                    if (background instanceof InsetDrawable) {
                        background = ((DrawableWrapper) background).getDrawable();
                    }
                    if ((background instanceof ColorDrawable) && (colorDrawable = (ColorDrawable) background) != null) {
                        int color = colorDrawable.getColor();
                        if (Color.alpha(color) == 255) {
                        }
                    }
                }
            }
        }
        return i2;
    }

    private final Window A07() {
        C0B9 c0b9;
        Dialog A1L;
        Window window;
        Fragment fragment = this.mParentFragment;
        if ((fragment instanceof C0B9) && (c0b9 = (C0B9) fragment) != null && (A1L = c0b9.A1L()) != null && (window = A1L.getWindow()) != null) {
            return window;
        }
        FragmentActivity activity = getActivity();
        if (activity != null) {
            return activity.getWindow();
        }
        return null;
    }

    public static final WebView A08(Context context, MsgrQuicksnapCountdownGameFragment msgrQuicksnapCountdownGameFragment) {
        try {
            WebView webView = new WebView(context);
            FIC A09 = A09(context, msgrQuicksnapCountdownGameFragment);
            webView.getSettings().setJavaScriptEnabled(true);
            webView.getSettings().setDomStorageEnabled(false);
            webView.getSettings().setAllowFileAccess(false);
            webView.getSettings().setAllowContentAccess(false);
            webView.getSettings().setMediaPlaybackRequiresUserGesture(false);
            webView.getSettings().setSupportZoom(false);
            webView.getSettings().setSupportMultipleWindows(false);
            webView.setBackgroundColor(A0K);
            webView.setVerticalScrollBarEnabled(false);
            webView.setHorizontalScrollBarEnabled(false);
            webView.setOverScrollMode(2);
            webView.setOnLongClickListener(ViewOnLongClickListenerC69184Xkf.A00);
            webView.setWebViewClient(new C27741DyG(msgrQuicksnapCountdownGameFragment, A09, 1));
            return webView;
        } catch (LinkageError | RuntimeException e) {
            C15700sj.A0I("MsgrQuicksnapCountdownGameFragment", "Can't build a WebView for the game", e);
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final FIC A09(Context context, MsgrQuicksnapCountdownGameFragment msgrQuicksnapCountdownGameFragment) {
        AssetManager assets;
        Object value;
        int i;
        C65166Vns A1J;
        C68609XTg c68609XTg;
        FIC fic = msgrQuicksnapCountdownGameFragment.A0D;
        if (fic != null) {
            return fic;
        }
        InterfaceC71444Yia interfaceC71444Yia = (InterfaceC71444Yia) C5NA.A0o(673);
        if (interfaceC71444Yia == null) {
            Map map = FIC.A05;
            assets = context.getAssets();
            C65054Vlt.A0r(assets);
            value = msgrQuicksnapCountdownGameFragment.A0J.getValue();
            i = 40;
        } else {
            FbUserSession A08 = AbstractC23098Bag.A08(msgrQuicksnapCountdownGameFragment);
            C69752XuH c69752XuH = (C69752XuH) interfaceC71444Yia;
            boolean z = false;
            C65054Vlt.A17(A08, 0);
            if (!((FbUserSessionImpl) A08).A03 && AbstractC213719y.A1W(A08, c69752XuH.A04)) {
                z = true;
            }
            Map map2 = FIC.A05;
            assets = context.getAssets();
            C65054Vlt.A0r(assets);
            value = msgrQuicksnapCountdownGameFragment.A0J.getValue();
            i = 39;
            if (z) {
                A1J = AbstractC65048Vlm.A1J(value, 38);
                C58007Si3 c58007Si3 = new C58007Si3(interfaceC71444Yia, A08, 56);
                YXQ yxq = new YXQ(interfaceC71444Yia, 3);
                c68609XTg = new C68609XTg();
                c68609XTg.A03 = c58007Si3;
                c68609XTg.A04 = yxq;
                c68609XTg.A01 = AnonymousClass001.A0W();
                c68609XTg.A02 = AnonymousClass001.A14();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C50800PNs c50800PNs = new C50800PNs(assets, 50);
                FIC fic2 = new FIC();
                fic2.A02 = A1J;
                fic2.A03 = c50800PNs;
                fic2.A00 = c68609XTg;
                fic2.A01 = c68609XTg != null ? "https://appassets.androidplatform.net/countdown/index.html" : "https://appassets.androidplatform.net/countdown/index.html#serverCatalog=1";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                msgrQuicksnapCountdownGameFragment.A0D = fic2;
                return fic2;
            }
        }
        A1J = AbstractC65048Vlm.A1J(value, i);
        c68609XTg = null;
        C50800PNs c50800PNs2 = new C50800PNs(assets, 50);
        FIC fic22 = new FIC();
        fic22.A02 = A1J;
        fic22.A03 = c50800PNs2;
        fic22.A00 = c68609XTg;
        fic22.A01 = c68609XTg != null ? "https://appassets.androidplatform.net/countdown/index.html" : "https://appassets.androidplatform.net/countdown/index.html#serverCatalog=1";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        msgrQuicksnapCountdownGameFragment.A0D = fic22;
        return fic22;
    }

    public static final void A0A(MsgrQuicksnapCountdownGameFragment msgrQuicksnapCountdownGameFragment) {
        Dialog A1L;
        Window window;
        int i = msgrQuicksnapCountdownGameFragment.A0C;
        if (i == 0 || (A1L = msgrQuicksnapCountdownGameFragment.A1L()) == null || (window = A1L.getWindow()) == null) {
            return;
        }
        C06380Ux A0Q = AbstractC65049Vln.A0Q(window);
        Window A07 = msgrQuicksnapCountdownGameFragment.A07();
        if (A07 != null) {
            window.addFlags(Integer.MIN_VALUE);
            window.setStatusBarColor(A07.getStatusBarColor());
            int A00 = C21T.A00(A07);
            View findViewById = window.findViewById(2131432110);
            if (findViewById != null) {
                findViewById.setBackgroundColor(A00);
            } else {
                window.setNavigationBarColor(A00);
            }
            int i2 = Build.VERSION.SDK_INT;
            if (i2 >= 29) {
                window.setNavigationBarContrastEnforced(A07.isNavigationBarContrastEnforced());
                window.setStatusBarContrastEnforced(A07.isStatusBarContrastEnforced());
                if (i2 >= 30) {
                    WindowInsetsController insetsController = window.getInsetsController();
                    if (insetsController != null) {
                        insetsController.setSystemBarsAppearance(msgrQuicksnapCountdownGameFragment.A06(A07, i2), 24);
                    }
                }
            }
            AbstractC06330Us abstractC06330Us = AbstractC65049Vln.A0Q(A07).A00;
            A0Q.A04(abstractC06330Us.A09());
            A0Q.A03(abstractC06330Us.A08());
        }
        A0Q.A00.A04(1);
        A0Q.A02(i);
    }

    public static final boolean A0B(Context context) {
        Map map = FIC.A05;
        AssetManager assets = context.getAssets();
        C65054Vlt.A0r(assets);
        try {
            assets.open("countdown_web/index.html").close();
            return true;
        } catch (IOException unused) {
            return false;
        }
    }

    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        DialogC53505Qe8 dialogC53505Qe8 = new DialogC53505Qe8(requireContext(), this, A1X());
        Window window = dialogC53505Qe8.getWindow();
        if (window != null) {
            window.setWindowAnimations(0);
            window.clearFlags(2);
            WindowManager.LayoutParams attributes = window.getAttributes();
            attributes.layoutInDisplayCutoutMode = 1;
            window.setAttributes(attributes);
        }
        C8UE.A00(dialogC53505Qe8);
        return dialogC53505Qe8;
    }

    public View A1y() {
        return this.A00;
    }

    public View A1z() {
        return null;
    }

    public View A20(Context context) {
        WebView A08 = A08(context, this);
        if (A08 != null) {
            A08.loadUrl(A09(context, this).A01);
        }
        this.A00 = A08;
        return A08;
    }

    public C67638WuP A21() {
        return null;
    }

    public void A22() {
    }

    public void A23() {
    }

    public final void A24() {
        MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment;
        C68909Xe9 A23;
        if (this.A0A) {
            Fragment fragment = this.mParentFragment;
            if (!(fragment instanceof MsgrQuicksnapViewerFragment) || (msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) fragment) == null || (A23 = msgrQuicksnapViewerFragment.A23()) == null) {
                return;
            }
            A23.A0B = false;
            C68909Xe9.A02(A23);
        }
    }

    @NeverInline
    public final void A25() {
        MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment;
        C68909Xe9 A23;
        if (this.A0A) {
            Fragment fragment = this.mParentFragment;
            if (!(fragment instanceof MsgrQuicksnapViewerFragment) || (msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) fragment) == null || (A23 = msgrQuicksnapViewerFragment.A23()) == null) {
                return;
            }
            boolean A2C = A2C();
            A23.A0B = A2C;
            if (A2C) {
                C68909Xe9.A01(A23);
            } else {
                C68909Xe9.A02(A23);
            }
        }
    }

    public void A26(EnumC60867Tu4 enumC60867Tu4) {
        Function0 vqc;
        MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment;
        C68909Xe9 A23;
        if (this.A07) {
            return;
        }
        this.A07 = true;
        this.A0B = false;
        C66159WEf c66159WEf = (C66159WEf) this.A0J.getValue();
        c66159WEf.A02 = enumC60867Tu4;
        c66159WEf.A06 = true;
        A0A(this);
        Fragment fragment = this.mParentFragment;
        if (!(fragment instanceof MsgrQuicksnapViewerFragment) || (msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) fragment) == null || (A23 = msgrQuicksnapViewerFragment.A23()) == null) {
            C62075Uat c62075Uat = this.A02;
            if (c62075Uat == null) {
                A1Z();
                return;
            } else {
                if (!this.A09) {
                    c62075Uat.A08(A1y(), new C58103Sjd(this, 39));
                    return;
                }
                FrameLayout frameLayout = this.A01;
                C395320w A0r = AbstractC27617Dvx.A0r();
                c62075Uat.A06();
                vqc = new VQC(8, A0r, frameLayout, this);
            }
        } else {
            if (!this.A09) {
                FrameLayout frameLayout2 = this.A01;
                C62075Uat c62075Uat2 = this.A02;
                if (c62075Uat2 != null) {
                    c62075Uat2.A06();
                }
                Handler A07 = AnonymousClass001.A07();
                C395320w A0r2 = AbstractC27617Dvx.A0r();
                C58792yF A1C = AbstractC166108Oq.A1C();
                C58792yF A1C2 = AbstractC166108Oq.A1C();
                VQX vqx = new VQX(15, A07, A1C, A0r2, frameLayout2, this, A1C2);
                YFL yfl = new YFL(vqx);
                A1C.element = yfl;
                C58165Skf c58165Skf = new C58165Skf(A07, (Runnable) yfl, 57);
                A1C2.element = c58165Skf;
                Function0 function0 = this.A03;
                if (function0 != null) {
                    function0.invoke();
                }
                this.A03 = c58165Skf;
                A07.postDelayed(yfl, 100L);
                A23.A06(vqx);
                return;
            }
            FrameLayout frameLayout3 = this.A01;
            C62075Uat c62075Uat3 = this.A02;
            if (c62075Uat3 != null) {
                c62075Uat3.A06();
            }
            Handler A072 = AnonymousClass001.A07();
            C395320w A0r3 = AbstractC27617Dvx.A0r();
            C395320w A0r4 = AbstractC27617Dvx.A0r();
            C395320w A0r5 = AbstractC27617Dvx.A0r();
            C58792yF A1C3 = AbstractC166108Oq.A1C();
            C58792yF A1C4 = AbstractC166108Oq.A1C();
            C64086VQo c64086VQo = new C64086VQo(18, frameLayout3, A0r5, this, A0r4, A0r3);
            VPJ vpj = new VPJ(14, frameLayout3, c64086VQo, A0r3, A1C3, A1C4, this, A072);
            YFM yfm = new YFM(vpj);
            A1C3.element = yfm;
            YS5 ys5 = new YS5(A072, yfm, 2);
            A1C4.element = ys5;
            Function0 function02 = this.A03;
            if (function02 != null) {
                function02.invoke();
            }
            this.A03 = ys5;
            A072.postDelayed(yfm, 100L);
            A23.A06(vpj);
            vqc = new VOL(13, A0r4, frameLayout3, this, c64086VQo);
        }
        A27(vqc);
    }

    public void A27(Function0 function0) {
        function0.invoke();
    }

    public void A28(boolean z) {
    }

    public boolean A29() {
        return false;
    }

    public boolean A2A() {
        return false;
    }

    public boolean A2B() {
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x002f, code lost:
    
        if (r0 == false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A2C() {
        FrameLayout frameLayout = this.A01;
        if (frameLayout != null && isAdded() && !this.A07 && !this.A08 && this.A0B) {
            FragmentActivity activity = getActivity();
            if (activity != null) {
                boolean A0v = AnonymousClass002.A0v(activity.isInMultiWindowMode() ? 1 : 0);
                boolean A0v2 = AnonymousClass002.A0v(activity.isInPictureInPictureMode() ? 1 : 0);
                if (!A0v) {
                }
            }
            if (frameLayout.isAttachedToWindow() && frameLayout.getVisibility() == 0 && frameLayout.getAlpha() == 1.0f && frameLayout.getWidth() > 0 && frameLayout.getHeight() > 0) {
                return true;
            }
        }
        return false;
    }

    @Override // androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        FrameLayout frameLayout;
        C65054Vlt.A17(configuration, 0);
        if (this.A0A) {
            this.A0B = false;
            A24();
        }
        super.onConfigurationChanged(configuration);
        if (this.A0A && this.A04 && (frameLayout = this.A01) != null) {
            ViewTreeObserverOnPreDrawListenerC02210Bl.A00(frameLayout, new YKF(frameLayout, this));
        }
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int i;
        MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment;
        int A02 = C07F.A02(1348305186);
        super.onCreate(bundle);
        A1O(2, 2132870208);
        C0T4 c0t4 = this.A0J;
        C66159WEf c66159WEf = (C66159WEf) c0t4.getValue();
        if (bundle != null) {
            if (!c66159WEf.A07 || bundle.getBoolean("is_closing")) {
                this.A08 = true;
                this.A0B = false;
                A24();
                this.mShowsDialog = false;
                A1Z();
            } else {
                this.A0E = bundle.getBoolean("has_captured_host_bars");
                this.A0C = bundle.getInt("restore_system_bars");
            }
            i = -119243913;
        } else {
            c66159WEf.A07 = true;
            Fragment fragment = this.mParentFragment;
            if (!(fragment instanceof MsgrQuicksnapViewerFragment) || (msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) fragment) == null) {
                C67638WuP A21 = A21();
                if (A21 == null) {
                    i = -863173707;
                } else {
                    C66159WEf c66159WEf2 = (C66159WEf) c0t4.getValue();
                    FbUserSession fbUserSession = A21.A02;
                    C58122x2 c58122x2 = (C58122x2) this.A0I.DrS();
                    C65054Vlt.A0r(c58122x2);
                    C172208gF c172208gF = (C172208gF) this.A0H.DrS();
                    C65054Vlt.A0r(c172208gF);
                    c66159WEf2.A00(A21.A00, A21.A01, fbUserSession, c58122x2, c172208gF, A21.A03, A29());
                    i = -1555107916;
                }
            } else {
                C173858j9 c173858j9 = msgrQuicksnapViewerFragment.A0h;
                if (c173858j9 != null) {
                    Boolean bool = c173858j9.A02;
                    C173858j9 c173858j92 = new C173858j9(c173858j9.A00, c173858j9.A01, Boolean.valueOf(bool != null ? bool.booleanValue() : msgrQuicksnapViewerFragment.A0j.A01), c173858j9.A04, c173858j9.A03, c173858j9.A06, c173858j9.A05);
                    C66159WEf c66159WEf3 = (C66159WEf) c0t4.getValue();
                    C13Y c13y = this.A0I;
                    FbUserSession A0N = ((C58122x2) c13y.DrS()).A0N(this);
                    C58122x2 c58122x22 = (C58122x2) c13y.DrS();
                    C65054Vlt.A0r(c58122x22);
                    C172208gF c172208gF2 = (C172208gF) this.A0H.DrS();
                    C65054Vlt.A0r(c172208gF2);
                    c66159WEf3.A00(msgrQuicksnapViewerFragment.A22(), EnumC173188ht.QUICKSNAP_VIEWER, A0N, c58122x22, c172208gF2, c173858j92, A29());
                    i = -864817004;
                } else {
                    i = -1326219535;
                }
            }
        }
        C07F.A08(i, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C68909Xe9 c68909Xe9;
        boolean z;
        View view;
        C62075Uat c62075Uat;
        Runnable runnableC70690YPa;
        Bundle bundle2;
        int[] intArray;
        MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment;
        int A02 = C07F.A02(192347382);
        C65054Vlt.A17(layoutInflater, 0);
        if (this.A08) {
            C07F.A08(1433531040, A02);
            return null;
        }
        Context requireContext = requireContext();
        Fragment fragment = this.mParentFragment;
        if (!(fragment instanceof MsgrQuicksnapViewerFragment) || (msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) fragment) == null || (c68909Xe9 = msgrQuicksnapViewerFragment.A23()) == null) {
            c68909Xe9 = null;
        }
        this.A0A = AnonymousClass002.A10(c68909Xe9);
        View A20 = A20(requireContext);
        if (A20 != null) {
            this.A05 = true;
        }
        boolean A10 = AnonymousClass002.A10(bundle);
        if (A20 != null) {
            C66159WEf c66159WEf = (C66159WEf) this.A0J.getValue();
            Boolean bool = c66159WEf.A04;
            if (bool != null) {
                z = bool.booleanValue();
            } else {
                z = A2B();
                c66159WEf.A04 = Boolean.valueOf(z);
            }
        } else {
            z = false;
        }
        this.A09 = z;
        if (z && A20 != null) {
            A28(A10);
        }
        if (z) {
            view = new View(requireContext);
            view.setBackgroundColor(A0K);
            view.setImportantForAccessibility(2);
        } else {
            view = null;
        }
        C66079W8s c66079W8s = new C66079W8s(requireContext);
        c66079W8s.A03 = AbstractC51768PlK.A0G();
        Paint A0E = AbstractC51768PlK.A0E(1);
        A0E.setColor(C34121pP.A00.A03(EnumC34101pN.A0v).A01);
        c66079W8s.A01 = A0E;
        Path A0H = AbstractC57875Sfu.A0H();
        A0H.setFillType(Path.FillType.EVEN_ODD);
        c66079W8s.A02 = A0H;
        c66079W8s.setClickable(true);
        c66079W8s.setImportantForAccessibility(2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ImageButton imageButton = new ImageButton(requireContext);
        imageButton.setImageResource(((AnonymousClass235) this.A0G.DrS()).A02());
        imageButton.setColorFilter(A0L);
        imageButton.setBackground(null);
        imageButton.setContentDescription(getString(2132020725));
        ViewOnClickListenerC69162XkI.A01(imageButton, this, 76);
        float A00 = AbstractC213719y.A00(requireContext);
        int i = (int) (48.0f * A00);
        int i2 = (int) (6.0f * A00);
        C0AG.A00(imageButton, new C69327Xn7(i2, 1));
        View A1z = A1z();
        if (A1z != null) {
            C0AG.A00(A1z, new C69326Xn6(i2, i));
        }
        FrameLayout c66111WAt = z ? new C66111WAt(requireContext, imageButton, this) : AbstractC23099Bah.A04(requireContext);
        c66111WAt.setLayoutDirection(0);
        if (view != null) {
            c66111WAt.addView(view, -1, -1);
        } else {
            c66111WAt.setBackgroundColor(A0K);
        }
        if (A20 != null) {
            c66111WAt.addView(A20, -1, -1);
        }
        c66111WAt.addView(c66079W8s, -1, -1);
        AbstractC65049Vln.A1J(imageButton, c66111WAt, i, 8388659);
        if (A1z != null) {
            AbstractC65049Vln.A1J(A1z, c66111WAt, i, 8388659);
        }
        this.A01 = c66111WAt;
        this.A04 = false;
        this.A0B = false;
        if (this.A0A) {
            c66111WAt.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC65274Vpv(this, 9));
        }
        Rect A0R = (bundle != null || (bundle2 = this.mArguments) == null || (intArray = bundle2.getIntArray("card")) == null) ? null : AbstractC65048Vlm.A0R(intArray[0], intArray[1], intArray[2], intArray[3]);
        PathInterpolator pathInterpolator = C62075Uat.A0C;
        Bundle bundle3 = this.mArguments;
        if (z) {
            float f = bundle3 != null ? bundle3.getFloat("card_corner_radius") : 0.0f;
            List A0O = AbstractC57732wO.A0O(new View[]{imageButton, A1z});
            c62075Uat = new C62075Uat(A0R, c66111WAt, c66079W8s, f);
            c62075Uat.A01 = view;
            c62075Uat.A02 = A0O;
            c62075Uat.A03 = true;
        } else {
            c62075Uat = new C62075Uat(A0R, c66111WAt, c66079W8s, bundle3 != null ? bundle3.getFloat("card_corner_radius") : 0.0f);
        }
        this.A02 = c62075Uat;
        if (!z || A20 == null || A0R == null) {
            runnableC70690YPa = new RunnableC70690YPa(c66111WAt, A20, c66111WAt, this, c62075Uat);
        } else {
            if (!this.A07) {
                A23();
            }
            runnableC70690YPa = new YPZ(c66111WAt, A20, c66111WAt, this, c62075Uat);
        }
        ViewTreeObserverOnPreDrawListenerC02210Bl.A00(c66111WAt, runnableC70690YPa);
        C07F.A08(-549298006, A02);
        return c66111WAt;
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1449521741);
        Function0 function0 = this.A03;
        if (function0 != null) {
            function0.invoke();
        }
        this.A03 = null;
        this.A04 = false;
        this.A0B = false;
        A24();
        C62075Uat c62075Uat = this.A02;
        if (c62075Uat != null) {
            c62075Uat.A06();
        }
        this.A07 = false;
        WebView webView = this.A00;
        if (webView != null) {
            FrameLayout frameLayout = this.A01;
            if (frameLayout != null) {
                frameLayout.removeView(webView);
            }
            webView.destroy();
        }
        this.A00 = null;
        this.A01 = null;
        this.A02 = null;
        super.onDestroyView();
        C07F.A08(1924895350, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A17(dialogInterface, 0);
        this.A0B = false;
        A24();
        super.onDismiss(dialogInterface);
    }

    @Override // androidx.fragment.app.Fragment
    public void onMultiWindowModeChanged(boolean z) {
        if (z) {
            A24();
        } else {
            A25();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(-1753265902);
        C66159WEf c66159WEf = (C66159WEf) this.A0J.getValue();
        Long l = c66159WEf.A05;
        if (l != null) {
            c66159WEf.A01 += SystemClock.elapsedRealtime() - l.longValue();
        }
        c66159WEf.A05 = null;
        WebView webView = this.A00;
        if (webView != null) {
            webView.onPause();
        }
        super.onPause();
        C07F.A08(-826574701, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(225162690);
        super.onResume();
        WebView webView = this.A00;
        if (webView != null) {
            webView.onResume();
        }
        ((C66159WEf) this.A0J.getValue()).A05 = Long.valueOf(SystemClock.elapsedRealtime());
        A25();
        C07F.A08(1833501389, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("is_closing", this.A07);
        bundle.putBoolean("has_captured_host_bars", this.A0E);
        bundle.putInt("restore_system_bars", this.A0C);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        int i;
        Window window;
        View decorView;
        int A02 = C07F.A02(-601757477);
        super.onStart();
        Dialog A1L = A1L();
        if (A1L == null || (window = A1L.getWindow()) == null) {
            i = 251323725;
        } else {
            window.setLayout(-1, -1);
            AbstractC03940Jj.A00(window, false);
            if (!this.A0E) {
                this.A0E = true;
                Window A07 = A07();
                if (A07 != null && (decorView = A07.getDecorView()) != null) {
                    C0GM A00 = C0GR.A00(decorView);
                    if (A00 == null) {
                        r2 = 519;
                    } else {
                        C06280Un c06280Un = A00.A00;
                        r2 = c06280Un.A0V(1) ? 1 : 0;
                        if (c06280Un.A0V(2)) {
                            r2 |= 2;
                        }
                    }
                }
                this.A0C = r2;
            }
            C06380Ux A0Q = AbstractC65049Vln.A0Q(window);
            A0Q.A00.A04(2);
            A0Q.A01(519);
            i = 1912135350;
        }
        C07F.A08(i, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        this.mDisableInsetHandling = true;
        super.onViewCreated(view, bundle);
    }
}
