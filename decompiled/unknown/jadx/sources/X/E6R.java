package X;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import android.view.MotionEvent;
import android.view.View;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import androidx.fragment.app.Fragment;
import com.facebook.browser.lite.bridge.BrowserLiteJSBridgeProxy;
import com.facebook.browser.lite.extensions.promoautofill.base.PromoAutofillJSBridgeProxy;
import com.facebook.browser.lite.extensions.promoautofill.facebook.PromoAutofillController$injectPromoJS$1;
import com.facebook.browser.lite.ipc.BrowserLiteCallback;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class E6R extends Fj5 implements InterfaceC32082GoJ, InterfaceC32081GoI, InterfaceC32080GoH, C4H3 {
    public String A00;
    public String A01;
    public AbstractC27970E6y A02;
    public String A03;
    public final C13X A04;
    public final HashMap A05;

    public E6R(int i) {
        C8ZK.A01();
        this.A04 = C57742wP.A02(18151);
        this.A05 = AnonymousClass001.A14();
        this.A03 = "https://connect.facebook.net/en_US/promo.v2.js";
        this.A00 = "";
        this.A01 = "";
        Object A01 = C57822wX.A01(17526);
        C65054Vlt.A0r(A01);
        ((C2SL) A01).A01(this);
    }

    @Override // X.C4H3
    public void Azb(C2SN c2sn) {
        C65054Vlt.A13(c2sn);
        c2sn.A00(22);
    }

    @Override // X.C4H3
    public void Azc(InterfaceC91370fJo interfaceC91370fJo) {
        C65054Vlt.A13(interfaceC91370fJo);
        if (interfaceC91370fJo.Aza() == 22) {
            throw AnonymousClass001.A0V("getType");
        }
    }

    @Override // X.Fj5, X.InterfaceC31958GlW
    public void destroy() {
        this.A05.clear();
        super.destroy();
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void doUpdateVisitedHistory(AbstractC27970E6y abstractC27970E6y, String str, boolean z) {
    }

    @Override // X.InterfaceC32081GoI
    public void newWebViewCreated(AbstractC27970E6y abstractC27970E6y) {
        C65054Vlt.A13(abstractC27970E6y);
        this.A02 = abstractC27970E6y;
        PromoAutofillJSBridgeProxy promoAutofillJSBridgeProxy = new PromoAutofillJSBridgeProxy();
        ((BrowserLiteJSBridgeProxy) promoAutofillJSBridgeProxy).A03 = "_PromoExtensions";
        promoAutofillJSBridgeProxy.A01 = abstractC27970E6y;
        promoAutofillJSBridgeProxy.A00 = this;
        promoAutofillJSBridgeProxy.A02 = "";
        promoAutofillJSBridgeProxy.A03 = "";
        synchronized (promoAutofillJSBridgeProxy) {
            ((BrowserLiteJSBridgeProxy) promoAutofillJSBridgeProxy).A01 = abstractC27970E6y;
            ((BrowserLiteJSBridgeProxy) promoAutofillJSBridgeProxy).A02 = abstractC27970E6y.A0J();
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String str = ((BrowserLiteJSBridgeProxy) promoAutofillJSBridgeProxy).A03;
        if (str == null) {
            C65054Vlt.A1C("name");
            throw C0PS.createAndThrow();
        }
        ((C27969E6x) abstractC27970E6y).A05.addJavascriptInterface(promoAutofillJSBridgeProxy, str);
        this.A05.put(abstractC27970E6y, promoAutofillJSBridgeProxy);
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onActivityCreated(Bundle bundle) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onAttachFragment(Fragment fragment) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onBrowserClose() {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onDomLoaded(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onExternalUrlRequested(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ boolean onHandleBackButtonPress() {
        return false;
    }

    @Override // X.InterfaceC32081GoI
    public void onLoadExternalUrl(AbstractC27970E6y abstractC27970E6y, String str) {
        C65054Vlt.A13(abstractC27970E6y);
        C65054Vlt.A14(str);
        BrowserLiteJSBridgeProxy browserLiteJSBridgeProxy = (BrowserLiteJSBridgeProxy) this.A05.get(abstractC27970E6y);
        if (browserLiteJSBridgeProxy != null) {
            synchronized (browserLiteJSBridgeProxy) {
                browserLiteJSBridgeProxy.A02 = str;
            }
        }
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageCommitVisible(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32082GoJ
    public void onPageFinished(AbstractC27970E6y abstractC27970E6y, String str) {
        C65054Vlt.A13(abstractC27970E6y);
        C65054Vlt.A14(str);
        C13X c13x = this.A04;
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(c13x), 36310456706466366L)) {
            if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(c13x), 2342153465917932082L)) {
                String str2 = this.A03;
                C65054Vlt.A14(str2);
                FTU A00 = FTU.A00();
                PromoAutofillController$injectPromoJS$1 promoAutofillController$injectPromoJS$1 = new PromoAutofillController$injectPromoJS$1(abstractC27970E6y, str2);
                BrowserLiteCallback browserLiteCallback = A00.A04;
                if (browserLiteCallback != null) {
                    try {
                        browserLiteCallback.Avw(promoAutofillController$injectPromoJS$1);
                        return;
                    } catch (RemoteException e) {
                        C15700sj.A0J("BrowserLiteCallbacker", "Error in fetchAutofillScript", e);
                        return;
                    }
                }
                return;
            }
            boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(c13x), 36310456704041520L);
            Context A0B = abstractC27970E6y.A0B();
            if (A0C) {
                A0B = A0B.getApplicationContext();
            }
            C65054Vlt.A16(A0B);
            C72301YzD c72301YzD = new C72301YzD();
            c72301YzD.A00 = A0B;
            c72301YzD.A01 = new C76494aq4();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C75938adF A01 = C75938adF.A09.A01(A0B);
            InterfaceC71780YoH A0R = AbstractC213519w.A0R(c13x);
            C65054Vlt.A14(A0R);
            Fi8 fi8 = new Fi8();
            fi8.A00 = c72301YzD;
            if (MobileConfigUnsafeContext.A0C(A0R, 36310456704107057L)) {
                fi8.A02 = AbstractC213519w.A0y(abstractC27970E6y);
            } else {
                fi8.A01 = abstractC27970E6y;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A01.A00(fi8, "promo_v2");
        }
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onPageFirstTouch() {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onPageInteractive(AbstractC27970E6y abstractC27970E6y, long j) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageStart(String str) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onPause(boolean z) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onReceivedError(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onReceivedHttpError(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onRequestPermissionResult(boolean z) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onResume() {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onScrollChanged(int i, int i2, int i3, int i4) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onSetChromeTitle(String str) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onSoftKeyboardOrOrientationChanged(boolean z, boolean z2, boolean z3, boolean z4, int i) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onTopWebViewChanged(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onTouchEvent(View view, MotionEvent motionEvent) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onUrlMayChange(String str) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onWindowInsetsChanged(C0GM c0gm) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void pushNewWebView(AbstractC27970E6y abstractC27970E6y, AbstractC27970E6y abstractC27970E6y2) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void restoreWebViewStack(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ boolean shouldInterceptLoadUrl(AbstractC27970E6y abstractC27970E6y, String str) {
        return false;
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void shouldInterceptRequestInternal(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ boolean shouldInterceptShouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2) {
        return false;
    }

    @Override // X.InterfaceC32082GoJ
    public void shouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2) {
        C65054Vlt.A13(abstractC27970E6y);
        C65054Vlt.A14(str);
        BrowserLiteJSBridgeProxy browserLiteJSBridgeProxy = (BrowserLiteJSBridgeProxy) this.A05.get(abstractC27970E6y);
        if (browserLiteJSBridgeProxy != null) {
            synchronized (browserLiteJSBridgeProxy) {
                browserLiteJSBridgeProxy.A02 = str;
            }
        }
    }

    @Override // X.InterfaceC32081GoI
    public void webViewPopped(AbstractC27970E6y abstractC27970E6y) {
        C65054Vlt.A13(abstractC27970E6y);
        this.A05.remove(abstractC27970E6y);
    }

    public E6R() {
        this(0);
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void doUpdateVisitedHistory(AbstractC27970E6y abstractC27970E6y, String str, boolean z, long j) {
        FTl.A01(this, abstractC27970E6y, str, z);
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageStart(String str, long j) {
        FTl.A02(this, str);
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void shouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2, long j) {
        FTl.A00(this, abstractC27970E6y, bool, bool2, str);
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageStart(AbstractC27970E6y abstractC27970E6y, String str, long j) {
        FTl.A03(this, str, j);
    }
}
