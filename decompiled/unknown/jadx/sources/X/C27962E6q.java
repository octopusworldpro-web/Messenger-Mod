package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.net.Uri;
import android.view.MotionEvent;
import android.view.View;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.LogCatCollector;
import java.net.URISyntaxException;
import java.net.URLDecoder;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.E6q, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27962E6q extends Fj5 implements InterfaceC32081GoI, InterfaceC31896GkP {
    public static final List A05 = C5NA.A15("wtsid", "referrer");
    public static final List A06 = Arrays.asList("app_growth_impression_id", "app_growth_upsell_id", "impression_id", "utm_id", "utm_source", "utm_campaign");
    public String A00;
    public Function0 A01;
    public Function0 A02;
    public Function0 A03;
    public AbstractC27970E6y A04;

    /* JADX WARN: Code restructure failed: missing block: B:113:0x0196, code lost:
    
        if ("com.facebook.lite".equals(r9) != false) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x01d4, code lost:
    
        if ((r4 instanceof android.app.Activity) == false) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x02ff, code lost:
    
        if (r0 == null) goto L161;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x010b, code lost:
    
        if (r1.getBooleanQueryParameter("iab_app_install", false) == true) goto L67;
     */
    /* JADX WARN: Removed duplicated region for block: B:109:0x018a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:116:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0205 A[LOOP:4: B:120:0x01ff->B:122:0x0205, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:131:0x025c  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0302  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0144  */
    @Override // X.InterfaceC31896GkP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean FEl(String str) {
        AbstractC27970E6y abstractC27970E6y;
        String A0J;
        String queryParameter;
        String str2;
        List singletonList;
        String[] strArr;
        String stringExtra;
        C02460Cn c02460Cn;
        Iterator it;
        Iterator it2;
        String encodedQuery;
        Intent A052;
        String encodedQuery2;
        String str3;
        String str4;
        String queryParameter2;
        String queryParameter3;
        C65054Vlt.A17(str, 0);
        if (str.length() != 0 && str.startsWith("intent://") && (abstractC27970E6y = this.A04) != null) {
            Context A0B = abstractC27970E6y.A0B();
            if (A0B.getPackageManager() != null) {
                try {
                    Intent A00 = C0Pt.A00(str);
                    android.net.Uri data = A00.getData();
                    AbstractC27970E6y abstractC27970E6y2 = this.A04;
                    if ("www_link".equals(data != null ? data.getAuthority() : null)) {
                        queryParameter = data.getQueryParameter("url");
                        if (queryParameter == null) {
                            return false;
                        }
                    } else if (abstractC27970E6y2 != null && (A0J = abstractC27970E6y2.A0J()) != null) {
                        android.net.Uri uri = null;
                        try {
                            uri = AbstractC003101y.A04(A0J);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                        if (uri != null) {
                            queryParameter = uri.getQueryParameter("curr_url");
                            if (queryParameter == null) {
                                queryParameter = A0J;
                            }
                        }
                    }
                    Uri.Builder appendQueryParameter = new Uri.Builder().scheme("fb").authority("www_link").appendQueryParameter("url", queryParameter);
                    Collection collection = (Collection) this.A01.invoke();
                    if (collection.isEmpty()) {
                        collection = A05;
                    }
                    Iterator A0g = AbstractC27617Dvx.A0g(collection);
                    while (A0g.hasNext()) {
                        String A0p = AnonymousClass001.A0p(A0g);
                        if (data != null && (queryParameter3 = data.getQueryParameter(A0p)) != null) {
                            appendQueryParameter.appendQueryParameter(A0p, queryParameter3);
                        }
                    }
                    android.net.Uri build = appendQueryParameter.build();
                    if (build != null && (str2 = A00.getPackage()) != null) {
                        boolean equals = "com.facebook.katana".equals(str2);
                        if (equals || "com.facebook.lite".equals(str2)) {
                            String A03 = FVE.A00().A03(AnonymousClass000.A00(65));
                            if (A03 != null) {
                                Iterator it3 = AbstractC61833Aw.A0I(A03, ";", 0).iterator();
                                boolean z = false;
                                boolean z2 = false;
                                while (it3.hasNext()) {
                                    String A0F = AbstractC61833Aw.A0F(it3);
                                    if (AbstractC166108Oq.A1Z(A0F, 0, "c_user=")) {
                                        z = true;
                                    } else if (A0F.startsWith("xs=")) {
                                        z2 = true;
                                    }
                                }
                                if (z && z2) {
                                    android.net.Uri data2 = A00.getData();
                                    if (data2 != null) {
                                    }
                                }
                            }
                            if (!AbstractC213719y.A1a(this.A02)) {
                                return false;
                            }
                            if (equals) {
                                strArr = new String[]{"com.facebook.katana", "com.facebook.lite"};
                            } else {
                                if (!"com.facebook.lite".equals(str2)) {
                                    singletonList = Collections.singletonList(str2);
                                    stringExtra = A00.getStringExtra("utm_source");
                                    String stringExtra2 = A00.getStringExtra("utm_campaign");
                                    String str5 = "iab_install";
                                    if (stringExtra != null) {
                                        if (stringExtra2 == null) {
                                            String stringExtra3 = A00.getStringExtra("browser_fallback_url");
                                            if (stringExtra3 != null) {
                                                android.net.Uri uri2 = null;
                                                try {
                                                    uri2 = AbstractC003101y.A04(stringExtra3);
                                                } catch (SecurityException | UnsupportedOperationException unused2) {
                                                }
                                                if (uri2 != null && (queryParameter2 = uri2.getQueryParameter("referrer")) != null) {
                                                    android.net.Uri uri3 = null;
                                                    try {
                                                        uri3 = AbstractC003101y.A04(C0PJ.A0c("?", queryParameter2));
                                                    } catch (SecurityException | UnsupportedOperationException unused3) {
                                                    }
                                                    if (uri3 != null) {
                                                        str4 = uri3.getQueryParameter("utm_source");
                                                        String queryParameter4 = uri3.getQueryParameter("utm_campaign");
                                                        if (str4 == null) {
                                                            if (queryParameter4 != null) {
                                                                str4 = this.A00;
                                                            }
                                                        }
                                                        str5 = queryParameter4;
                                                        c02460Cn = C02460Cn.A00(str4, str5);
                                                        String str6 = (String) c02460Cn.first;
                                                        String str7 = (String) c02460Cn.second;
                                                        it = singletonList.iterator();
                                                        while (true) {
                                                            if (it.hasNext()) {
                                                                C68789Xbq c68789Xbq = new C68789Xbq(A0B);
                                                                String str8 = equals ? "com.facebook.katana" : "com.facebook.lite";
                                                                c68789Xbq.A06 = str8;
                                                                c68789Xbq.A02 = true;
                                                                c68789Xbq.A0C = str6;
                                                                c68789Xbq.A08 = str7;
                                                                c68789Xbq.A07 = C0PJ.A19("{campaign: ", str7, ", src: ", str6, "}");
                                                                Intent A002 = C68789Xbq.A00(c68789Xbq);
                                                                Context context = A0B;
                                                                if (AbstractC213719y.A1a(this.A03)) {
                                                                    while (true) {
                                                                        Context context2 = context;
                                                                        if (context instanceof ContextWrapper) {
                                                                            if (!(context instanceof Activity)) {
                                                                                context = ((ContextWrapper) context).getBaseContext();
                                                                                if (context == context2) {
                                                                                    break;
                                                                                }
                                                                                C65054Vlt.A16(context);
                                                                            } else {
                                                                                break;
                                                                            }
                                                                        }
                                                                        C92366faw A0N = AbstractC45141MnL.A0N();
                                                                        Comparator comparator = AbstractC27660Dwh.A02;
                                                                        Uri.Builder builder = new Uri.Builder();
                                                                        if (str6 != null) {
                                                                            builder.appendQueryParameter("utm_source", str6);
                                                                        }
                                                                        if (str7 != null) {
                                                                            builder.appendQueryParameter("utm_campaign", str7);
                                                                        }
                                                                        java.util.Set entrySet = A0N.entrySet();
                                                                        it2 = entrySet.iterator();
                                                                        while (it2.hasNext()) {
                                                                            Map.Entry A1B = AnonymousClass001.A1B(it2);
                                                                            builder.appendQueryParameter(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
                                                                        }
                                                                        encodedQuery = builder.build().getEncodedQuery();
                                                                        Uri.Builder appendQueryParameter2 = AbstractC003101y.A04("market://details").buildUpon().appendQueryParameter(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str2);
                                                                        if (encodedQuery == null || (str6 != null && (encodedQuery = URLDecoder.decode(C0PJ.A0c("utm_source%3D", str6), LogCatCollector.UTF_8_ENCODING)) != null)) {
                                                                            appendQueryParameter2.appendQueryParameter("referrer", encodedQuery);
                                                                        }
                                                                        android.net.Uri A04 = AbstractC27619Dvz.A04(appendQueryParameter2);
                                                                        A052 = AnonymousClass001.A05("android.intent.action.VIEW");
                                                                        A052.setFlags(268435456);
                                                                        A052.setData(A04);
                                                                        if (!C76442aov.A00(A0B, A052)) {
                                                                            Uri.Builder appendQueryParameter3 = AbstractC27660Dwh.A00.buildUpon().appendQueryParameter(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str2);
                                                                            if (str6 != null) {
                                                                                encodedQuery2 = URLDecoder.decode(C0PJ.A0c("utm_source%3D", str6), LogCatCollector.UTF_8_ENCODING);
                                                                            } else {
                                                                                Uri.Builder builder2 = new Uri.Builder();
                                                                                if (str7 != null) {
                                                                                    builder2.appendQueryParameter("utm_campaign", str7);
                                                                                }
                                                                                Iterator it4 = entrySet.iterator();
                                                                                while (it4.hasNext()) {
                                                                                    Map.Entry A1B2 = AnonymousClass001.A1B(it4);
                                                                                    builder2.appendQueryParameter(AnonymousClass001.A0r(A1B2), AnonymousClass001.A0q(A1B2));
                                                                                }
                                                                                encodedQuery2 = builder2.build().getEncodedQuery();
                                                                            }
                                                                            if (encodedQuery2 != null) {
                                                                                appendQueryParameter3.appendQueryParameter("referrer", encodedQuery2);
                                                                            }
                                                                            C76442aov.A00(A0B, new Intent("android.intent.action.VIEW", AbstractC27619Dvz.A04(appendQueryParameter3)));
                                                                            return true;
                                                                        }
                                                                    }
                                                                    A002.addFlags(268435456);
                                                                }
                                                                if (AbstractC12860nY.A09(A0B, A002)) {
                                                                    return true;
                                                                }
                                                                C92366faw A0N2 = AbstractC45141MnL.A0N();
                                                                Comparator comparator2 = AbstractC27660Dwh.A02;
                                                                Uri.Builder builder3 = new Uri.Builder();
                                                                if (str6 != null) {
                                                                }
                                                                if (str7 != null) {
                                                                }
                                                                java.util.Set entrySet2 = A0N2.entrySet();
                                                                it2 = entrySet2.iterator();
                                                                while (it2.hasNext()) {
                                                                }
                                                                encodedQuery = builder3.build().getEncodedQuery();
                                                                Uri.Builder appendQueryParameter22 = AbstractC003101y.A04("market://details").buildUpon().appendQueryParameter(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str2);
                                                                if (encodedQuery == null) {
                                                                }
                                                                appendQueryParameter22.appendQueryParameter("referrer", encodedQuery);
                                                                android.net.Uri A042 = AbstractC27619Dvz.A04(appendQueryParameter22);
                                                                A052 = AnonymousClass001.A05("android.intent.action.VIEW");
                                                                A052.setFlags(268435456);
                                                                A052.setData(A042);
                                                                if (!C76442aov.A00(A0B, A052)) {
                                                                }
                                                            } else {
                                                                String A0p2 = AnonymousClass001.A0p(it);
                                                                if ("com.facebook.katana".equals(A0p2)) {
                                                                    str3 = "fb";
                                                                } else if ("com.facebook.lite".equals(A0p2)) {
                                                                    str3 = "fblite";
                                                                } else {
                                                                    continue;
                                                                }
                                                                Intent A0D = C5N9.A0D(build.buildUpon().scheme(str3).build());
                                                                A0D.setPackage(A0p2);
                                                                A0D.addFlags(268435456);
                                                                Iterator it5 = A06.iterator();
                                                                while (it5.hasNext()) {
                                                                    String A0p3 = AnonymousClass001.A0p(it5);
                                                                    String stringExtra4 = A00.getStringExtra(A0p3);
                                                                    if (stringExtra4 != null) {
                                                                        A0D.putExtra(A0p3, stringExtra4);
                                                                    }
                                                                }
                                                                A0D.putExtra("utm_source", str6);
                                                                A0D.putExtra("utm_campaign", str7);
                                                                if (AbstractC12860nY.A09(A0B, A0D)) {
                                                                    break;
                                                                }
                                                            }
                                                        }
                                                        return true;
                                                    }
                                                }
                                            }
                                            str4 = this.A00;
                                            c02460Cn = C02460Cn.A00(str4, str5);
                                            String str62 = (String) c02460Cn.first;
                                            String str72 = (String) c02460Cn.second;
                                            it = singletonList.iterator();
                                            while (true) {
                                                if (it.hasNext()) {
                                                }
                                            }
                                            return true;
                                        }
                                        stringExtra = this.A00;
                                    } else if (stringExtra2 == null) {
                                        stringExtra2 = "iab_install";
                                    }
                                    c02460Cn = C02460Cn.A00(stringExtra, stringExtra2);
                                    String str622 = (String) c02460Cn.first;
                                    String str722 = (String) c02460Cn.second;
                                    it = singletonList.iterator();
                                    while (true) {
                                        if (it.hasNext()) {
                                        }
                                    }
                                    return true;
                                }
                                strArr = new String[]{"com.facebook.lite", "com.facebook.katana"};
                            }
                            singletonList = Arrays.asList(strArr);
                            stringExtra = A00.getStringExtra("utm_source");
                            String stringExtra22 = A00.getStringExtra("utm_campaign");
                            String str52 = "iab_install";
                            if (stringExtra != null) {
                            }
                            c02460Cn = C02460Cn.A00(stringExtra, stringExtra22);
                            String str6222 = (String) c02460Cn.first;
                            String str7222 = (String) c02460Cn.second;
                            it = singletonList.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                }
                            }
                            return true;
                        }
                    }
                } catch (URISyntaxException unused4) {
                }
            }
            return false;
        }
        return false;
    }

    @Override // X.InterfaceC32081GoI
    public void newWebViewCreated(AbstractC27970E6y abstractC27970E6y) {
        C65054Vlt.A13(abstractC27970E6y);
        this.A04 = abstractC27970E6y;
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onDomLoaded(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onLoadExternalUrl(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onPageFirstTouch() {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onPageInteractive(AbstractC27970E6y abstractC27970E6y, long j) {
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

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void webViewPopped(AbstractC27970E6y abstractC27970E6y) {
    }
}
