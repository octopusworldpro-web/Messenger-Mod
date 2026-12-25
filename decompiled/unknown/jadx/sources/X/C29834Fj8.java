package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import java.net.URISyntaxException;

/* renamed from: X.Fj8, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29834Fj8 implements InterfaceC32082GoJ, InterfaceC31958GlW {
    public static C29834Fj8 A09;
    public static final C29151ElN A0A = new C29151ElN();
    public Intent A00;
    public Bundle A01;
    public InterfaceC32065Gnq A02;
    public C29132Ekj A03;
    public ELE A04;
    public InterfaceC32035Gmz A05;
    public InterfaceC32023Gmk A06;
    public PTU A07;
    public String A08;

    @Override // X.InterfaceC31958GlW
    public void destroy() {
        this.A03.A03.A00();
    }

    @Override // X.InterfaceC32082GoJ
    public void doUpdateVisitedHistory(AbstractC27970E6y abstractC27970E6y, String str, boolean z) {
    }

    @Override // X.InterfaceC31958GlW
    public void onExtensionCreated(Context context, Intent intent, View view, InterfaceC32035Gmz interfaceC32035Gmz, InterfaceC32023Gmk interfaceC32023Gmk, Gn3 gn3) {
        AbstractC213719y.A1H(context, intent, interfaceC32035Gmz);
        C65054Vlt.A0x(interfaceC32023Gmk);
        if (A09 == null) {
            A0A.A00(intent, interfaceC32035Gmz, interfaceC32023Gmk);
        }
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onExternalUrlRequested(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32082GoJ
    public void onPageCommitVisible(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32082GoJ
    public void onPageFinished(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32082GoJ
    public void onPageStart(String str) {
    }

    @Override // X.InterfaceC32082GoJ
    public void onReceivedError(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
    }

    @Override // X.InterfaceC32082GoJ
    public void onReceivedHttpError(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
    }

    @Override // X.InterfaceC32082GoJ
    public void onUrlMayChange(String str) {
    }

    @Override // X.InterfaceC32082GoJ
    public void shouldInterceptRequestInternal(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0083, code lost:
    
        if (r4.A05(r1) != false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00b7, code lost:
    
        if (r6.A02.getDeepLinkNavigationConfig().ENp() != false) goto L48;
     */
    @Override // X.InterfaceC32082GoJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean shouldInterceptShouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2) {
        C65054Vlt.A17(str, 1);
        FTH fth = FTH.A08;
        if (fth != null && fth.A04() && AbstractC213719y.A1X(bool, true) && !fth.A05(str) && !str.startsWith("https://www.facebook.com/oauth_account_linking_mobile/login_redirect") && !str.startsWith("https://facebook.com/oauth_account_linking_mobile/login_redirect") && !str.startsWith("https://m.facebook.com/oauth_account_linking_mobile/login_redirect") && !str.startsWith(C0PJ.A0c("fb://", "oauth_account_linking/?state=")) && !str.startsWith("instagram://oauth_account_linking/?state=") && !str.startsWith("https://www.instagram.com/oauth_account_linking_mobile/login_redirect") && !str.startsWith("https://instagram.com/oauth_account_linking_mobile/login_redirect")) {
            if (str.startsWith("intent://")) {
                try {
                    Intent A00 = C0Pt.A00(str);
                    if ("com.amazon.mShop.android.shopping".equals(A00.getPackage())) {
                        String stringExtra = A00.getStringExtra("browser_fallback_url");
                        if (stringExtra != null) {
                            if (stringExtra.length() != 0) {
                            }
                        }
                        android.net.Uri data = A00.getData();
                        if (data != null) {
                            String host = data.getHost();
                            if (host != null) {
                                if (host.length() != 0) {
                                    if (fth.A05(C0PJ.A0c("https://", host))) {
                                    }
                                }
                            }
                        }
                    }
                } catch (IllegalArgumentException | URISyntaxException unused) {
                }
            }
            FWq.A03("BwPUserEventHandler", "Request not from allowed BwP domain", new Object[0]);
            return true;
        }
        return false;
    }

    @Override // X.InterfaceC32082GoJ
    public void shouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2) {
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
