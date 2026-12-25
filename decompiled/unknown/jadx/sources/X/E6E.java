package X;

import android.content.Intent;
import android.os.Build;
import android.view.MotionEvent;
import android.view.View;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import com.facebook.browser.iabcontext.IABAdsContext;
import com.facebook.browser.iabcontext.IabCommonTrait;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class E6E extends Fj5 implements InterfaceC32082GoJ, InterfaceC32081GoI {
    public final Intent A00;
    public final String A01;
    public final IABAdsContext A02;

    public E6E(Intent intent) {
        this.A00 = intent;
        IabCommonTrait iabCommonTrait = (IabCommonTrait) (Build.VERSION.SDK_INT >= 33 ? intent.getParcelableExtra("EXTRA_IAB_CONTEXT", IabCommonTrait.class) : intent.getParcelableExtra("EXTRA_IAB_CONTEXT"));
        this.A02 = (iabCommonTrait == null || !(iabCommonTrait instanceof IABAdsContext)) ? null : (IABAdsContext) iabCommonTrait;
        this.A01 = intent.getStringExtra("BrowserLiteIntent.IABLoggingExtras.IAB_SESSION_ID");
    }

    /* JADX WARN: Code restructure failed: missing block: B:121:0x019d, code lost:
    
        if (r18 >= 0) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0078, code lost:
    
        if (X.AbstractC27628Dw9.A1U(r8, "checkout-completion", false) != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x014c, code lost:
    
        if (r0.length() == 0) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01a7, code lost:
    
        if (r12 <= r6) goto L94;
     */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:57:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01e9  */
    @Override // X.InterfaceC32082GoJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* synthetic */ void doUpdateVisitedHistory(AbstractC27970E6y abstractC27970E6y, String str, boolean z) {
        String path;
        EnumC28128EHo enumC28128EHo;
        String str2;
        StringBuilder A0y;
        boolean z2;
        String obj;
        C28996Eh0 c28996Eh0;
        EH3 eh3;
        EH3 eh32;
        String str3;
        String path2;
        if (!(this instanceof E5K)) {
            return;
        }
        E5K e5k = (E5K) this;
        boolean A1N = AbstractC213719y.A1N(0, abstractC27970E6y, str);
        if (!e5k.A00.A00()) {
            return;
        }
        C27748DyN c27748DyN = e5k.A01;
        if (c27748DyN != null && (path2 = android.net.Uri.parse(str).getPath()) != null && AbstractC27628Dw9.A1U(C5N9.A10(path2), "/checkouts/cn/", false)) {
            final C57993Shp c57993Shp = new C57993Shp(c27748DyN, 2);
            c27748DyN.A00.post(new Runnable() { // from class: X.G0i
                public static final String __redex_internal_original_name = "ShopifyAccountLinkingDebugBanner$sam$java_lang_Runnable$0";

                @Override // java.lang.Runnable
                public final /* synthetic */ void run() {
                    Function0.this.invoke();
                }
            });
        }
        boolean A1a = AbstractC213719y.A1a(e5k.A09);
        android.net.Uri A07 = AbstractC003101y.A07(str);
        if (A07 == null || (path = A07.getPath()) == null) {
            return;
        }
        Locale locale = Locale.ROOT;
        String lowerCase = path.toLowerCase(locale);
        boolean z3 = AbstractC27628Dw9.A1U(lowerCase, "post-purchase", false) || AbstractC27628Dw9.A1U(lowerCase, "processing", false);
        if (!AbstractC27628Dw9.A1U(lowerCase, "thank", false) && (!A1a || !z3)) {
            return;
        }
        List A19 = AbstractC27628Dw9.A19(path, A1N ? 1 : 0, 0);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A19.iterator();
        while (it.hasNext()) {
            C5NC.A1O(A11, it);
        }
        ArrayList A0w = AbstractC213719y.A0w(A11);
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            A0w.add(AnonymousClass001.A0p(it2).toLowerCase(locale));
        }
        boolean contains = A0w.contains("thank-you");
        boolean contains2 = A0w.contains("thank_you");
        int indexOf = A0w.indexOf("checkouts");
        int i = indexOf + 2;
        String str4 = (String) AbstractC65056Vlv.A0p(A0w, i);
        String A0q = AbstractC65056Vlv.A0q("/", "/", "", A0w);
        if (indexOf >= 0) {
            if (contains) {
                enumC28128EHo = EnumC28128EHo.A03;
            } else if (contains2) {
                enumC28128EHo = EnumC28128EHo.A02;
            }
            if (A1a) {
                int indexOf2 = A0w.indexOf("post-purchase");
                int indexOf3 = A0w.indexOf("processing");
                boolean z4 = A0w.equals(Arrays.asList("checkouts", "sessions", "checkout-completion", "redirect")) && (r0 = A07.getQueryParameter("_t")) != null;
                if (enumC28128EHo == null) {
                    if (indexOf >= 0 && str4 != null && !AbstractC29248FBh.A00(str4)) {
                        if (indexOf2 != AbstractC213519w.A07(A0w) || indexOf2 <= i) {
                            z2 = indexOf3 == AbstractC213519w.A07(A0w);
                        } else {
                            enumC28128EHo = EnumC28128EHo.A06;
                            if (enumC28128EHo != EnumC28128EHo.A04 && str4 != null && !AbstractC29248FBh.A00(str4)) {
                                str2 = AbstractC27617Dvx.A0f(A11, i);
                                String queryParameter = enumC28128EHo == EnumC28128EHo.A04 ? A07.getQueryParameter("_t") : null;
                                if (str2 == null) {
                                    A0y = AnonymousClass001.A0y("checkout:", str2);
                                } else if (queryParameter != null) {
                                    A0y = AnonymousClass001.A0y("relay:", queryParameter);
                                }
                                obj = A0y.toString();
                                C65054Vlt.A17(A0q, A1N ? 1 : 0);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c28996Eh0 = e5k.A02;
                                eh3 = enumC28128EHo.nativeEventTarget;
                                eh32 = EH3.A03;
                                str3 = eh3.value;
                                if (eh3 != eh32) {
                                    str3 = AbstractC27617Dvx.A0c(str3, enumC28128EHo.value);
                                }
                                if (c28996Eh0.A00.add(C02460Cn.A00(str3, obj))) {
                                    C65054Vlt.A1C("shopifyLogger");
                                    throw C0PS.createAndThrow();
                                }
                                return;
                            }
                            str2 = null;
                            if (enumC28128EHo == EnumC28128EHo.A04) {
                            }
                            if (str2 == null) {
                            }
                            obj = A0y.toString();
                            C65054Vlt.A17(A0q, A1N ? 1 : 0);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c28996Eh0 = e5k.A02;
                            eh3 = enumC28128EHo.nativeEventTarget;
                            eh32 = EH3.A03;
                            str3 = eh3.value;
                            if (eh3 != eh32) {
                            }
                            if (c28996Eh0.A00.add(C02460Cn.A00(str3, obj))) {
                            }
                        }
                    }
                    if (z2) {
                        List<String> queryParameters = A07.getQueryParameters("post_purchase");
                        C65054Vlt.A0r(queryParameters);
                        if (!(queryParameters instanceof Collection) || !queryParameters.isEmpty()) {
                            Iterator<String> it3 = queryParameters.iterator();
                            while (it3.hasNext()) {
                                if ("true".equals(it3.next())) {
                                    enumC28128EHo = EnumC28128EHo.A08;
                                    break;
                                }
                            }
                        }
                    }
                    if (indexOf >= 0 && str4 != null && !AbstractC29248FBh.A00(str4) && indexOf3 == AbstractC213519w.A07(A0w) && indexOf3 > i && "true".equals(A07.getQueryParameter("completed"))) {
                        enumC28128EHo = EnumC28128EHo.A07;
                        if (enumC28128EHo != EnumC28128EHo.A04) {
                            str2 = AbstractC27617Dvx.A0f(A11, i);
                            if (enumC28128EHo == EnumC28128EHo.A04) {
                            }
                            if (str2 == null) {
                            }
                            obj = A0y.toString();
                            C65054Vlt.A17(A0q, A1N ? 1 : 0);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c28996Eh0 = e5k.A02;
                            eh3 = enumC28128EHo.nativeEventTarget;
                            eh32 = EH3.A03;
                            str3 = eh3.value;
                            if (eh3 != eh32) {
                            }
                            if (c28996Eh0.A00.add(C02460Cn.A00(str3, obj))) {
                            }
                        }
                        str2 = null;
                        if (enumC28128EHo == EnumC28128EHo.A04) {
                        }
                        if (str2 == null) {
                        }
                        obj = A0y.toString();
                        C65054Vlt.A17(A0q, A1N ? 1 : 0);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c28996Eh0 = e5k.A02;
                        eh3 = enumC28128EHo.nativeEventTarget;
                        eh32 = EH3.A03;
                        str3 = eh3.value;
                        if (eh3 != eh32) {
                        }
                        if (c28996Eh0.A00.add(C02460Cn.A00(str3, obj))) {
                        }
                    } else if (!z4) {
                        return;
                    } else {
                        enumC28128EHo = EnumC28128EHo.A04;
                    }
                }
            } else {
                if (enumC28128EHo == null) {
                    return;
                }
                if (indexOf >= 0) {
                    AbstractC65056Vlv.A0p(A11, i);
                }
            }
            A0y = AnonymousClass001.A0y("path:", A0q);
            obj = A0y.toString();
            C65054Vlt.A17(A0q, A1N ? 1 : 0);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c28996Eh0 = e5k.A02;
            eh3 = enumC28128EHo.nativeEventTarget;
            eh32 = EH3.A03;
            str3 = eh3.value;
            if (eh3 != eh32) {
            }
            if (c28996Eh0.A00.add(C02460Cn.A00(str3, obj))) {
            }
        }
        String host = A07.getHost();
        List list = AbstractC29248FBh.A00;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it4 = list.iterator();
            while (it4.hasNext()) {
                String A0p = AnonymousClass001.A0p(it4);
                C65054Vlt.A17(A0p, A1N ? 1 : 0);
                String lowerCase2 = host != null ? host.toLowerCase(locale) : null;
                String lowerCase3 = A0p.toLowerCase(locale);
                if (lowerCase2 != null && lowerCase2.length() != 0 && lowerCase3.length() != 0 && (lowerCase3.equals(lowerCase2) || AbstractC27619Dvz.A1W(".", lowerCase3, lowerCase2))) {
                    if (C65054Vlt.areEqual(AbstractC65056Vlv.A0k(A0w), "thank-you")) {
                        enumC28128EHo = EnumC28128EHo.A09;
                        if (A1a) {
                        }
                        A0y = AnonymousClass001.A0y("path:", A0q);
                        obj = A0y.toString();
                        C65054Vlt.A17(A0q, A1N ? 1 : 0);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c28996Eh0 = e5k.A02;
                        eh3 = enumC28128EHo.nativeEventTarget;
                        eh32 = EH3.A03;
                        str3 = eh3.value;
                        if (eh3 != eh32) {
                        }
                        if (c28996Eh0.A00.add(C02460Cn.A00(str3, obj))) {
                        }
                    }
                }
            }
        }
        if (A0w.contains("checkout")) {
            if (contains || contains2) {
                enumC28128EHo = EnumC28128EHo.A05;
            }
            enumC28128EHo = null;
        } else {
            if (contains || contains2) {
                enumC28128EHo = EnumC28128EHo.A0A;
            }
            enumC28128EHo = null;
        }
        if (A1a) {
        }
        A0y = AnonymousClass001.A0y("path:", A0q);
        obj = A0y.toString();
        C65054Vlt.A17(A0q, A1N ? 1 : 0);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c28996Eh0 = e5k.A02;
        eh3 = enumC28128EHo.nativeEventTarget;
        eh32 = EH3.A03;
        str3 = eh3.value;
        if (eh3 != eh32) {
        }
        if (c28996Eh0.A00.add(C02460Cn.A00(str3, obj))) {
        }
    }

    public void newWebViewCreated(AbstractC27970E6y abstractC27970E6y) {
        C65054Vlt.A13(abstractC27970E6y);
        boolean z = this instanceof E5J;
        if (z) {
            FG5 fg5 = FG5.A03;
            if (fg5 == null || fg5.A01 == null) {
                return;
            }
        } else if (!((E5K) this).A00.A00()) {
            return;
        }
        synchronized (abstractC27970E6y) {
            (z ? ((E5J) this).A01 : ((E5K) this).A06).getValue();
            throw AnonymousClass001.A0V("addMessageHandlers");
        }
    }

    @Override // X.InterfaceC32081GoI
    public void onDomLoaded(AbstractC27970E6y abstractC27970E6y) {
        C65054Vlt.A13(abstractC27970E6y);
        boolean z = this instanceof E5J;
        if (z) {
            FG5 fg5 = FG5.A03;
            if (fg5 == null || fg5.A01 == null) {
                return;
            }
        } else if (!((E5K) this).A00.A00()) {
            return;
        }
        (z ? ((E5J) this).A01 : ((E5K) this).A06).getValue();
        throw AnonymousClass001.A0V("injectOnDomLoaded");
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onExternalUrlRequested(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onLoadExternalUrl(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageCommitVisible(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageFinished(AbstractC27970E6y abstractC27970E6y, String str) {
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

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onReceivedError(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onReceivedHttpError(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onScrollChanged(int i, int i2, int i3, int i4) {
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
        String host;
        String path;
        String A0D;
        if (this instanceof E5J) {
            C65054Vlt.A17(webResourceRequest, 1);
            ELD eld = ((E5J) this).A00;
            android.net.Uri url = webResourceRequest.getUrl();
            if (webResourceRequest.isForMainFrame() || url == null || !AbstractC27621Dw1.A1F(url) || (host = url.getHost()) == null || !AbstractC28776EdI.A00.contains(host) || (path = url.getPath()) == null || (A0D = AbstractC61833Aw.A0D(C5N9.A10(path), "-", "")) == null || !AbstractC27628Dw9.A1U(A0D, "linkauthpartnerships", false) || !eld.A00.compareAndSet(false, true)) {
                return;
            }
            eld.A01.invoke();
            throw null;
        }
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ boolean shouldInterceptShouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2) {
        return false;
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void shouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void webViewPopped(AbstractC27970E6y abstractC27970E6y) {
        if (this instanceof E5K) {
            C65054Vlt.A13(abstractC27970E6y);
            InterfaceC32045GnQ interfaceC32045GnQ = (InterfaceC32045GnQ) ((E5K) this).A05.remove(abstractC27970E6y);
            if (interfaceC32045GnQ != null) {
                interfaceC32045GnQ.remove();
            }
        }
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
        if (this instanceof E5J) {
            ((E5J) this).A00.A00.set(false);
        } else {
            FTl.A03(this, str, j);
        }
    }
}
