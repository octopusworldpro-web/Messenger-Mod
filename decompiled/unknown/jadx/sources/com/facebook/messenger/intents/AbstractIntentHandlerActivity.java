package com.facebook.messenger.intents;

import X.A7C;
import X.AbstractC007504a;
import X.AbstractC03320Go;
import X.AbstractC03350Gr;
import X.AbstractC06530We;
import X.AbstractC06760Xh;
import X.AbstractC11580jm;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC57802wV;
import X.AbstractC62513Dn;
import X.AbstractC87984aT;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C007704c;
import X.C007804d;
import X.C03190Fz;
import X.C03340Gq;
import X.C03370Gt;
import X.C07F;
import X.C0A2;
import X.C0BI;
import X.C0PC;
import X.C0PS;
import X.C118565vN;
import X.C13X;
import X.C13Y;
import X.C15300s1;
import X.C15700sj;
import X.C1GT;
import X.C1Oh;
import X.C22131Ds;
import X.C24361Oj;
import X.C2Lw;
import X.C3B7;
import X.C4HK;
import X.C4NB;
import X.C57762wR;
import X.C57822wX;
import X.C58122x2;
import X.C59152yt;
import X.C59412zN;
import X.C59682zx;
import X.C65054Vlt;
import X.C87934aN;
import X.C87954aQ;
import X.C87974aS;
import X.C88004aa;
import X.C92368fay;
import X.InterfaceC07190bl;
import X.InterfaceC12850nX;
import X.InterfaceC80676c83;
import X.InterfaceC83444Cs;
import X.Q6k;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ApplicationInfo;
import android.content.pm.ComponentInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.debug.activitytracer.ActivityTracer;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messenger.intents.AbstractIntentHandlerActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.SmartCaptureQpl;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.Executor;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes3.dex */
public abstract class AbstractIntentHandlerActivity extends FbFragmentActivity implements C4HK, InterfaceC83444Cs, C2Lw {
    public FbUserSession A00;
    public boolean A01;
    public C87974aS A02;
    public C87954aQ A03;
    public C13X A04;
    public ListenableFuture A05;
    public Executor A06;

    public static Uri A0N(Activity activity, Intent intent) {
        try {
            C65054Vlt.A14(intent);
            try {
                return activity.getReferrer();
            } catch (Exception e) {
                C15700sj.A0H("ReferrerUtil", AnonymousClass002.A0M(intent.getExtras(), " intent.extras:", AnonymousClass001.A0v(intent.getData(), "Failed to get referrer from activity, intent.data:")), e);
                C58122x2.A00(AbstractC213719y.A0K().A00(AbstractC06760Xh.A00()));
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313506106448649L)) {
                    return null;
                }
                throw e;
            }
        } catch (RuntimeException e2) {
            C15700sj.A0I("AbstractIntentHandlerActivity", "Failed to read referrer; treating as null", e2);
            return null;
        }
    }

    private void A1K(Activity activity) {
        String A0f;
        if (activity instanceof FamilyIntentHandlerActivity) {
            A0f = "com.facebook.messenger.intents.FamilyIntentHandlerActivity";
        } else if (activity instanceof SameTaskIntentHandlerActivity) {
            A0f = "com.facebook.messenger.intents.SameTaskIntentHandlerActivity";
        } else if (activity instanceof SecureSameTaskIntentHandlerActivity) {
            A0f = "com.facebook.messenger.intents.SecureSameTaskIntentHandlerActivity";
        } else if (activity instanceof SecureIntentHandlerActivity) {
            A0f = "com.facebook.messenger.intents.SecureIntentHandlerActivity";
        } else if (activity instanceof IntentHandlerActivity) {
            return;
        } else {
            A0f = AnonymousClass001.A0f(activity);
        }
        FbUserSession fbUserSession = this.A00;
        fbUserSession.getClass();
        AbstractC06530We.A00(activity, fbUserSession, A0f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0183, code lost:
    
        if (r1.equals(r0) != false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0195, code lost:
    
        if ("com.facebook.orca".equals(r1) != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0197, code lost:
    
        r11 = r21.getDataString();
        r16 = r21.getStringExtra("funlid");
        r13 = r21.getStringExtra("source_surface");
        r10 = r21.getStringExtra("dest_intended_surface");
        r7 = new X.C2PA("opened_from_family_app");
        r7.A0D("pigeon_reserved_keyword_module", "family_bridges");
        r7.A0D("source_package", r1);
        r7.A0D("dest_type", "android");
        r7.A0D("funnel_id", r16);
        r7.A0D("source_surface", r13);
        r7.A0D("dest_intended_surface", r10);
        r7.A0D("url", r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x01d9, code lost:
    
        if (r11 == null) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x01db, code lost:
    
        r1 = X.AbstractC003101y.A02(new X.C10440ha(), r11, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x01e6, code lost:
    
        if (r1 == null) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x01ec, code lost:
    
        if (r1.isHierarchical() == false) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x01ee, code lost:
    
        r7.A0D("funnel_id_from_url", r1.getQueryParameter("funlid"));
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x01f7, code lost:
    
        r2 = (X.C1A8) X.AbstractC213519w.A0l(r2.A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0201, code lost:
    
        if (X.C88014ab.A00 != null) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0205, code lost:
    
        monitor-enter(X.C88014ab.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0208, code lost:
    
        if (X.C88014ab.A00 != null) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x020a, code lost:
    
        X.C88014ab.A00 = new X.C88014ab(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0211, code lost:
    
        monitor-exit(X.C88014ab.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0212, code lost:
    
        X.C88014ab.A00.A04(r7, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x018d, code lost:
    
        if (r1.equals("com.facebook.orca") != false) goto L62;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:94:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0155  */
    /* JADX WARN: Type inference failed for: r2v13, types: [com.google.common.util.concurrent.ListenableFuture] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A1L(final FbUserSession fbUserSession, final Intent intent) {
        ActivityTracer activityTracer;
        C13X c13x;
        SettableFuture settableFuture;
        ThreadKey A03;
        String str;
        this.A01 = false;
        C87954aQ c87954aQ = this.A03;
        Integer A3B = A3B();
        Uri A0N = A0N(this, intent);
        c87954aQ.A00 = AbstractC213719y.A0C(c87954aQ.A0F);
        intent.removeExtra("send_default_reply_message");
        intent.removeExtra("default_reply_message_text");
        intent.removeExtra("is_caller_for_unanswered_call");
        intent.removeExtra("open_keyboard_for_custom_message");
        intent.removeExtra("extra_thread_view_params");
        Bundle extras = intent.getExtras();
        if (extras != null) {
            Iterator A16 = AnonymousClass001.A16(extras);
            while (A16.hasNext()) {
                String str2 = (String) A16.next();
                if (str2 != null && str2.startsWith("intent_handler_delegate_")) {
                    intent.removeExtra(str2);
                }
            }
        }
        c87954aQ.A02 = intent.getBooleanExtra("silent_switch_account", false);
        C88004aa c88004aa = (C88004aa) c87954aQ.A0H.DrS();
        FbUserSession fbUserSession2 = c87954aQ.A04;
        C65054Vlt.A17(fbUserSession2, 0);
        if (A0N != null && AnonymousClass001.A1S(A0N, "android-app")) {
            C13Y c13y = c88004aa.A00;
            if (c13y.DrS() != null) {
                if (((C15300s1) c13y.DrS()) == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                String authority = A0N.getAuthority();
                if (authority != null) {
                    switch (authority.hashCode()) {
                        case -1547699361:
                            str = "com.whatsapp";
                            break;
                        case -662003450:
                            str = AnonymousClass000.A00(200);
                            break;
                        case 419128298:
                            str = "com.facebook.wakizashi";
                            break;
                        case 714499313:
                            str = "com.facebook.katana";
                            break;
                        case 908140028:
                            break;
                        default:
                            activityTracer = (ActivityTracer) c87954aQ.A09.DrS();
                            ((C22131Ds) activityTracer.A02.DrS()).A01();
                            if (activityTracer.A00 == null) {
                                activityTracer.A01(fbUserSession2, "external_intent");
                            }
                            c13x = c87954aQ.A0A;
                            if (((C87934aN) c13x.DrS()).A03()) {
                                SettableFuture settableFuture2 = new SettableFuture();
                                ((C87934aN) c13x.DrS()).A02(new Q6k(intent, A0N, c87954aQ, settableFuture2, A3B));
                                settableFuture = settableFuture2;
                            } else {
                                settableFuture = C87954aQ.A0A(intent, A0N, c87954aQ, A3B);
                            }
                            this.A05 = settableFuture;
                            C1GT.A0I(new InterfaceC80676c83() { // from class: X.4bl
                                @Override // X.InterfaceC80676c83
                                public void FAk(Throwable th) {
                                    Intent intent2 = intent;
                                    AbstractIntentHandlerActivity abstractIntentHandlerActivity = this;
                                    C15700sj.A0M("AbstractIntentHandlerActivity", "Future failed for intent %s. Waiting for result: %b.", intent2, Boolean.valueOf(abstractIntentHandlerActivity.A01));
                                    abstractIntentHandlerActivity.finish();
                                }

                                @Override // X.InterfaceC80676c83
                                public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
                                    String queryParameter;
                                    AbstractIntentHandlerActivity abstractIntentHandlerActivity = this;
                                    if (abstractIntentHandlerActivity.getCallingActivity() != null) {
                                        abstractIntentHandlerActivity.A01 = true;
                                        return;
                                    }
                                    android.net.Uri data = intent.getData();
                                    if (data != null && (queryParameter = data.getQueryParameter("_notif_data")) != null) {
                                        try {
                                            if (new JSONObject(queryParameter).getString(SmartCaptureQpl.ANNOTATION_KEY_MEDIUM).equals("email")) {
                                                String queryParameter2 = data.getQueryParameter(Property.SYMBOL_Z_ORDER_SOURCE);
                                                FbUserSession fbUserSession3 = fbUserSession;
                                                C65054Vlt.A13(fbUserSession3);
                                                C53D.A01(fbUserSession3, null, "email", queryParameter2, null, null, null, null, null, null);
                                            }
                                        } catch (JSONException e) {
                                            C15700sj.A0M("AbstractIntentHandlerActivity", "failed to convert \"%s\" to JSON.\nException: %s", queryParameter, e);
                                        }
                                    }
                                    abstractIntentHandlerActivity.finish();
                                }
                            }, settableFuture, this.A06);
                            if (intent.getAction() == null) {
                                if (intent.getAction().equals("android.intent.action.VIEW") || intent.getAction().equals("com.facebook.orca.notify.SECURE_VIEW")) {
                                    if (intent.hasExtra("thread_key")) {
                                        A03 = (ThreadKey) intent.getParcelableExtra("thread_key");
                                    } else if (intent.hasExtra("thread_key_string")) {
                                        A03 = ThreadKey.A0c(intent.getStringExtra("thread_key_string"));
                                    } else {
                                        if (!intent.hasExtra("user_id")) {
                                            return;
                                        }
                                        String stringExtra = intent.getStringExtra("user_id");
                                        C118565vN c118565vN = (C118565vN) C59682zx.A00(this, 81938);
                                        stringExtra.getClass();
                                        A03 = c118565vN.A03(Long.parseLong(stringExtra));
                                    }
                                    if (A03 != null) {
                                        A7C a7c = new A7C();
                                        this.A00.getClass();
                                        if (!A7C.A00(r0, A03, a7c)) {
                                            C13X c13x2 = this.A04;
                                            c13x2.getClass();
                                            c13x2.DrS();
                                            return;
                                        }
                                        return;
                                    }
                                    return;
                                }
                                return;
                            }
                            return;
                    }
                }
            }
        }
        activityTracer = (ActivityTracer) c87954aQ.A09.DrS();
        ((C22131Ds) activityTracer.A02.DrS()).A01();
        if (activityTracer.A00 == null) {
        }
        c13x = c87954aQ.A0A;
        if (((C87934aN) c13x.DrS()).A03()) {
        }
        this.A05 = settableFuture;
        C1GT.A0I(new InterfaceC80676c83() { // from class: X.4bl
            @Override // X.InterfaceC80676c83
            public void FAk(Throwable th) {
                Intent intent2 = intent;
                AbstractIntentHandlerActivity abstractIntentHandlerActivity = this;
                C15700sj.A0M("AbstractIntentHandlerActivity", "Future failed for intent %s. Waiting for result: %b.", intent2, Boolean.valueOf(abstractIntentHandlerActivity.A01));
                abstractIntentHandlerActivity.finish();
            }

            @Override // X.InterfaceC80676c83
            public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
                String queryParameter;
                AbstractIntentHandlerActivity abstractIntentHandlerActivity = this;
                if (abstractIntentHandlerActivity.getCallingActivity() != null) {
                    abstractIntentHandlerActivity.A01 = true;
                    return;
                }
                android.net.Uri data = intent.getData();
                if (data != null && (queryParameter = data.getQueryParameter("_notif_data")) != null) {
                    try {
                        if (new JSONObject(queryParameter).getString(SmartCaptureQpl.ANNOTATION_KEY_MEDIUM).equals("email")) {
                            String queryParameter2 = data.getQueryParameter(Property.SYMBOL_Z_ORDER_SOURCE);
                            FbUserSession fbUserSession3 = fbUserSession;
                            C65054Vlt.A13(fbUserSession3);
                            C53D.A01(fbUserSession3, null, "email", queryParameter2, null, null, null, null, null, null);
                        }
                    } catch (JSONException e) {
                        C15700sj.A0M("AbstractIntentHandlerActivity", "failed to convert \"%s\" to JSON.\nException: %s", queryParameter, e);
                    }
                }
                abstractIntentHandlerActivity.finish();
            }
        }, settableFuture, this.A06);
        if (intent.getAction() == null) {
        }
    }

    private Integer A3B() {
        if (!(this instanceof IntentHandlerActivity)) {
            if ((this instanceof SecureIntentHandlerActivity) || (this instanceof SecureSameTaskIntentHandlerActivity)) {
                return C0PC.A00;
            }
            if (!(this instanceof SameTaskIntentHandlerActivity)) {
                return C0PC.A01;
            }
        }
        return C0PC.A0C;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        super.A2j();
        ListenableFuture listenableFuture = this.A05;
        if (listenableFuture != null) {
            listenableFuture.cancel(false);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2u(Intent intent) {
        AbstractC03320Go.A00(this, intent);
        super.A2u(intent);
        if (A3B() == C0PC.A0C) {
            ShareIntentHandler.A1N(intent);
        }
        A1K(this);
        Intent intent2 = getIntent();
        if (intent.getData() != null && intent.getData().equals(intent2.getData()) && intent.getAction() != null && AnonymousClass001.A1R(intent2, intent.getAction())) {
            intent.getData();
            finish();
        } else {
            FbUserSession fbUserSession = this.A00;
            fbUserSession.getClass();
            A1L(fbUserSession, intent);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        Intent intent = getIntent();
        if (A3B() == C0PC.A0C) {
            ShareIntentHandler.A1N(intent);
        }
        this.A00 = AbstractC213719y.A0J().A0K(this);
        if (bundle != null) {
            this.A01 = bundle.getBoolean("waiting_for_result_key");
        }
        A1K(this);
        if (this.A01) {
            return;
        }
        A1L(this.A00, getIntent());
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2x(Bundle bundle) {
        Uri data;
        String A00;
        C03340Gq c03340Gq;
        List list;
        C0A2 A02;
        JSONObject jSONObject;
        String str;
        ApplicationInfo applicationInfo;
        String str2;
        FbUserSession A0K = AbstractC213719y.A0J().A0K(this);
        AbstractC57802wV.A07((AbstractC62513Dn) AbstractC57802wV.A02(196636));
        try {
            C87954aQ c87954aQ = new C87954aQ(A0K, this);
            AbstractC57802wV.A06();
            this.A03 = c87954aQ;
            this.A06 = (Executor) C57822wX.A01(17899);
            this.A04 = C57762wR.A00(16440);
            this.A02 = new C87974aS();
            Context applicationContext = getApplicationContext();
            Intent intent = getIntent();
            if (applicationContext != null && intent != null) {
                C87974aS c87974aS = this.A02;
                Uri A0N = A0N(this, intent);
                C65054Vlt.A17(A0K, 0);
                if (A0N != null && (data = intent.getData()) != null && A0N.getScheme() != null && intent.getData() != null) {
                    if ("http".equals(A0N.getScheme()) || "https".equals(A0N.getScheme())) {
                        A00 = AnonymousClass000.A00(419);
                    } else {
                        A00 = "android-app";
                        if ("android-app".equals(A0N.getScheme())) {
                            try {
                                if (!AnonymousClass001.A1S(A0N, "android-app")) {
                                    throw AnonymousClass001.A0P("'android-app://' schema is required.");
                                }
                                String authority = A0N.getAuthority();
                                if (authority == null || authority.length() == 0) {
                                    throw AnonymousClass001.A0P("package name cannot be empty.");
                                }
                                String authority2 = A0N.getAuthority();
                                if (!applicationContext.getPackageName().equals(authority2)) {
                                    if ("com.google.android.googlequicksearchbox".equals(authority2)) {
                                        A00 = "quick-search";
                                    } else if (!"com.google.appcrawler".equals(authority2)) {
                                    }
                                }
                            } catch (IllegalArgumentException e) {
                                ((InterfaceC12850nX) AbstractC213519w.A0l(c87974aS.A00)).softReport("DeepLinkingLogger", e);
                            }
                        }
                    }
                    PackageManager packageManager = applicationContext.getPackageManager();
                    if (!data.isOpaque()) {
                        InterfaceC07190bl A5f = C1Oh.A01(A0K).A5f(C24361Oj.A04, "app_deeplink");
                        if (A5f.isSampled()) {
                            String str3 = null;
                            try {
                                ArrayList A11 = AnonymousClass001.A11();
                                if (packageManager != null) {
                                    Iterator<ResolveInfo> it = packageManager.queryIntentActivities(new Intent("android.intent.action.VIEW", data), 131072).iterator();
                                    while (it.hasNext()) {
                                        ActivityInfo activityInfo = it.next().activityInfo;
                                        if (activityInfo != null && (str = ((PackageItemInfo) activityInfo).name) != null && (applicationInfo = ((ComponentInfo) activityInfo).applicationInfo) != null && (str2 = ((PackageItemInfo) applicationInfo).packageName) != null && ("com.facebook.katana".equals(str2) || "com.facebook.wakizashi".equals(str2))) {
                                            A11.add(str);
                                        }
                                    }
                                    str3 = new JSONArray((Collection) A11).toString();
                                }
                            } catch (Exception unused) {
                            }
                            HashMap A14 = AnonymousClass001.A14();
                            try {
                                C03370Gt A002 = AbstractC03350Gr.A00(intent, null, C87974aS.A07);
                                if (A002 != null && (jSONObject = A002.A01) != null) {
                                    JSONArray optJSONArray = jSONObject.optJSONArray("extra_names");
                                    if (optJSONArray == null) {
                                        optJSONArray = new JSONArray();
                                    }
                                    int length = optJSONArray.length();
                                    for (int i = 0; i < length; i++) {
                                        JSONObject jSONObject2 = optJSONArray.getJSONObject(i);
                                        if ("extra_launch_uri".equals(jSONObject2.getString("name"))) {
                                            String string = jSONObject2.getString("name");
                                            Uri parse = Uri.parse(jSONObject2.optString("value"));
                                            C65054Vlt.A0r(parse);
                                            A14.put(string, c87974aS.A05(parse));
                                        } else if ("is_from_messenger_e2ee_thread".equals(jSONObject2.getString("name"))) {
                                            C87974aS.A03 = jSONObject2.optBoolean("value");
                                        } else {
                                            A14.put(jSONObject2.getString("name"), jSONObject2.optString("value"));
                                        }
                                    }
                                }
                            } catch (JSONException e2) {
                                ((InterfaceC12850nX) AbstractC213519w.A0l(c87974aS.A00)).softReport("DeepLinkingLogger", e2);
                            }
                            C0BI c0bi = new C0BI();
                            if (AbstractC87984aT.A01(data)) {
                                c03340Gq = C87974aS.A09;
                            } else {
                                if (C87974aS.A03) {
                                    if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36315507562063428L)) {
                                        c03340Gq = C87974aS.A00(c87974aS, true, false);
                                    }
                                }
                                c03340Gq = C87974aS.A03 ? C87974aS.A04 : C87974aS.A08;
                            }
                            C0A2 A022 = c0bi.A02(data, c03340Gq);
                            boolean z = true;
                            if (intent.hasExtra("from_xma_click")) {
                                z = intent.getBooleanExtra("from_xma_click", false);
                            } else if (A00.equals("fbm-thread") && data.isOpaque()) {
                                z = false;
                            } else if (data.getQueryParameter("mibextid") == null) {
                                z = AbstractC87984aT.A01(data);
                            }
                            Boolean valueOf = Boolean.valueOf(z);
                            if (!AbstractC87984aT.A01(data)) {
                                String A0u = AbstractC213519w.A0u(A0N);
                                List A0X = C4NB.A0X("com.whatsapp", InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
                                if (!A0X.isEmpty()) {
                                    ListIterator A0p = AbstractC213619x.A0p(A0X);
                                    while (A0p.hasPrevious()) {
                                        if (((String) A0p.previous()).length() != 0) {
                                            list = C3B7.A04(A0X, A0p);
                                            break;
                                        }
                                    }
                                }
                                list = C92368fay.A00;
                                String[] A1b = AnonymousClass001.A1b(list, 0);
                                int length2 = A1b.length;
                                int i2 = 0;
                                while (true) {
                                    if (i2 >= length2) {
                                        A02 = new C0BI().A02(A0N, C87974aS.A08);
                                        break;
                                    }
                                    String str4 = A1b[i2];
                                    A02 = null;
                                    C65054Vlt.A17(str4, 1);
                                    if (A0u.endsWith(str4)) {
                                        break;
                                    } else {
                                        i2++;
                                    }
                                }
                            } else {
                                A02 = null;
                            }
                            A5f.AA7("launcher_type", A00);
                            A5f.AA7("fb_session_id", intent.getStringExtra("fb_session_id"));
                            A5f.A9x(A022, "link_tag");
                            A5f.A7Z("is_shared", valueOf);
                            A5f.A9x(A02, "referrer_uri");
                            A5f.A8k("intent_extras", A14);
                            A5f.AA7("web_trigger_sid", data.getQueryParameter("wtsid"));
                            A5f.A7Z("is_from_catch_all_intent", false);
                            if (str3 != null) {
                                A5f.AA7("matched_activities", str3);
                            }
                            A5f.Eg3();
                        }
                    }
                }
            }
            super.A2x(bundle);
        } catch (Throwable th) {
            AbstractC57802wV.A06();
            throw th;
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public boolean A36() {
        return true;
    }

    @Override // X.C4HK
    public /* synthetic */ boolean B6v() {
        return false;
    }

    @Override // X.C4HK
    public Integer BQI() {
        return C0PC.A0N;
    }

    @Override // X.InterfaceC83444Cs
    public /* synthetic */ boolean EWL() {
        return true;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        C007704c c007704c;
        String callingPackage = getCallingPackage();
        if (callingPackage != null) {
            try {
                c007704c = new C007704c();
                c007704c.A01();
                c007704c.A01 = AbstractC007504a.A01();
            } catch (SecurityException e) {
                C15700sj.A0I("AbstractIntentHandlerActivity", "Failed to verify caller trust, filtering result", e);
            }
            try {
                C007804d.A01(this, null, C03190Fz.A02(this, callingPackage, true), c007704c.A00());
            } catch (SecurityException unused) {
                if (intent != null) {
                    Intent A08 = C4NB.A08();
                    if (intent.hasExtra("added_to_group_key")) {
                        A08.putExtra("added_to_group_key", intent.getBooleanExtra("added_to_group_key", false));
                    }
                    intent = A08;
                }
                setResult(i2, intent);
                finish();
                overridePendingTransition(0, 0);
            }
        }
        setResult(i2, intent);
        finish();
        overridePendingTransition(0, 0);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        int A00 = C07F.A00(576429478);
        AbstractC03320Go.A00(this, getIntent());
        super.onCreate(bundle);
        C07F.A07(-1047827829, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("waiting_for_result_key", this.A01);
        AbstractC11580jm.A00(getApplicationContext());
    }
}
