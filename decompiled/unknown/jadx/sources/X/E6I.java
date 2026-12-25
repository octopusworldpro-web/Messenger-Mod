package X;

import android.view.MotionEvent;
import android.view.View;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebSettings;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* loaded from: classes7.dex */
public final class E6I extends Fj5 implements InterfaceC32082GoJ, InterfaceC32081GoI {
    public static Pattern A05;
    public static Pattern A06;
    public static Pattern A07;
    public InterfaceC32065Gnq A00;
    public InterfaceC32035Gmz A01;
    public F8n A02;
    public HashMap A03;
    public java.util.Map A04;

    public static final String A00(String str) {
        String group;
        Pattern pattern = A05;
        if (pattern == null) {
            pattern = Pattern.compile("Chrome/(\\d+\\.\\d+\\.\\d+\\.\\d+)");
            A05 = pattern;
        }
        if (pattern == null) {
            pattern = Pattern.compile("");
            C65054Vlt.A0r(pattern);
        }
        Matcher matcher = pattern.matcher(str);
        return (!matcher.find() || (group = matcher.group(1)) == null) ? "130.0.6723.58" : group;
    }

    private final void A01(String str) {
        InterfaceC32035Gmz interfaceC32035Gmz = this.A01;
        if (interfaceC32035Gmz != null) {
            interfaceC32035Gmz.EhQ(EnumC104661jpZ.A1P, C0PC.A0C, str);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:55:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A02(AbstractC27970E6y abstractC27970E6y, String str) {
        String str2;
        boolean z;
        FSz fSz;
        String A0h;
        String A00;
        String str3;
        WebSettings A0C = abstractC27970E6y.A0C();
        String userAgentString = A0C.getUserAgentString();
        C65054Vlt.A16(userAgentString);
        Iterator A19 = AnonymousClass001.A19(this.A04);
        while (true) {
            if (!A19.hasNext()) {
                str2 = userAgentString;
                break;
            }
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r = AnonymousClass001.A0r(A1B);
            String[] strArr = (String[]) A1B.getValue();
            HashMap hashMap = this.A03;
            Object obj = hashMap.get(A0r);
            if (obj == null) {
                obj = Pattern.compile(A0r);
                C65054Vlt.A0r(obj);
                hashMap.put(A0r, obj);
            }
            if (((Pattern) obj).matcher(str).find()) {
                str2 = userAgentString;
                C65054Vlt.A14(strArr);
                for (String str4 : strArr) {
                    if ("remove_wv".equals(str4)) {
                        C65054Vlt.A13(str2);
                        Pattern pattern = A07;
                        if (pattern == null) {
                            pattern = Pattern.compile("\\(Linux; Android .*?; wv\\)");
                            A07 = pattern;
                        }
                        if (pattern == null) {
                            pattern = Pattern.compile("");
                            C65054Vlt.A0r(pattern);
                        }
                        Matcher matcher = pattern.matcher(str2);
                        if (matcher.find()) {
                            String group = matcher.group();
                            C65054Vlt.A16(group);
                            str2 = AbstractC61833Aw.A0D(str2, group, AbstractC61833Aw.A0D(group, "; wv", "; "));
                        }
                        A01("remove_wv");
                    } else {
                        if ("android_chrome".equals(str4)) {
                            C65054Vlt.A13(str2);
                            A00 = A00(str2);
                            A01("android_chrome");
                            str3 = "Mozilla/5.0 (Linux; Android 10; K) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/";
                        } else if ("android_firefox".equals(str4)) {
                            A01("android_firefox");
                            str2 = "Mozilla/5.0 (Android 13; Mobile; rv:109.0) Gecko/114.0 Firefox/114.0";
                        } else if ("android_samsung".equals(str4)) {
                            A00 = A00(str2);
                            A01("android_samsung");
                            str3 = "Mozilla/5.0 (Linux; Android 13; SAMSUNG SM-S918B) AppleWebKit/537.36 (KHTML, like Gecko) SamsungBrowser/21.0 Chrome/";
                        }
                        str2 = C0PJ.A0q(str3, A00, " Mobile Safari/537.36");
                    }
                }
            }
        }
        FhK fhK = null;
        C27733Dy8 c27733Dy8 = null;
        if (userAgentString.equals(str2)) {
            return false;
        }
        if (A0C instanceof C27733Dy8) {
            c27733Dy8 = (C27733Dy8) A0C;
            fhK = c27733Dy8.A02;
            C65054Vlt.A14(fhK);
            z = true;
            C65054Vlt.A14(str2);
            fhK.GNA(str2);
            String AXt = fhK.A00.AXt();
            if (AXt != null) {
                str2 = AXt;
                if (!userAgentString.equals(str2)) {
                    return false;
                }
                ((C27969E6x) abstractC27970E6y).A05.stopLoading();
                if (z) {
                    FhK.A00(fhK, c27733Dy8);
                } else {
                    A0C.setUserAgentString(str2);
                }
                abstractC27970E6y.A0E(str);
                A01("user agent changed");
                return true;
            }
        } else {
            z = false;
        }
        InterfaceC32035Gmz interfaceC32035Gmz = this.A01;
        if (interfaceC32035Gmz != null && (fSz = ((E0B) interfaceC32035Gmz).A0d) != null) {
            C65054Vlt.A0v(str2);
            if (fSz.A06 && !fSz.A07 && fSz.A08 && (A0h = AnonymousClass001.A0h(abstractC27970E6y, fSz.A03)) != null && userAgentString.endsWith(A0h)) {
                str2 = C0PJ.A0c(FSz.A0A.A02(str2, ""), A0h);
            }
        }
        if (!userAgentString.equals(str2)) {
        }
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void doUpdateVisitedHistory(AbstractC27970E6y abstractC27970E6y, String str, boolean z) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void newWebViewCreated(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onDomLoaded(AbstractC27970E6y abstractC27970E6y) {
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
    public boolean shouldInterceptLoadUrl(AbstractC27970E6y abstractC27970E6y, String str) {
        C65054Vlt.A13(abstractC27970E6y);
        C65054Vlt.A14(str);
        return A02(abstractC27970E6y, str);
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void shouldInterceptRequestInternal(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest) {
    }

    @Override // X.InterfaceC32082GoJ
    public boolean shouldInterceptShouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2) {
        boolean A1T = AbstractC213719y.A1T(abstractC27970E6y, str);
        if (this.A00.isGoogleOauth2LoggingEnabled() && this.A02 != null) {
            android.net.Uri A04 = AbstractC003101y.A04(str);
            if (A04.getHost() != null && "accounts.google.com".equals(A04.getHost())) {
                F8n f8n = this.A02;
                if (f8n != null) {
                    String path = A04.getPath();
                    if (path == null) {
                        path = "";
                    }
                    Pattern pattern = A06;
                    if (pattern == null) {
                        pattern = Pattern.compile("^/o/oauth2|^/signin/oauth");
                        A06 = pattern;
                    }
                    if (pattern == null) {
                        pattern = Pattern.compile("");
                        C65054Vlt.A0r(pattern);
                    }
                    if (pattern.matcher(path).find() && f8n.A0r) {
                        f8n.A0s = A1T;
                    }
                }
                F8n f8n2 = this.A02;
                if (f8n2 != null && AbstractC213519w.A0u(A04).startsWith("https://accounts.google.com/signin/oauth/error") && f8n2.A0r) {
                    f8n2.A0t = A1T;
                }
            }
        }
        return A02(abstractC27970E6y, str);
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void shouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void webViewPopped(AbstractC27970E6y abstractC27970E6y) {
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
