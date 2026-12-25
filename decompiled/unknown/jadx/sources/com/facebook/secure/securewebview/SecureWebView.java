package com.facebook.secure.securewebview;

import X.AbstractC003101y;
import X.AbstractC04030Ju;
import X.AnonymousClass001;
import X.C05590Rm;
import X.C0PJ;
import X.C0Q3;
import X.C0zI;
import X.C0zW;
import X.C10440ha;
import X.C11090ip;
import X.C11210j5;
import X.C11280jC;
import X.C11Y;
import X.C12040m3;
import X.C14z;
import X.C15700sj;
import android.content.Context;
import android.net.Uri;
import android.util.AttributeSet;
import android.webkit.CookieManager;
import android.webkit.WebSettings;
import android.webkit.WebView;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes.dex */
public class SecureWebView extends WebView {
    public C14z A00;
    public C05590Rm A01;
    public String A02;
    public ArrayList A03;
    public boolean A04;
    public boolean A05;
    public final C11210j5 A06;
    public final Context A07;

    public static void A01(WebSettings webSettings) {
        webSettings.setAllowFileAccessFromFileURLs(false);
        webSettings.setAllowUniversalAccessFromFileURLs(false);
    }

    public static void A02(WebSettings webSettings) {
        webSettings.setMixedContentMode(1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:3:0x0003, code lost:
    
        r4 = getUrl();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0A(String str) {
        String url;
        C11090ip c11090ip;
        if (str == null || url == null) {
            return false;
        }
        C11210j5 c11210j5 = this.A06;
        if (!c11210j5.A02) {
            return true;
        }
        try {
            Uri A06 = AbstractC003101y.A06(url);
            url = C0PJ.A0q(A06.getScheme(), "://", A06.getAuthority());
        } catch (Exception unused) {
        }
        HashMap hashMap = c11210j5.A04;
        if (!hashMap.containsKey(url) || (c11090ip = (C11090ip) hashMap.get(url)) == null) {
            return false;
        }
        return str.equals(c11090ip.A01);
    }

    public static final void A03(SecureWebView secureWebView, AbstractC04030Ju abstractC04030Ju, String str, Collection collection) {
        if (collection != null) {
            try {
                if (!abstractC04030Ju.A01(AbstractC003101y.A04(str))) {
                    C15700sj.A0K(secureWebView.A02, "SecureUriWebView cannot load the cookie for the url \n%s\n. Please verify your cookie settings.\n", str);
                    return;
                }
                try {
                    CookieManager cookieManager = CookieManager.getInstance();
                    cookieManager.flush();
                    cookieManager.setAcceptCookie(true);
                    Iterator it = collection.iterator();
                    while (it.hasNext()) {
                        cookieManager.setCookie(str, AnonymousClass001.A0p(it));
                    }
                } catch (IllegalArgumentException unused) {
                }
            } catch (SecurityException e) {
                C15700sj.A0Q(secureWebView.A02, e, "Parse url run triggers the exception on url: \n%s\n", str);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A04(SecureWebView secureWebView, AbstractC04030Ju abstractC04030Ju, String str, Collection collection, Map map) {
        if (secureWebView.A01.A00(secureWebView.getContext(), str).intValue() == 0) {
            if (map == null) {
                map = AnonymousClass001.A14();
            }
            Iterator it = secureWebView.A03.iterator();
            if (it.hasNext()) {
                it.next();
                throw AnonymousClass001.A0V("execute");
            }
            A03(secureWebView, abstractC04030Ju, str, collection);
            super.loadUrl(str, map);
        }
    }

    public final void A06(C11280jC c11280jC) {
        C14z c14z;
        if (this.A04 && (c14z = this.A00) != null) {
            c14z.G7W("webview.SecureWebView", "WebChromeClient has been set already", null);
        }
        this.A04 = true;
        C12040m3 c12040m3 = new C12040m3();
        c12040m3.A00 = c11280jC;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        super.setWebChromeClient(c12040m3);
    }

    public final void A07(C0zI c0zI) {
        C14z c14z;
        if (this.A05 && (c14z = this.A00) != null) {
            c14z.G7W("webview.SecureWebView", "WebViewClient has been set already", null);
        }
        this.A05 = true;
        C0zW c0zW = new C0zW();
        c0zW.A00 = c0zI;
        c0zW.A01 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        super.setWebViewClient(c0zW);
    }

    public final void A09(String str, Collection collection) {
        A04(this, C11Y.A00, str, collection, null);
    }

    @Override // android.webkit.WebView
    public void loadUrl(String str, Map map) {
        if (map != null) {
            A04(this, C11Y.A00, str, null, map);
        } else {
            A04(this, C11Y.A00, str, null, AnonymousClass001.A14());
        }
    }

    public SecureWebView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.A06 = new C11210j5(this);
        this.A07 = C0Q3.A00(context, this);
        A00();
    }

    private void A00() {
        WebSettings settings = getSettings();
        settings.setAllowFileAccess(false);
        settings.setAllowContentAccess(false);
        A01(settings);
        A02(settings);
        C10440ha c10440ha = new C10440ha();
        this.A03 = AnonymousClass001.A11();
        this.A00 = c10440ha;
        this.A05 = false;
        this.A04 = false;
    }

    public void A08(String str) {
        super.loadUrl(str);
    }

    public SecureWebView(Context context) {
        super(context);
        this.A06 = new C11210j5(this);
        this.A07 = C0Q3.A00(context, this);
        A00();
    }

    @Override // android.webkit.WebView
    public void loadUrl(String str) {
        loadUrl(str, null);
    }

    public SecureWebView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.A06 = new C11210j5(this);
        this.A07 = C0Q3.A00(context, this);
        A00();
    }

    @Deprecated
    public SecureWebView(Context context, AttributeSet attributeSet, int i, boolean z) {
        super(context, attributeSet, i, z);
        this.A06 = new C11210j5(this);
        this.A07 = C0Q3.A00(context, this);
        A00();
    }

    public SecureWebView(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.A06 = new C11210j5(this);
        this.A07 = C0Q3.A00(context, this);
        A00();
    }
}
