package X;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.view.MotionEvent;
import android.view.View;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class E6U extends Fj5 implements InterfaceC32082GoJ, InterfaceC32081GoI, InterfaceC31896GkP {
    public static final C29128Ekb A02;
    public volatile EWC A00;
    public volatile boolean A01;

    static {
        C57896SgG A0m = AbstractC27617Dvx.A0m(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER);
        C29128Ekb c29128Ekb = new C29128Ekb();
        c29128Ekb.A04 = A0m;
        c29128Ekb.A03 = "40.4";
        c29128Ekb.A06 = false;
        c29128Ekb.A00 = "";
        c29128Ekb.A02 = "";
        c29128Ekb.A01 = "";
        c29128Ekb.A05 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c29128Ekb;
    }

    /* JADX WARN: Code restructure failed: missing block: B:57:0x0083, code lost:
    
        if (r5.A0A(r0) != false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0085, code lost:
    
        r7 = X.C5NA.A0z(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x008d, code lost:
    
        if (r1.isHierarchical() == false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x008f, code lost:
    
        r11 = X.C0PJ.A0q(android.net.Uri.encode(r2), com.facebook.traffic.knob.InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, android.net.Uri.encode(r7));
        r5 = r1.getEncodedQuery();
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00a3, code lost:
    
        if (r5 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00a9, code lost:
    
        if (r5.length() <= 0) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00ab, code lost:
    
        r0 = X.AbstractC23095Bad.A16(r5, "&");
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00af, code lost:
    
        if (r0 != null) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00b3, code lost:
    
        r9 = X.AbstractC23863Bq4.A0C();
        r13 = r0.iterator();
        r8 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00c0, code lost:
    
        if (r13.hasNext() == false) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00c2, code lost:
    
        r7 = X.AnonymousClass001.A0p(r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00d2, code lost:
    
        if (X.C65054Vlt.areEqual(X.AbstractC27628Dw9.A11(r7, com.facebook.traffic.knob.InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, r7), android.net.Uri.encode(r2)) == false) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x00db, code lost:
    
        r9.add(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x00d4, code lost:
    
        if (r8 != false) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x00d6, code lost:
    
        r9.add(r11);
        r8 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x012c, code lost:
    
        if (r8 != false) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x012e, code lost:
    
        r9.add(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0131, code lost:
    
        r1 = X.AbstractC27619Dvz.A04(r1.buildUpon().encodedQuery(X.C3B7.A03("&", X.AbstractC23863Bq4.A0E(r9))));
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x00b1, code lost:
    
        r0 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0129, code lost:
    
        throw X.AnonymousClass001.A0R("Cannot rewrite query parameters on an opaque canonical URI");
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x00e5, code lost:
    
        if (r5 == X.C0PC.A0C) goto L31;
     */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A00(Context context, C28471EVp c28471EVp, EWC ewc) {
        Uri.Builder buildUpon;
        boolean z;
        C28471EVp A01;
        List A0I;
        boolean z2 = false;
        if (!ewc.A07) {
            if (ewc.A01 == 2) {
                String str = ewc.A05;
                String str2 = ewc.A04;
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04("https://play.google.com/store/apps/details?");
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null && (buildUpon = uri.buildUpon()) != null) {
                    buildUpon.appendQueryParameter(PublicKeyCredentialControllerUtility.JSON_KEY_ID, "com.whatsapp");
                    Uri.Builder builder = new Uri.Builder();
                    if (str != null && str.length() > 0) {
                        builder.appendQueryParameter("utm_source", str);
                    }
                    if (str2 != null && str2.length() > 0) {
                        builder.appendQueryParameter("utm_campaign", str2);
                    }
                    String encodedQuery = builder.build().getEncodedQuery();
                    if (encodedQuery != null) {
                        buildUpon.appendQueryParameter("referrer", encodedQuery);
                    }
                    String obj = buildUpon.build().toString();
                    boolean z3 = false;
                    if (obj != null) {
                        C27966E6u c27966E6u = new C27966E6u();
                        if ((ewc.A00 & 1) != 0 && AbstractC76431aoi.A00(context, "40.4") && AbstractC76431aoi.A01(context, context.getPackageName())) {
                            z3 = true;
                        }
                        return c27966E6u.Gjc(context, c27966E6u.Ahs(obj, "com.whatsapp", z3));
                    }
                }
            }
            return false;
        }
        android.net.Uri uri2 = c28471EVp.A00;
        C65054Vlt.A13(uri2);
        String scheme = uri2.getScheme();
        if (scheme != null && scheme.equalsIgnoreCase("http")) {
            uri2 = uri2.buildUpon().scheme("https").build();
            C65054Vlt.A16(uri2);
        }
        Integer num = ewc.A03;
        String A00 = C4NA.A00(40);
        try {
            if (num != null) {
                String encodedQuery2 = uri2.getEncodedQuery();
                if (encodedQuery2 != null && encodedQuery2.length() > 0 && (A0I = AbstractC61833Aw.A0I(encodedQuery2, "&", 0)) != null && (!(A0I instanceof Collection) || !A0I.isEmpty())) {
                    Iterator it = A0I.iterator();
                    while (it.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it);
                        if (C65054Vlt.areEqual(AbstractC27628Dw9.A11(A0p, InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, A0p), android.net.Uri.encode(A00))) {
                            String decode = android.net.Uri.decode(AbstractC27628Dw9.A0z(A0p, InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, ""));
                            C65054Vlt.A0r(decode);
                            if (decode.length() > 0) {
                                z = true;
                            }
                        }
                    }
                }
                A01 = AbstractC29348FRf.A01(uri2);
                if (A01 != null) {
                    if (A01.A01 == C0PC.A00 && !A01.A02) {
                        List<String> pathSegments = A01.A00.getPathSegments();
                        if (pathSegments.size() == 1) {
                            C57872wd c57872wd = AbstractC29348FRf.A02;
                            String str3 = pathSegments.get(0);
                            C65054Vlt.A0r(str3);
                        }
                    }
                    Integer num2 = A01.A01;
                    if (num2 != null) {
                    }
                }
                Intent intent = C5N9.A0C().setData(uri2).setPackage("com.whatsapp");
                if (num != null) {
                    intent.putExtra(A00, num.intValue());
                }
                C65054Vlt.A0r(intent);
                z2 = C0BB.A00().A0B().A0A(context, intent);
                return z2;
            }
            z = false;
            if (num == null || z) {
                num = null;
                Intent intent2 = C5N9.A0C().setData(uri2).setPackage("com.whatsapp");
                if (num != null) {
                }
                C65054Vlt.A0r(intent2);
                z2 = C0BB.A00().A0B().A0A(context, intent2);
                return z2;
            }
            z2 = C0BB.A00().A0B().A0A(context, intent2);
            return z2;
        } catch (ActivityNotFoundException | SecurityException unused2) {
            return z2;
        }
        A01 = AbstractC29348FRf.A01(uri2);
        if (A01 != null) {
        }
        Intent intent22 = C5N9.A0C().setData(uri2).setPackage("com.whatsapp");
        if (num != null) {
        }
        C65054Vlt.A0r(intent22);
    }

    public static final boolean A01(C28471EVp c28471EVp, E6U e6u, AbstractC27970E6y abstractC27970E6y) {
        boolean z;
        EWC ewc = e6u.A00;
        if (ewc == null || c28471EVp.A01 != C0PC.A00 || c28471EVp.A02) {
            return false;
        }
        android.net.Uri uri = c28471EVp.A00;
        Uri.Builder buildUpon = uri.buildUpon();
        String str = ewc.A04;
        if (str == null || uri.getQueryParameter("utm_campaign") != null) {
            z = false;
        } else {
            buildUpon.appendQueryParameter("utm_campaign", str);
            z = true;
        }
        String str2 = ewc.A05;
        if (str2 != null && uri.getQueryParameter("utm_source") == null) {
            buildUpon.appendQueryParameter("utm_source", str2);
        } else if (!z) {
            return false;
        }
        abstractC27970E6y.A0E(AbstractC27622Dw2.A0e(buildUpon));
        return true;
    }

    public static final boolean A02(C28471EVp c28471EVp, E6U e6u, boolean z) {
        Context context;
        EWC ewc = e6u.A00;
        boolean z2 = false;
        if (ewc != null && (context = ((Fj5) e6u).A00) != null && !e6u.A01 && c28471EVp.A01 == C0PC.A00 && !c28471EVp.A02 && e6u.A00(context, c28471EVp, ewc)) {
            z2 = true;
            e6u.A01 = true;
            if ((ewc.A00 & 2) != 0) {
                C31117GUi c31117GUi = new C31117GUi(e6u, 21);
                if (!z) {
                    c31117GUi.invoke();
                    return true;
                }
                View view = e6u.A02;
                if (view != null) {
                    view.post(new G17(c31117GUi));
                }
            }
        }
        return z2;
    }

    private final boolean A03(AbstractC27970E6y abstractC27970E6y, String str) {
        C28471EVp A01;
        EWC ewc = this.A00;
        if (ewc == null || ewc.A01 == 0 || str.length() == 0 || (A01 = AbstractC29348FRf.A01(AbstractC29348FRf.A00(str))) == null) {
            return false;
        }
        return ewc.A01 == 2 ? A02(A01, this, false) : A01(A01, this, abstractC27970E6y);
    }

    @Override // X.InterfaceC31896GkP
    public boolean FEl(String str) {
        Context context;
        C28471EVp A01;
        boolean z = false;
        C65054Vlt.A17(str, 0);
        EWC ewc = this.A00;
        if (ewc != null && (context = super.A00) != null && !this.A01 && str.length() != 0 && (A01 = AbstractC29348FRf.A01(AbstractC29348FRf.A00(str))) != null && A01.A01 == C0PC.A0C && A00(context, A01, ewc)) {
            z = true;
            this.A01 = true;
            if ((ewc.A00 & 2) != 0) {
                new C31117GUi(this, 21).invoke();
            }
        }
        return z;
    }

    @Override // X.Fj5, X.InterfaceC31958GlW
    public void destroy() {
        this.A00 = null;
        super.destroy();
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

    @Override // X.Fj5, X.InterfaceC31958GlW
    public void onExtensionCreated(Context context, Intent intent, View view, InterfaceC32035Gmz interfaceC32035Gmz, InterfaceC32023Gmk interfaceC32023Gmk, Gn3 gn3) {
        Runnable g3x;
        int i;
        C65054Vlt.A13(context);
        C5NA.A19(1, intent, view, interfaceC32035Gmz);
        C65054Vlt.A0x(interfaceC32023Gmk);
        super.onExtensionCreated(context, intent, view, interfaceC32035Gmz, interfaceC32023Gmk, gn3);
        EWC ewc = this.A00;
        if (ewc == null || ewc.A01 == 0 || !ewc.A06) {
            return;
        }
        C28471EVp c28471EVp = ewc.A02;
        if (c28471EVp.A02) {
            g3x = new G18(interfaceC32023Gmk);
        } else {
            AbstractC27970E6y Dk5 = interfaceC32023Gmk.Dk5();
            if (Dk5 != null) {
                EWC ewc2 = this.A00;
                if (ewc2 == null || (i = ewc2.A01) == 0) {
                    return;
                }
                if (i == 2) {
                    A02(c28471EVp, this, true);
                    return;
                } else {
                    A01(c28471EVp, this, Dk5);
                    return;
                }
            }
            g3x = new G3X(this, ewc, interfaceC32023Gmk);
        }
        view.post(g3x);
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
        C28471EVp c28471EVp;
        int i;
        boolean A1V = AbstractC213719y.A1V(abstractC27970E6y, str);
        EWC ewc = this.A00;
        if (ewc == null || (c28471EVp = ewc.A02) == null) {
            return A03(abstractC27970E6y, str);
        }
        EWC ewc2 = this.A00;
        return (ewc2 == null || (i = ewc2.A01) == 0) ? A1V : i == 2 ? A02(c28471EVp, this, A1V) : A01(c28471EVp, this, abstractC27970E6y);
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void shouldInterceptRequestInternal(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest) {
    }

    @Override // X.InterfaceC32082GoJ
    public boolean shouldInterceptShouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2) {
        C65054Vlt.A13(abstractC27970E6y);
        C65054Vlt.A14(str);
        return A03(abstractC27970E6y, str);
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
