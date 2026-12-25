package com.facebook.nativetemplates.fb.action.zeroopenzeroratedcheckoutv2;

import X.AbstractC003101y;
import X.AbstractC166098Op;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC27628Dw9;
import X.AbstractC32165Gq0;
import X.AbstractC61783Aq;
import X.AbstractC65047Vll;
import X.AbstractC71803Yog;
import X.AbstractC81184cHo;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0HG;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C13Y;
import X.C15700sj;
import X.C1GT;
import X.C1KF;
import X.C1M5;
import X.C1Oh;
import X.C27621c5;
import X.C36P;
import X.C38541yU;
import X.C38571yX;
import X.C3B2;
import X.C4NA;
import X.C57742wP;
import X.C57822wX;
import X.C58122x2;
import X.C59412zN;
import X.C5N9;
import X.C65054Vlt;
import X.C73720ZyG;
import X.C76479apk;
import X.C82145cYS;
import X.C83239cs0;
import X.C85825dec;
import X.C86922dyW;
import X.C87267e5y;
import X.C89469ekw;
import X.C91076fEb;
import X.Dy6;
import X.EnumC38281y3;
import X.EnumC84266dDz;
import X.InterfaceC07190bl;
import X.InterfaceC71778YoF;
import X.KDA;
import X.PVK;
import X.RunnableC90385f0i;
import X.ViewOnClickListenerC87597eEb;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.fbui.widget.glyph.GlyphView;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.location.platform.api.Location;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.secure.securewebview.SecureWebView;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.HashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class OpenZeroRatedCheckoutActivity extends FbFragmentActivity {
    public long A02;
    public LinearLayout A03;
    public ProgressBar A04;
    public TextView A05;
    public TextView A06;
    public FbUserSession A07;
    public GlyphView A08;
    public GlyphView A09;
    public SecureWebView A0A;
    public C76479apk A0B;
    public C86922dyW A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public JSONArray A0G;
    public boolean A0H;
    public TextView A0J;
    public TextView A0K;
    public GlyphView A0L;
    public C87267e5y A0M;
    public JSONObject A0N;
    public final C13Y A0P = KDA.A0D();
    public int A01 = Integer.MAX_VALUE;
    public final C13Y A0O = C57742wP.A02(17828);
    public final UserFlowLogger A0Q = (UserFlowLogger) C57822wX.A01(16792);
    public final LinkedList A0R = AbstractC81184cHo.A0y();
    public int A00 = 1;
    public int A0I = 1;

    public static final void A0N(EnumC84266dDz enumC84266dDz, OpenZeroRatedCheckoutActivity openZeroRatedCheckoutActivity, String str, Map map) {
        String str2;
        List A1C;
        FbUserSession fbUserSession = openZeroRatedCheckoutActivity.A07;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1297));
            JSONObject jSONObject = openZeroRatedCheckoutActivity.A0N;
            if (jSONObject == null) {
                C65054Vlt.A1C(Location.EXTRAS);
            } else {
                String string = jSONObject.getString("carrier_id");
                if (string == null) {
                    string = "";
                }
                JSONObject jSONObject2 = openZeroRatedCheckoutActivity.A0N;
                if (jSONObject2 == null) {
                    C65054Vlt.A1C(Location.EXTRAS);
                } else {
                    String string2 = jSONObject2.getString("upsell_session_id");
                    String str3 = string2 != null ? string2 : "";
                    if (str == null || (A1C = AbstractC27628Dw9.A1C(str, new char[1], 63)) == null || (str2 = AbstractC213519w.A0w(A1C, 0)) == null) {
                        str2 = "";
                    }
                    if (!A5e.isSampled()) {
                        return;
                    }
                    A5e.A7z(enumC84266dDz, "client_event");
                    String str4 = openZeroRatedCheckoutActivity.A0F;
                    if (str4 == null) {
                        C65054Vlt.A1C("sessionId");
                    } else {
                        A5e.AA7(AnonymousClass000.A00(430), str4);
                        A5e.AA7("target_host", str2);
                        A5e.A8i("carrier_id", AbstractC213619x.A0R(string));
                        A5e.AA7("upsell_session_id", str3);
                        A5e.A8k(Location.EXTRAS, map);
                        String str5 = openZeroRatedCheckoutActivity.A0E;
                        if (str5 != null) {
                            A5e.A7Z("is_proxy", Boolean.valueOf(AnonymousClass002.A0x(str5.length())));
                            A5e.A8i("timestamp", Long.valueOf(System.currentTimeMillis()));
                            A5e.Eg3();
                            return;
                        }
                        C65054Vlt.A1C("proxyHost");
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    public static final void A1K(OpenZeroRatedCheckoutActivity openZeroRatedCheckoutActivity, String str, String str2) {
        long j = openZeroRatedCheckoutActivity.A02;
        if (j != 0) {
            openZeroRatedCheckoutActivity.A0Q.flowMarkPoint(j, str, str2);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        C76479apk c76479apk;
        EnumC84266dDz enumC84266dDz = EnumC84266dDz.IAB_SESSION_TERMINATED;
        SecureWebView secureWebView = this.A0A;
        if (secureWebView == null) {
            C65054Vlt.A1C("webView");
            throw C0PS.createAndThrow();
        }
        A0N(enumC84266dDz, this, secureWebView.getUrl(), null);
        long j = this.A02;
        if (j != 0) {
            this.A0Q.flowEndSuccess(j);
        }
        C87267e5y c87267e5y = this.A0M;
        if (c87267e5y != null) {
            if (!c87267e5y.A0D.get()) {
                c87267e5y.A04.flowEndCancel(c87267e5y.A03, "");
            }
            AbstractC61783Aq.A0B();
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378182627984543090L)) {
                c87267e5y.A0F = true;
            } else {
                ScheduledExecutorService scheduledExecutorService = c87267e5y.A0C;
                if (scheduledExecutorService != null) {
                    scheduledExecutorService.shutdown();
                    c87267e5y.A0C = null;
                }
            }
        }
        if (this.A0A == null) {
            C65054Vlt.A1C("webView");
            throw C0PS.createAndThrow();
        }
        try {
            c76479apk = this.A0B;
        } catch (C73720ZyG e) {
            A0N(EnumC84266dDz.IAB_PROXY_CONNECTION_ERROR, this, null, C3B2.A03("ERROR_DESCRIPTION", C0PJ.A1X("Failed to unset proxy with error message: ", e)));
        }
        if (c76479apk == null) {
            C65054Vlt.A1C("webViewProxyUtil");
            throw C0PS.createAndThrow();
        }
        c76479apk.A03("", 0);
        String str = this.A0E;
        if (str == null) {
            C65054Vlt.A1C("proxyHost");
            throw C0PS.createAndThrow();
        }
        if (str.length() > 0) {
            GraphQlQueryParamSet A0M = C5N9.A0M();
            String str2 = this.A0F;
            if (str2 == null) {
                C65054Vlt.A1C("sessionId");
                throw C0PS.createAndThrow();
            }
            A0M.A06(ACRA.SESSION_ID_KEY, str2);
            C1M5 A0K = C5N9.A0K(A0M, new C1KF(C83239cs0.class, "TerminateZeroRatedCheckoutSession", null, null, "fbandroid", C91076fEb.A00, 625947252, 0, 3486038393L, 3486038393L, false));
            FbUserSession fbUserSession = this.A07;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            SettableFuture A00 = C36P.A00((PVK) AbstractC21971Cx.A06(fbUserSession, 114717), A0K);
            C1GT.A0G(this.A0P, new C89469ekw(this, 17), A00);
        }
        C86922dyW c86922dyW = this.A0C;
        if (c86922dyW != null) {
            c86922dyW.A07 = true;
        }
        super.A2j();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        C76479apk c76479apk;
        super.A2v(bundle);
        this.A07 = ((C58122x2) AbstractC213519w.A0l(this.A0O)).A0K(this);
        String stringExtra = getIntent().getStringExtra(AbstractC65047Vll.A00(358));
        this.A02 = getIntent().getLongExtra(C4NA.A00(359), 0L);
        A1K(this, "on_create_start", null);
        if (stringExtra == null) {
            long j = this.A02;
            if (j != 0) {
                this.A0Q.flowEndFail(j, "on_create_early_return", null);
            }
            finish();
            return;
        }
        if (this.A07 == null) {
            C65054Vlt.A1C("fbUserSession");
        } else {
            InterfaceC71778YoF A04 = C59412zN.A04();
            FbUserSession fbUserSession = this.A07;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
            } else {
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A04;
                long COO = mobileConfigUnsafeContext.COO(72621046503178710L);
                long COO2 = mobileConfigUnsafeContext.COO(72621046502982100L);
                long COO3 = mobileConfigUnsafeContext.COO(72621046503047637L);
                C85825dec c85825dec = new C85825dec(this);
                C86922dyW c86922dyW = new C86922dyW();
                c86922dyW.A01 = COO2;
                c86922dyW.A02 = COO3;
                c86922dyW.A05 = c85825dec;
                c86922dyW.A04 = C57742wP.A02(16819);
                C57742wP A02 = C57742wP.A02(17925);
                c86922dyW.A03 = A02;
                c86922dyW.A06 = C0PC.A00;
                c86922dyW.A00 = System.currentTimeMillis() + (COO * 1000);
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) AbstractC213519w.A0l(A02);
                RunnableC90385f0i runnableC90385f0i = new RunnableC90385f0i(fbUserSession, c86922dyW);
                TimeUnit timeUnit = TimeUnit.SECONDS;
                scheduledExecutorService.schedule(runnableC90385f0i, 0L, timeUnit);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A0C = c86922dyW;
                String stringExtra2 = getIntent().getStringExtra("SESSION_ID");
                if (stringExtra2 == null) {
                    stringExtra2 = "";
                }
                this.A0F = stringExtra2;
                String stringExtra3 = getIntent().getStringExtra("EXTRAS");
                try {
                    C65054Vlt.A16(stringExtra3);
                    JSONObject A1G = AbstractC213519w.A1G(stringExtra3);
                    this.A0N = A1G;
                    this.A0G = new JSONArray(A1G.getString("iab_blocked_url_patterns"));
                } catch (JSONException e) {
                    C15700sj.A0H("OpenZeroRatedCheckoutActivity", AbstractC213419v.A00(1454), e);
                }
                if (this.A07 == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339618770521456L)) {
                        String str = this.A0F;
                        if (str == null) {
                            C65054Vlt.A1C("sessionId");
                        } else {
                            final C87267e5y c87267e5y = new C87267e5y();
                            c87267e5y.A06 = (C27621c5) C57822wX.A01(16819);
                            c87267e5y.A0B = AbstractC32165Gq0.A1I(17910);
                            c87267e5y.A05 = C57742wP.A02(16582);
                            c87267e5y.A04 = (UserFlowLogger) C57822wX.A01(16792);
                            c87267e5y.A08 = AnonymousClass001.A0W();
                            AtomicInteger A0w = AbstractC71803Yog.A0w(0);
                            c87267e5y.A0E = A0w;
                            c87267e5y.A0D = C5N9.A17(false);
                            c87267e5y.A0F = false;
                            c87267e5y.A0A = str;
                            AbstractC61783Aq.A0B();
                            MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) C59412zN.A04();
                            c87267e5y.A0C = mobileConfigUnsafeContext2.BJN(2378182627984543090L) ? (ScheduledExecutorService) C57822wX.A01(17922) : Executors.newScheduledThreadPool((int) mobileConfigUnsafeContext2.COO(72621093747622468L));
                            c87267e5y.A07 = Integer.valueOf(A0w.incrementAndGet());
                            c87267e5y.A09 = mobileConfigUnsafeContext2.DY5(72902568724201618L);
                            c87267e5y.A02 = (int) mobileConfigUnsafeContext2.COO(72621093747163713L);
                            c87267e5y.A00 = (int) mobileConfigUnsafeContext2.COO(72621093747360322L);
                            c87267e5y.A01 = (int) mobileConfigUnsafeContext2.COO(72621093747425859L);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0M = c87267e5y;
                            final FbUserSession fbUserSession2 = this.A07;
                            if (fbUserSession2 == null) {
                                C65054Vlt.A1C("fbUserSession");
                            } else if (c87267e5y.A0C == null) {
                                C15700sj.A0E("BalanceDetectionController", "Schedule executor service is null on attempting to start detection");
                            } else {
                                UserFlowLogger userFlowLogger = c87267e5y.A04;
                                long generateNewFlowId = userFlowLogger.generateNewFlowId(342886180);
                                c87267e5y.A03 = generateNewFlowId;
                                userFlowLogger.flowStart(generateNewFlowId, new UserFlowConfig("external_balance_detection", true));
                                C87267e5y.A02(c87267e5y, c87267e5y.A03, 0L);
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378182627984543090L)) {
                                    for (int i = 0; i < c87267e5y.A00; i++) {
                                        c87267e5y.A0C.schedule(new Runnable() { // from class: X.f0g
                                            public static final String __redex_internal_original_name = "BalanceDetectionController$$ExternalSyntheticLambda0";

                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                C87267e5y c87267e5y2 = c87267e5y;
                                                FbUserSession fbUserSession3 = fbUserSession2;
                                                if (!((C1J3) c87267e5y2.A05.DrS()).A0J() || c87267e5y2.A0F) {
                                                    return;
                                                }
                                                C87267e5y.A01(fbUserSession3, c87267e5y2);
                                            }
                                        }, c87267e5y.A01 * i, timeUnit);
                                    }
                                } else {
                                    c87267e5y.A0C.scheduleAtFixedRate(new Runnable() { // from class: X.f0h
                                        public static final String __redex_internal_original_name = "BalanceDetectionController$$ExternalSyntheticLambda1";

                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            C87267e5y c87267e5y2 = c87267e5y;
                                            FbUserSession fbUserSession3 = fbUserSession2;
                                            if (((C1J3) c87267e5y2.A05.DrS()).A0J()) {
                                                C87267e5y.A01(fbUserSession3, c87267e5y2);
                                            }
                                        }
                                    }, 0L, c87267e5y.A01, timeUnit);
                                }
                            }
                        }
                    }
                    setContentView(2132803828);
                    View findViewById = findViewById(2131428326);
                    C65054Vlt.A0r(findViewById);
                    this.A0A = (SecureWebView) findViewById;
                    View findViewById2 = findViewById(2131429068);
                    C65054Vlt.A0r(findViewById2);
                    LinearLayout linearLayout = (LinearLayout) findViewById2;
                    this.A03 = linearLayout;
                    linearLayout.setVisibility(8);
                    View findViewById3 = findViewById(2131429069);
                    C65054Vlt.A0r(findViewById3);
                    GlyphView glyphView = (GlyphView) findViewById3;
                    this.A0L = glyphView;
                    Context applicationContext = getApplicationContext();
                    C38571yX c38571yX = C38541yU.A02;
                    glyphView.A00(c38571yX.A03(applicationContext));
                    View findViewById4 = findViewById(2131429073);
                    C65054Vlt.A0r(findViewById4);
                    this.A0K = (TextView) findViewById4;
                    View findViewById5 = findViewById(2131429072);
                    C65054Vlt.A0r(findViewById5);
                    this.A0J = (TextView) findViewById5;
                    TextView textView = this.A0K;
                    if (textView == null) {
                        C65054Vlt.A1C("errorComponentTitle");
                    } else {
                        textView.setText(getResources().getString(2132042024));
                        TextView textView2 = this.A0J;
                        if (textView2 == null) {
                            C65054Vlt.A1C("errorComponentDescription");
                        } else {
                            textView2.setText(getResources().getString(2132042023));
                            View findViewById6 = findViewById(2131431204);
                            C65054Vlt.A0r(findViewById6);
                            this.A04 = (ProgressBar) findViewById6;
                            SecureWebView secureWebView = this.A0A;
                            if (secureWebView == null) {
                                C65054Vlt.A1C("webView");
                            } else {
                                secureWebView.setWebChromeClient(new Dy6(this, 0));
                                View findViewById7 = findViewById(2131432477);
                                C65054Vlt.A0r(findViewById7);
                                this.A06 = (TextView) findViewById7;
                                Uri A042 = AbstractC003101y.A04(stringExtra);
                                TextView textView3 = this.A06;
                                if (textView3 == null) {
                                    C65054Vlt.A1C("urlTextView");
                                } else {
                                    textView3.setText(A042.getHost());
                                    View findViewById8 = findViewById(2131428370);
                                    C65054Vlt.A0r(findViewById8);
                                    GlyphView glyphView2 = (GlyphView) findViewById8;
                                    this.A08 = glyphView2;
                                    glyphView2.A00(c38571yX.A04(getApplicationContext(), EnumC38281y3.A1l));
                                    GlyphView glyphView3 = this.A08;
                                    if (glyphView3 == null) {
                                        C65054Vlt.A1C("closeIcon");
                                    } else {
                                        ViewOnClickListenerC87597eEb.A02(glyphView3, this, 71);
                                        View findViewById9 = findViewById(2131431888);
                                        C65054Vlt.A0r(findViewById9);
                                        GlyphView glyphView4 = (GlyphView) findViewById9;
                                        this.A09 = glyphView4;
                                        glyphView4.A00(c38571yX.A04(getApplicationContext(), EnumC38281y3.A2G));
                                        View findViewById10 = findViewById(2131427605);
                                        C65054Vlt.A0r(findViewById10);
                                        TextView textView4 = (TextView) findViewById10;
                                        this.A05 = textView4;
                                        textView4.setText(getApplication().getPackageManager().getApplicationLabel(getApplication().getApplicationInfo()).toString());
                                        SecureWebView secureWebView2 = this.A0A;
                                        if (secureWebView2 == null) {
                                            C65054Vlt.A1C("webView");
                                        } else {
                                            secureWebView2.getSettings().setUseWideViewPort(true);
                                            secureWebView2.getSettings().setLoadWithOverviewMode(true);
                                            secureWebView2.getSettings().setSupportZoom(true);
                                            secureWebView2.getSettings().setBuiltInZoomControls(true);
                                            secureWebView2.getSettings().setDisplayZoomControls(false);
                                            secureWebView2.getSettings().setDomStorageEnabled(true);
                                            secureWebView2.getSettings().setJavaScriptCanOpenWindowsAutomatically(false);
                                            secureWebView2.setWebViewClient(new C82145cYS(this, 3));
                                            SecureWebView secureWebView3 = this.A0A;
                                            if (secureWebView3 == null) {
                                                C65054Vlt.A1C("webView");
                                            } else {
                                                secureWebView3.getSettings().setJavaScriptEnabled(true);
                                                if (this.A0A == null) {
                                                    C65054Vlt.A1C("webView");
                                                } else {
                                                    Context applicationContext2 = getApplicationContext();
                                                    Class<?> cls = getApplication().getClass();
                                                    HashSet A15 = AnonymousClass001.A15();
                                                    C76479apk c76479apk2 = new C76479apk();
                                                    c76479apk2.A00 = applicationContext2;
                                                    c76479apk2.A01 = cls;
                                                    HashSet A152 = AnonymousClass001.A15();
                                                    c76479apk2.A02 = A152;
                                                    A152.add("com.android.org.chromium.net.ProxyChangeListener$ProxyReceiver");
                                                    A152.add("org.chromium.net.ProxyChangeListener$ProxyReceiver");
                                                    A152.addAll(A15);
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    this.A0B = c76479apk2;
                                                    String stringExtra4 = getIntent().getStringExtra(C4NA.A00(SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER));
                                                    if (stringExtra4 == null) {
                                                        stringExtra4 = "";
                                                    }
                                                    this.A0E = stringExtra4;
                                                    boolean A0x = AnonymousClass002.A0x(stringExtra4.length());
                                                    long j2 = this.A02;
                                                    if (j2 != 0) {
                                                        this.A0Q.flowAnnotate(j2, "is_proxy_host", A0x);
                                                    }
                                                    int intExtra = getIntent().getIntExtra("PROXY_PORT", 0);
                                                    try {
                                                        c76479apk = this.A0B;
                                                    } catch (C73720ZyG e2) {
                                                        A0N(EnumC84266dDz.IAB_PROXY_CONNECTION_ERROR, this, null, C3B2.A03("ERROR_DESCRIPTION", C0PJ.A1X("Failed to set proxy with error message: ", e2)));
                                                    }
                                                    if (c76479apk == null) {
                                                        C65054Vlt.A1C("webViewProxyUtil");
                                                        throw C0PS.createAndThrow();
                                                    }
                                                    String str2 = this.A0E;
                                                    if (str2 == null) {
                                                        C65054Vlt.A1C("proxyHost");
                                                        throw C0PS.createAndThrow();
                                                    }
                                                    if (c76479apk.A03(str2, intExtra) == C0PC.A0C) {
                                                        A0N(EnumC84266dDz.IAB_PROXY_CONNECTION_ERROR, this, null, C3B2.A03("ERROR_DESCRIPTION", "Failed to set proxy"));
                                                    }
                                                    Arrays.copyOf(new Object[]{stringExtra}, 1);
                                                    A0N(EnumC84266dDz.IAB_LOAD_URL_START, this, stringExtra, null);
                                                    A1K(this, "on_create_end", null);
                                                    SecureWebView secureWebView4 = this.A0A;
                                                    if (secureWebView4 != null) {
                                                        secureWebView4.loadUrl(stringExtra);
                                                        return;
                                                    }
                                                    C65054Vlt.A1C("webView");
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        EnumC84266dDz enumC84266dDz = EnumC84266dDz.IAB_BACK_BUTTON_CLICK;
        SecureWebView secureWebView = this.A0A;
        if (secureWebView == null) {
            C65054Vlt.A1C("webView");
            throw C0PS.createAndThrow();
        }
        A0N(enumC84266dDz, this, secureWebView.getUrl(), null);
        A1K(this, C0PJ.A0V("on_back_press_", this.A0I), null);
        this.A0I++;
        String A00 = AbstractC166098Op.A00(SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER);
        long j = this.A02;
        if (j != 0) {
            this.A0Q.flowAnnotate(j, "action", A00);
        }
        LinearLayout linearLayout = this.A03;
        if (linearLayout == null) {
            C65054Vlt.A1C("errorComponent");
            throw C0PS.createAndThrow();
        }
        if (linearLayout.getVisibility() == 0) {
            finish();
            return;
        }
        SecureWebView secureWebView2 = this.A0A;
        if (secureWebView2 == null) {
            C65054Vlt.A1C("webView");
            throw C0PS.createAndThrow();
        }
        if (!secureWebView2.canGoBack()) {
            super.onBackPressed();
            return;
        }
        SecureWebView secureWebView3 = this.A0A;
        if (secureWebView3 == null) {
            C65054Vlt.A1C("webView");
            throw C0PS.createAndThrow();
        }
        secureWebView3.goBack();
    }
}
