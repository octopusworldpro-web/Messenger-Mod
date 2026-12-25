package com.facebook.rti.push.service;

import X.AbstractC02310Bv;
import X.AbstractC06820Ya;
import X.AbstractC08890eh;
import X.AbstractC15030ra;
import X.AbstractC15450sJ;
import X.AbstractC19450zH;
import X.AbstractServiceC204115d;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass062;
import X.AnonymousClass090;
import X.AnonymousClass091;
import X.AnonymousClass103;
import X.AnonymousClass112;
import X.C008904r;
import X.C017108u;
import X.C017208w;
import X.C02300Bu;
import X.C03I;
import X.C04740Ne;
import X.C06670Ws;
import X.C06870Yg;
import X.C07050bW;
import X.C07270bu;
import X.C07310by;
import X.C07800cp;
import X.C08530e1;
import X.C08720eP;
import X.C08860ee;
import X.C08900ei;
import X.C08990er;
import X.C09210fG;
import X.C09360fX;
import X.C09390fa;
import X.C09480fo;
import X.C09490fp;
import X.C09500fq;
import X.C09530fu;
import X.C09840gU;
import X.C09890gZ;
import X.C0C2;
import X.C0C5;
import X.C0C8;
import X.C0C9;
import X.C0CB;
import X.C0CR;
import X.C0CS;
import X.C0CY;
import X.C0IZ;
import X.C0M4;
import X.C0M7;
import X.C0PC;
import X.C0PJ;
import X.C0UM;
import X.C0UW;
import X.C0X3;
import X.C0Y3;
import X.C0YP;
import X.C0fH;
import X.C0z5;
import X.C0zE;
import X.C0zU;
import X.C11I;
import X.C11L;
import X.C11Q;
import X.C11T;
import X.C11W;
import X.C13P;
import X.C14640qu;
import X.C14A;
import X.C15260rx;
import X.C15700sj;
import X.C16140tS;
import X.C16200tY;
import X.C16500u5;
import X.C16680uN;
import X.C16840ud;
import X.C17040ux;
import X.C17190vE;
import X.C18350xG;
import X.C18420xN;
import X.C18570xc;
import X.C18610xg;
import X.C19510ze;
import X.C198510u;
import X.C19N;
import X.C204715k;
import X.C206816l;
import X.C210618q;
import X.EnumC04750Nj;
import X.EnumC06230Ui;
import X.EnumC18440xP;
import X.EnumC18450xQ;
import X.InterfaceC08090dJ;
import X.InterfaceC12260mR;
import X.InterfaceC13040nt;
import X.InterfaceC17330vT;
import X.InterfaceC17350vV;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Handler;
import android.os.IBinder;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Pair;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.LogCatCollector;
import com.facebook.rti.mqtt.manager.MqttPushServiceDelegate;
import com.facebook.rti.mqtt.protocol.messages.SubscribeTopic;
import com.facebook.rti.push.service.FbnsServiceDelegate;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.tigon.tigonhuc.HucClient;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes.dex */
public class FbnsServiceDelegate extends MqttPushServiceDelegate {
    public static FbnsServiceDelegate A0E;
    public static final List A0F;
    public static final List A0G;
    public static final Map A0H;
    public C03I A00;
    public FbnsAIDLService A01;
    public C09500fq A02;
    public C0fH A03;
    public C09210fG A04;
    public C08720eP A05;
    public C0YP A06;
    public C06670Ws A07;
    public C0UM A08;
    public String A09;
    public Map A0A;
    public final C14A A0B;
    public final C09390fa A0C;
    public final Object A0D;

    @Override // com.facebook.rti.mqtt.manager.MqttPushServiceDelegate
    public void A0n() {
        LinkedList A05 = this.A07.A05();
        this.A07.A08("credentials_changed");
        A06(this, "credentials_updated", "", "", null, Collections.singletonMap("package_size", String.valueOf(A05.size())));
        C0zU c0zU = new C0zU();
        Context A0S = A0S();
        C0C8 c0c8 = (C0C8) AbstractC02310Bv.A00;
        A0S();
        A0y(c0zU.A00(A0S, c0c8.A02()), C0PC.A05);
        Iterator it = A05.iterator();
        while (it.hasNext()) {
            Intent A00 = C0Y3.A00((C0Y3) it.next());
            A00.setClassName(C11Q.A0B(this), AnonymousClass001.A0f(this));
            A03(A00, this);
        }
    }

    @Override // com.facebook.rti.mqtt.manager.MqttPushServiceDelegate
    public boolean A13(Intent intent) {
        boolean z = true;
        if (intent != null) {
            boolean z2 = false;
            intent.setExtrasClassLoader(C0M4.A00);
            try {
                z2 = intent.getBooleanExtra("is_secure_ipc_enabled", false);
            } catch (RuntimeException unused) {
            }
            C03I c03i = this.A00;
            if (z2) {
                z = new C17190vE(intent, c03i, null).EcC();
                if (!z) {
                    this.A08.A03("verify_sender_failed", "untrusted");
                    return z;
                }
            } else {
                String A02 = C03I.A02(intent);
                if (!C11Q.A0B(this).equals(A02)) {
                    this.A08.A03("verify_sender_failed", A02);
                    return false;
                }
            }
        }
        return z;
    }

    public synchronized void A17(ArrayList arrayList) {
        Iterator it = this.A07.A05().iterator();
        while (it.hasNext()) {
            arrayList.add(((C0Y3) it.next()).A02);
        }
    }

    static {
        HashMap hashMap = new HashMap();
        A0H = hashMap;
        hashMap.put("com.instagram.android", 30);
        hashMap.put("com.facebook.lite", 100);
        hashMap.put("com.oculus.horizon", 10);
        final int i = 0;
        A0F = new ArrayList(i) { // from class: X.19l
            public final int $t;

            {
                this.$t = i;
                if (i == 0) {
                    add(new SubscribeTopic("/fbns_msg", 1));
                } else {
                    add(new SubscribeTopic("/fbns_reg_resp", 1));
                    addAll(FbnsServiceDelegate.A0F);
                }
            }
        };
        final int i2 = 1;
        A0G = new ArrayList(i2) { // from class: X.19l
            public final int $t;

            {
                this.$t = i2;
                if (i2 == 0) {
                    add(new SubscribeTopic("/fbns_msg", 1));
                } else {
                    add(new SubscribeTopic("/fbns_reg_resp", 1));
                    addAll(FbnsServiceDelegate.A0F);
                }
            }
        };
    }

    public static C07050bW A00(FbnsServiceDelegate fbnsServiceDelegate, String str) {
        C07050bW c07050bW;
        synchronized (fbnsServiceDelegate.A0D) {
            HashMap A14 = AnonymousClass001.A14();
            if (TextUtils.isEmpty(str) || !A14.containsKey(str)) {
                str = "default";
            }
            Map map = fbnsServiceDelegate.A0A;
            if (map.containsKey(str)) {
                c07050bW = (C07050bW) map.get(str);
            } else {
                c07050bW = new C07050bW();
                map.put(str, c07050bW);
            }
        }
        return c07050bW;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0115, code lost:
    
        if (android.text.TextUtils.isEmpty(r5) == false) goto L43;
     */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0126  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A03(Intent intent, FbnsServiceDelegate fbnsServiceDelegate) {
        String str;
        String str2;
        String stringExtra = intent.getStringExtra("pkg_name");
        String stringExtra2 = intent.getStringExtra(PublicKeyCredentialControllerUtility.JSON_KEY_APPID);
        boolean booleanExtra = intent.getBooleanExtra("local_generation", false);
        HashMap A14 = AnonymousClass001.A14();
        String stringExtra3 = intent.hasExtra("push_renew_trigger") ? intent.getStringExtra("push_renew_trigger") : "unknown";
        fbnsServiceDelegate.A05.A00(stringExtra);
        if (!((MqttPushServiceDelegate) fbnsServiceDelegate).A0A.get()) {
            C15700sj.A0E("FbnsServiceDelegate", "service/register/not_started");
            A06(fbnsServiceDelegate, "reg_fail", stringExtra, stringExtra2, "service not started", A14);
        }
        A06(fbnsServiceDelegate, "reg_called", stringExtra, stringExtra2, null, A14);
        String A04 = intent.getBooleanExtra("force_token_request", false) ? null : fbnsServiceDelegate.A07.A04(stringExtra);
        if (!TextUtils.isEmpty(A04)) {
            A05(fbnsServiceDelegate, stringExtra, A04, stringExtra3 != null ? stringExtra3 : "unknown");
            A06(fbnsServiceDelegate, "cache_hit", stringExtra, stringExtra2, null, A14);
            return;
        }
        if (booleanExtra && C0IZ.A04(C11Q.A0B(fbnsServiceDelegate))) {
            if (((C0C8) AbstractC02310Bv.A00).A06.contains(stringExtra)) {
                String str3 = (String) ((Pair) ((MqttPushServiceDelegate) fbnsServiceDelegate).A09.A0J.CI7()).first;
                if (!TextUtils.isEmpty(str3) && !TextUtils.isEmpty(fbnsServiceDelegate.A09)) {
                    String str4 = fbnsServiceDelegate.A09;
                    if (!TextUtils.isEmpty(str4) && !TextUtils.isEmpty(str3) && !TextUtils.isEmpty(stringExtra)) {
                        try {
                            str2 = Base64.encodeToString(C0PJ.A1I("{\"pn\":", C0PJ.A0q("\"", stringExtra, "\""), ",\"di\":", C0PJ.A0q("\"", str4, "\""), ",\"ai\":567310203415052,\"ck\":", C0PJ.A0q("\"", str3, "\""), "}").getBytes(), 2);
                        } catch (AssertionError unused) {
                        }
                        if (str2 == null) {
                            StringBuilder A0x = AnonymousClass001.A0x("{\"k\":");
                            A0x.append(C0PJ.A0q("\"", str2, "\""));
                            A0x.append(",\"v\":");
                            A0x.append(0);
                            A0x.append(",\"t\":");
                            A0x.append(C0PJ.A0q("\"", "fbns-b64", "\""));
                            str = AnonymousClass002.A0T(A0x);
                        } else {
                            str = null;
                        }
                    }
                    str2 = null;
                    if (str2 == null) {
                    }
                }
            }
            str = null;
            if (!TextUtils.isEmpty(str)) {
                A05(fbnsServiceDelegate, stringExtra, str, stringExtra3 != null ? stringExtra3 : "unknown");
                return;
            }
        }
        A04(fbnsServiceDelegate, stringExtra, stringExtra2);
    }

    public static void A05(FbnsServiceDelegate fbnsServiceDelegate, String str, String str2, String str3) {
        fbnsServiceDelegate.A05.A00(str);
        Intent A0A = AnonymousClass002.A0A("com.facebook.rti.fbns.intent.RECEIVE", str, "registered");
        if (str2 != null) {
            A0A.putExtra("data", str2);
        }
        A0A.putExtra("push_renew_trigger", str3);
        fbnsServiceDelegate.A02(A0A);
    }

    public static void A06(FbnsServiceDelegate fbnsServiceDelegate, final String str, final String str2, final String str3, final String str4, final Map map) {
        C0UM c0um = fbnsServiceDelegate.A08;
        c0um.A07("registrations", new String[]{str, c0um.A02(str2)}, 1L);
        final C09500fq c09500fq = fbnsServiceDelegate.A02;
        final long j = ((MqttPushServiceDelegate) fbnsServiceDelegate).A00;
        final boolean A00 = ((MqttPushServiceDelegate) fbnsServiceDelegate).A07.A00();
        final long j2 = ((MqttPushServiceDelegate) fbnsServiceDelegate).A07.A05.get();
        c09500fq.A03.BJT(new C11I() { // from class: X.0fy
            @Override // X.C11I
            public final void onResult(Object obj) {
                C09500fq c09500fq2 = C09500fq.this;
                long j3 = j;
                long j4 = j2;
                String str5 = str;
                String str6 = str2;
                String str7 = str4;
                boolean z = A00;
                String str8 = str3;
                java.util.Map map2 = map;
                Boolean bool = (Boolean) obj;
                long elapsedRealtime = SystemClock.elapsedRealtime();
                long j5 = elapsedRealtime - c09500fq2.A00;
                long j6 = elapsedRealtime - j3;
                long A002 = elapsedRealtime - C14310qK.A00(c09500fq2.A06);
                long j7 = elapsedRealtime - j4;
                if (j4 < 0) {
                    j7 = 0;
                }
                C0UG c0ug = new C0UG("fbns_push_registration_lifecycle", c09500fq2.A07, c09500fq2.A05.A01(), Build.MODEL, Build.MANUFACTURER);
                c0ug.A08 = str5;
                if (str6 == null) {
                    str6 = "";
                }
                c0ug.A07 = str6;
                c0ug.A05 = str7;
                c0ug.A00 = elapsedRealtime;
                c0ug.A04 = j5;
                c0ug.A01 = j6;
                c0ug.A02 = A002;
                c0ug.A03 = j7;
                c0ug.A0A = z;
                c0ug.A06 = str8;
                c0ug.A09 = bool.booleanValue();
                c0ug.A04(map2);
                c0ug.toString();
                c09500fq2.A01.G7q(c0ug);
            }
        }, EnumC04750Nj.A02.mPrefKey, false);
    }

    public static void A07(FbnsServiceDelegate fbnsServiceDelegate, final String str, final String str2, final String str3, final String str4, final Map map, final long j) {
        fbnsServiceDelegate.A08.A04(str, str3);
        final C09500fq c09500fq = fbnsServiceDelegate.A02;
        final long j2 = ((MqttPushServiceDelegate) fbnsServiceDelegate).A00;
        final boolean A00 = ((MqttPushServiceDelegate) fbnsServiceDelegate).A07.A00();
        final long j3 = ((MqttPushServiceDelegate) fbnsServiceDelegate).A07.A05.get();
        c09500fq.A03.BJT(new C11I() { // from class: X.0fx
            @Override // X.C11I
            public final void onResult(Object obj) {
                C09500fq c09500fq2 = C09500fq.this;
                long j4 = j2;
                long j5 = j3;
                String str5 = str;
                String str6 = str3;
                String str7 = str2;
                boolean z = A00;
                String str8 = str4;
                long j6 = j;
                java.util.Map map2 = map;
                Boolean bool = (Boolean) obj;
                long elapsedRealtime = SystemClock.elapsedRealtime();
                long j7 = elapsedRealtime - c09500fq2.A00;
                long j8 = elapsedRealtime - j4;
                long A002 = elapsedRealtime - C14310qK.A00(c09500fq2.A06);
                long j9 = elapsedRealtime - j5;
                if (j5 < 0) {
                    j9 = 0;
                }
                C0UL c0ul = new C0UL("fbns_push_notification_lifecycle", c09500fq2.A07, c09500fq2.A05.A01(), Build.MODEL, Build.MANUFACTURER);
                c0ul.A08 = str5;
                c0ul.A07 = str6;
                c0ul.A09 = str7;
                c0ul.A01 = elapsedRealtime;
                c0ul.A05 = j7;
                c0ul.A02 = j8;
                c0ul.A03 = A002;
                c0ul.A04 = j9;
                c0ul.A0B = z;
                c0ul.A06 = str8;
                c0ul.A00 = j6;
                c0ul.A0A = bool.booleanValue();
                c0ul.A04(map2);
                c0ul.toString();
                c09500fq2.A01.G7q(c0ul);
            }
        }, EnumC04750Nj.A02.mPrefKey, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0024, code lost:
    
        if (r0.A00() == false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A08(String str, String str2, String str3) {
        C0UM c0um = this.A08;
        if (c0um != null) {
            c0um.A06(str, C11Q.A0B(this), str2);
        }
        C09500fq c09500fq = this.A02;
        if (c09500fq != null) {
            boolean z = super.A0A.get();
            long j = ((MqttPushServiceDelegate) this).A00;
            C16840ud c16840ud = super.A07;
            boolean z2 = c16840ud != null;
            C16840ud c16840ud2 = super.A07;
            c09500fq.A03.BJT(new C09530fu(c09500fq, str, str2, str3, null, j, c16840ud2 != null ? c16840ud2.A05.get() : 0L, z, z2), EnumC04750Nj.A02.mPrefKey, false);
        }
    }

    @Override // X.C11Q
    public IBinder A0W(Intent intent) {
        intent.toString();
        if (!C0M4.A01(intent)) {
            C15700sj.A0E("FbnsServiceDelegate", "onBind undecodable intent extras");
            return null;
        }
        String action = intent.getAction();
        String str = null;
        intent.setExtrasClassLoader(C0M4.A00);
        try {
            str = intent.getStringExtra("caller");
        } catch (RuntimeException unused) {
        }
        String str2 = "bind";
        A08("bind", action, str);
        C17190vE c17190vE = new C17190vE(intent, this.A00, "fbns_aidl_auth_domain");
        String A02 = C03I.A02(intent);
        if (c17190vE.EcC()) {
            this.A08.A05("authorised", A02, intent.getAction());
            return this.A01;
        }
        C15700sj.A0K("FbnsServiceDelegate", "onBind invalid signature: %s", intent.toString());
        HashMap A14 = AnonymousClass001.A14();
        A14.put("cntr", C11Q.A0B(this));
        A14.put("clr", A02);
        A14.put("ver", String.valueOf(this.A00.A05(A02)));
        C09500fq c09500fq = this.A02;
        boolean z = super.A0A.get();
        String action2 = intent.getAction();
        long j = ((MqttPushServiceDelegate) this).A00;
        boolean A00 = super.A07.A00();
        long j2 = super.A07.A05.get();
        c09500fq.A03.BJT(new C09530fu(c09500fq, str2, "TRUSTED_APP_AUTH_INVALID", action2, A14, j, j2, z, A00), EnumC04750Nj.A02.mPrefKey, false);
        this.A08.A05("unauthorized", A02, intent.getAction());
        return null;
    }

    @Override // com.facebook.rti.mqtt.manager.MqttPushServiceDelegate, com.facebook.rti.mqtt.manager.MqttBackgroundServiceDelegate
    public void A0h(FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        try {
            printWriter.println(C0PJ.A0q("[ ", "FbnsServiceDelegate", " ]"));
            ArrayList A11 = AnonymousClass001.A11();
            ArrayList A112 = AnonymousClass001.A11();
            C0IZ.A02(A0S(), A11, A112);
            ArrayList A113 = AnonymousClass001.A11();
            A17(A113);
            printWriter.println(AnonymousClass002.A0P("validCompatibleApps=", A11));
            printWriter.println(AnonymousClass002.A0P("enabledCompatibleApps=", A112));
            printWriter.println(AnonymousClass002.A0P("registeredApps=", A113));
            printWriter.println(AnonymousClass001.A0g(super.A05.A0D, AnonymousClass001.A0x("notificationCounter=")));
        } catch (Exception unused) {
        }
        super.A0h(fileDescriptor, printWriter, strArr);
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x0318, code lost:
    
        if (r22 != false) goto L59;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.rti.mqtt.manager.MqttPushServiceDelegate
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C198510u A0i() {
        int i;
        FbnsServiceDelegate fbnsServiceDelegate = A0E;
        if (fbnsServiceDelegate != null) {
            fbnsServiceDelegate.A0o();
        }
        A0E = this;
        C0C8 c0c8 = (C0C8) AbstractC02310Bv.A00;
        A0S();
        C0C5 A02 = c0c8.A02();
        this.A03 = new C0fH(A0S(), A02);
        final int i2 = 0;
        AnonymousClass112 anonymousClass112 = new AnonymousClass112(this, i2) { // from class: X.19R
            public final int $t;
            public final Object A00;

            {
                this.$t = i2;
                this.A00 = this;
            }

            @Override // X.AnonymousClass112
            public /* bridge */ /* synthetic */ Object get() {
                switch (this.$t) {
                    case 0:
                        return Long.valueOf(1 << 7);
                    case 1:
                        return null;
                    default:
                        return AnonymousClass001.A0L();
                }
            }
        };
        final int i3 = 1;
        AnonymousClass112 anonymousClass1122 = new AnonymousClass112(this, i3) { // from class: X.19R
            public final int $t;
            public final Object A00;

            {
                this.$t = i3;
                this.A00 = this;
            }

            @Override // X.AnonymousClass112
            public /* bridge */ /* synthetic */ Object get() {
                switch (this.$t) {
                    case 0:
                        return Long.valueOf(1 << 7);
                    case 1:
                        return null;
                    default:
                        return AnonymousClass001.A0L();
                }
            }
        };
        final int i4 = 2;
        AnonymousClass112 anonymousClass1123 = new AnonymousClass112(this, i4) { // from class: X.19R
            public final int $t;
            public final Object A00;

            {
                this.$t = i4;
                this.A00 = this;
            }

            @Override // X.AnonymousClass112
            public /* bridge */ /* synthetic */ Object get() {
                switch (this.$t) {
                    case 0:
                        return Long.valueOf(1 << 7);
                    case 1:
                        return null;
                    default:
                        return AnonymousClass001.A0L();
                }
            }
        };
        C17040ux c17040ux = new C17040ux();
        c17040ux.A00 = A0S();
        c17040ux.A01 = new C14640qu(new Object() { // from class: X.0cf
        });
        C03I c03i = new C03I(c17040ux);
        boolean A04 = C0IZ.A04(C11Q.A0B(this));
        C017208w c017208w = c0c8.A00;
        if (c017208w.A00 == null) {
            throw AnonymousClass001.A0Y("MqttIdManagerBuilder not bound in Fbns Config Manager");
        }
        c017208w.A00();
        Context A0S = A0S();
        final C204715k c204715k = new C204715k();
        c204715k.A02 = C206816l.A01;
        c204715k.A03 = new CountDownLatch(1);
        c204715k.A04 = A04;
        c204715k.A00 = A0S;
        InterfaceC12260mR A01 = C0PJ.A01(A0S, A02, "ids");
        c204715k.A01 = A01;
        A01.DYC(new C11I() { // from class: X.0VJ
            @Override // X.C11I
            public final void onResult(Object obj) {
                final C204715k c204715k2 = C204715k.this;
                final String str = (String) obj;
                c204715k2.A01.DYC(new C11I() { // from class: X.0WB
                    @Override // X.C11I
                    public final void onResult(Object obj2) {
                        final C204715k c204715k3 = C204715k.this;
                        final String str2 = str;
                        final String str3 = (String) obj2;
                        c204715k3.A01.COT(new C11I() { // from class: X.0Wd
                            @Override // X.C11I
                            public final void onResult(Object obj3) {
                                C204715k c204715k4 = C204715k.this;
                                String str4 = str2;
                                String str5 = str3;
                                C206816l c206816l = C206816l.A01;
                                c204715k4.A02 = new C206816l(str4, str5, ((Number) obj3).longValue());
                                c204715k4.A03.countDown();
                            }
                        }, "/settings/mqtt/id/timestamp", Long.MAX_VALUE);
                    }
                }, "/settings/mqtt/id/mqtt_device_secret", "");
            }
        }, "/settings/mqtt/id/mqtt_device_id", "");
        C204715k.A00(c204715k);
        String str = (String) ((Pair) c204715k.A02).first;
        if ((str == null || str.equals("")) && c204715k.A04) {
            c204715k.GlA(new C206816l(C008904r.A00().toString(), "", System.currentTimeMillis()));
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A09 = c204715k.getDeviceId();
        Context A0S2 = A0S();
        final C09480fo c09480fo = new C09480fo();
        c09480fo.A00 = A0S2;
        String packageName = A0S2.getPackageName();
        if (!packageName.contains("com.instagram.lite")) {
            packageName.contains("com.instagram.android");
        }
        c09480fo.A01 = new C02300Bu(AnonymousClass001.A1C());
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Context A0S3 = A0S();
        Integer num = C0PC.A01;
        InterfaceC12260mR A012 = C0PJ.A01(A0S3, A02, "analytics");
        int i5 = C0CS.A00(A0S()).A02 ^ true ? 1 : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
        InterfaceC13040nt Aqb = A012.Aqb();
        boolean z = new Random().nextInt(HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS) < i5;
        EnumC04750Nj enumC04750Nj = EnumC04750Nj.A07;
        enumC04750Nj.A01(Aqb, Integer.valueOf(i5));
        EnumC04750Nj.A06.A01(Aqb, Boolean.valueOf(z));
        Iterator A19 = AnonymousClass001.A19(A0H);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            enumC04750Nj.A02(Aqb, A1B.getValue(), AnonymousClass001.A0r(A1B));
        }
        Aqb.AeJ();
        AtomicInteger atomicInteger = new AtomicInteger(-1);
        CountDownLatch countDownLatch = new CountDownLatch(1);
        EnumC04750Nj enumC04750Nj2 = EnumC04750Nj.A05;
        enumC04750Nj2.A03(new C19N(countDownLatch, atomicInteger, 0), A012, -1);
        try {
            AnonymousClass002.A0s(countDownLatch);
        } catch (InterruptedException e) {
            C15700sj.A0H("FbnsServiceDelegate", "Waiting for current health sample rate fetch in initHealthStatsAnalytics was interrupted", e);
        }
        int i6 = atomicInteger.get();
        if (i6 < 0 || i6 > 10000) {
            i = C0CS.A00(A0S()).A02 ^ true ? 1 : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            Integer valueOf = Integer.valueOf(i);
            InterfaceC13040nt Aqb2 = A012.Aqb();
            enumC04750Nj2.A01(Aqb2, valueOf);
            Aqb2.AeJ();
        } else {
            i = i6;
        }
        AtomicLong atomicLong = new AtomicLong(-1L);
        CountDownLatch countDownLatch2 = new CountDownLatch(1);
        A012.DYC(new C19N(countDownLatch2, atomicLong, 1), EnumC04750Nj.A01.mPrefKey, "");
        try {
            AnonymousClass002.A0s(countDownLatch2);
        } catch (InterruptedException e2) {
            C15700sj.A0H("FbnsServiceDelegate", "Waiting for logger user id fetch was interrupted", e2);
        }
        Long valueOf2 = Long.valueOf(atomicLong.get());
        C0YP c0yp = new C0YP();
        c0yp.A00 = A012;
        this.A06 = c0yp;
        boolean z2 = new Random().nextInt(HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS) < i;
        C017208w c017208w2 = c0c8.A03;
        if (c017208w2.A00 == null) {
            throw AnonymousClass001.A0Y("IMqttStatsLogSwitcher not bound in FBNS Config Manager");
        }
        C0C2 c0c2 = (C0C2) c017208w2.A00();
        Context A0S4 = A0S();
        c0c2.A00 = z2;
        Executor executor = C11L.A04;
        C11L c11l = new C11L(A0S4, new AnonymousClass112(c09480fo, this, i3) { // from class: X.19S
            public final int $t;
            public final Object A00;
            public final Object A01;

            {
                this.$t = i3;
                this.A01 = c09480fo;
                this.A00 = this;
            }

            @Override // X.AnonymousClass112
            public /* bridge */ /* synthetic */ Object get() {
                return ((C09480fo) this.A01).A01.A0T;
            }
        }, "MQTT");
        C0CY c0cy = new C0CY(A0S4, C0CS.A00(A0S4), "MQTT", null, null);
        String deviceId = c204715k.getDeviceId();
        Context A0S5 = A0S();
        C08530e1 c08530e1 = new C08530e1();
        c08530e1.A00 = A012;
        AnonymousClass103 A00 = AnonymousClass103.A00(A0S5, c11l, A012, new AnonymousClass112(c09480fo, this, i2) { // from class: X.19S
            public final int $t;
            public final Object A00;
            public final Object A01;

            {
                this.$t = i2;
                this.A01 = c09480fo;
                this.A00 = this;
            }

            @Override // X.AnonymousClass112
            public /* bridge */ /* synthetic */ Object get() {
                return ((C09480fo) this.A01).A01.A0T;
            }
        }, c08530e1, C0z5.A00(A0k()), deviceId, "MQTT");
        C0UM c0um = new C0UM();
        c0um.A03 = new ConcurrentHashMap();
        c0um.A01 = c11l;
        c0um.A00 = null;
        c0um.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A08 = c0um;
        final InterfaceC12260mR A013 = C0PJ.A01(A0S(), A02, "ids");
        boolean z3 = A02.A01(A0S(), "zero_pre_init_qe").getBoolean("use_instagram_free_endpoint_fbns", false);
        boolean z4 = A02.A01(A0S(), "com.instagram.lite").getBoolean("use_instagram_free_endpoint_fbns", false);
        C18570xc c18570xc = new C18570xc();
        C18350xG c18350xG = new C18350xG();
        Context A0S6 = A0S();
        boolean A0v = AnonymousClass002.A0v(AbstractC15450sJ.A00(A0S()) ? 1 : 0);
        C11T c11t = new C11T();
        c11t.A0d = "FbnsConnectionManager";
        AnonymousClass062.A01(c11t);
        c11t.A0t = A0v;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C11W c11w = super.A0D;
        final C06870Yg c06870Yg = new C06870Yg();
        c06870Yg.A01 = C0CR.A00;
        ReentrantLock reentrantLock = new ReentrantLock();
        c06870Yg.A02 = reentrantLock;
        c06870Yg.A03 = false;
        c06870Yg.A00 = A013;
        reentrantLock.lock();
        final CountDownLatch countDownLatch3 = new CountDownLatch(1);
        A013.DYC(new C11I() { // from class: X.0Yk
            @Override // X.C11I
            public final void onResult(Object obj) {
                A013.DYC(new C19Q(countDownLatch3, c06870Yg, (String) obj, 1), "/settings/mqtt/id/connection_secret", "");
            }
        }, "/settings/mqtt/id/connection_key", "");
        try {
            AnonymousClass002.A0s(countDownLatch3);
        } catch (InterruptedException e3) {
            C15700sj.A0H("MqttDeviceAuthCredentials", "Interrupted while waiting for latch", e3);
        }
        reentrantLock.unlock();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C16140tS c16140tS = new C16140tS();
        Handler A07 = AnonymousClass001.A07();
        C16200tY c16200tY = new C16200tY();
        C0fH c0fH = this.A03;
        C09390fa c09390fa = this.A0C;
        if (c09390fa.A02 == null) {
            c09390fa.A02 = c09480fo;
        }
        C14A c14a = this.A0B;
        C18610xg c18610xg = new C18610xg();
        C14640qu c14640qu = new C14640qu(c0c2);
        boolean z5 = z3;
        C07270bu c07270bu = new C07270bu(this);
        C09490fp c09490fp = new C09490fp();
        C19510ze c19510ze = new C19510ze();
        c19510ze.A0B = A0S6;
        c19510ze.A0c = num;
        c19510ze.A0U = c11t;
        c11w.getClass();
        c19510ze.A0T = c11w;
        c19510ze.A0V = c204715k;
        c19510ze.A0R = c06870Yg;
        c19510ze.A0Z = c16140tS;
        c19510ze.A0Q = c09480fo;
        c19510ze.A0M = null;
        c19510ze.A0N = anonymousClass112;
        c19510ze.A0C = A07;
        c19510ze.A0G = c16200tY;
        c19510ze.A0X = c18570xc;
        c19510ze.A0Y = c18350xG;
        c19510ze.A0E = null;
        c19510ze.A0F = A00;
        c19510ze.A0K = anonymousClass1123;
        c19510ze.A0O = anonymousClass1122;
        c19510ze.A0p = false;
        c14a.getClass();
        c19510ze.A0S = c14a;
        c19510ze.A0W = c18610xg;
        c19510ze.A0h = null;
        c19510ze.A0L = anonymousClass1123;
        c19510ze.A0J = A02;
        c19510ze.A0r = false;
        Object A05 = c14640qu.A05();
        A05.getClass();
        c19510ze.A0H = (C0C2) A05;
        c19510ze.A0n = false;
        c19510ze.A0t = false;
        c19510ze.A0v = false;
        c19510ze.A0g = null;
        c19510ze.A0I = c0fH;
        c19510ze.A0f = null;
        c19510ze.A0i = false;
        c19510ze.A0w = false;
        c19510ze.A0s = false;
        c19510ze.A00 = 0;
        c19510ze.A0m = false;
        c19510ze.A0l = false;
        c19510ze.A02 = -1;
        c19510ze.A01 = -1;
        c19510ze.A03 = 0;
        c19510ze.A09 = -1;
        c19510ze.A0d = valueOf2;
        c19510ze.A0j = false;
        c19510ze.A0k = z5;
        c19510ze.A0u = false;
        c19510ze.A0q = false;
        c19510ze.A0e = null;
        c19510ze.A0D = null;
        c19510ze.A0P = null;
        c19510ze.A0a = null;
        c19510ze.A0b = c07270bu;
        c19510ze.A0o = false;
        c19510ze.A0x = false;
        c19510ze.A06 = 0;
        c19510ze.A05 = 0;
        c19510ze.A07 = 0;
        c19510ze.A04 = 0;
        c19510ze.A08 = 0;
        c19510ze.A0A = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c09490fp.A01(c03i, new C07800cp(), c0cy, c19510ze);
        return c09490fp;
    }

    @Override // com.facebook.rti.mqtt.manager.MqttPushServiceDelegate
    public void A0r() {
        ((AtomicLong) ((AbstractC06820Ya) super.A05.A05(C0UW.class)).A01(EnumC06230Ui.FbnsLiteNotificationDeliveryRetried)).addAndGet(this.A04.A01());
    }

    @Override // com.facebook.rti.mqtt.manager.MqttPushServiceDelegate
    public void A0s() {
        this.A04.A04(null);
    }

    @Override // com.facebook.rti.mqtt.manager.MqttPushServiceDelegate
    public void A0t() {
        C09210fG c09210fG = this.A04;
        BroadcastReceiver broadcastReceiver = ((AbstractC19450zH) c09210fG).A00;
        if (broadcastReceiver != null) {
            C017108u.A02.A07(broadcastReceiver, c09210fG.A04);
            ((AbstractC19450zH) c09210fG).A00 = null;
        }
    }

    @Override // com.facebook.rti.mqtt.manager.MqttPushServiceDelegate
    public void A0u(int i) {
        this.A04.A03(i, TimeUnit.SECONDS);
    }

    @Override // com.facebook.rti.mqtt.manager.MqttPushServiceDelegate
    public void A0w(Intent intent, C04740Ne c04740Ne) {
        StringBuilder A0x;
        String action = intent.getAction();
        String stringExtra = intent.getStringExtra(PublicKeyCredentialControllerUtility.JSON_KEY_APPID);
        if (TextUtils.isEmpty(stringExtra)) {
            stringExtra = "";
        }
        if ("com.facebook.rti.fbns.intent.REGISTER".equals(action) || "com.facebook.rti.fbns.intent.REGISTER_RETRY".equals(action) || "com.facebook.rti.fbns.intent.UNREGISTER".equals(action)) {
            String stringExtra2 = intent.getStringExtra("pkg_name");
            String A02 = C03I.A02(intent);
            String str = "com.facebook.rti.fbns.intent.UNREGISTER".equals(action) ? "unreg_fail" : "reg_fail";
            if (TextUtils.isEmpty(stringExtra2)) {
                A0x = AnonymousClass001.A0x("Empty package name for ");
                AnonymousClass002.A0n(action, " from ", A02, A0x);
            } else {
                String A0B = "com.facebook.rti.fbns.intent.REGISTER_RETRY".equals(action) ? C11Q.A0B(this) : stringExtra2;
                if (!A0B.equals(A02)) {
                    A0x = AnonymousClass001.A0x("Package mismatch for ");
                    AnonymousClass002.A0n(action, " from ", A02, A0x);
                    A0x.append(": packageName ");
                    A0x.append(A0B);
                }
            }
            String obj = A0x.toString();
            C15700sj.A0F("FbnsServiceDelegate", obj);
            A06(this, str, stringExtra2, stringExtra, obj, Collections.EMPTY_MAP);
            return;
        }
        String action2 = intent.getAction();
        if ("com.facebook.rti.fbns.intent.REGISTER".equals(action2)) {
            A0y(c04740Ne, C0PC.A02);
            A03(intent, this);
        } else if ("com.facebook.rti.fbns.intent.REGISTER_RETRY".equals(action2)) {
            A0y(c04740Ne, C0PC.A03);
            String stringExtra3 = intent.getStringExtra("pkg_name");
            String stringExtra4 = intent.getStringExtra(PublicKeyCredentialControllerUtility.JSON_KEY_APPID);
            A04(this, stringExtra3, stringExtra4);
            A06(this, "reg_retry_legacy", stringExtra3, stringExtra4, null, AnonymousClass001.A14());
        } else {
            if (!"com.facebook.rti.fbns.intent.UNREGISTER".equals(action2)) {
                C15700sj.A0E("FbnsServiceDelegate", "service/doIntent/unrecognized_action");
                return;
            }
            A0y(c04740Ne, C0PC.A04);
            final String stringExtra5 = intent.getStringExtra("pkg_name");
            C06670Ws c06670Ws = this.A07;
            C06670Ws.A02(stringExtra5);
            InterfaceC12260mR A00 = C06670Ws.A00(c06670Ws);
            C06670Ws.A01(A00, new C0X3(A00, c06670Ws, stringExtra5, null), stringExtra5);
            A02(AnonymousClass002.A0A("com.facebook.rti.fbns.intent.RECEIVE", stringExtra5, "unregistered"));
            this.A07.A06(new InterfaceC08090dJ() { // from class: X.0dI
                @Override // X.InterfaceC08090dJ
                public final void EuD(String str2) {
                    FbnsServiceDelegate.A06(FbnsServiceDelegate.this, "unreg_called", stringExtra5, str2, null, Collections.EMPTY_MAP);
                }
            }, stringExtra5);
        }
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        C0IZ.A02(A0S(), A11, A112);
        ArrayList A113 = AnonymousClass001.A11();
        A17(A113);
        C07310by c07310by = super.A05;
        c07310by.A0K = C07310by.A02(A11);
        c07310by.A0H = C07310by.A02(A112);
        c07310by.A0J = C07310by.A02(A113);
    }

    @Override // com.facebook.rti.mqtt.manager.MqttPushServiceDelegate
    public void A0y(C04740Ne c04740Ne, Integer num) {
        A08("start", AbstractC08890eh.A00(num), c04740Ne.A04);
        super.A0y(c04740Ne, num);
    }

    @Override // com.facebook.rti.mqtt.manager.MqttPushServiceDelegate
    public void A10(EnumC18450xQ enumC18450xQ) {
        C06670Ws c06670Ws = this.A07;
        C210618q c210618q = new C210618q(enumC18450xQ, this, 0);
        C0PJ.A01(c06670Ws.A00, c06670Ws.A01, "fbns_state").COT(new C19N(c210618q, c06670Ws, 3), "auto_reg_retry", 0L);
    }

    public void A15(C16680uN c16680uN, C15260rx c15260rx, String str, String str2) {
        AbstractC15030ra abstractC15030ra = c15260rx.A01;
        AbstractC15030ra abstractC15030ra2 = c15260rx.A03;
        String obj = c16680uN.toString();
        long j = c15260rx.A00;
        AbstractC15030ra A01 = abstractC15030ra2.A06() ? C14640qu.A01(System.currentTimeMillis() - AnonymousClass001.A04(abstractC15030ra2.A05())) : AnonymousClass090.A00;
        String str3 = c15260rx.A08;
        this.A03.Eg6(C0PJ.A0c("Error: Fail to deliver notifId = ", str));
        if (A01.A06()) {
            C0UM c0um = this.A08;
            c0um.A07("fbns_e2e_latency", C0UM.A01(c0um, C11Q.A0B(this), str2, "discard"), AnonymousClass001.A04(A01.A05()));
        }
        C0UM c0um2 = this.A08;
        c0um2.A07("fbns_latency", C0UM.A01(c0um2, C11Q.A0B(this), str2, "discard"), j);
        HashMap A14 = AnonymousClass001.A14();
        AbstractC15030ra.A04(abstractC15030ra, A14);
        A14.put("src", str3);
        A07(this, "discard", str, str2, obj, A14, j);
    }

    public FbnsServiceDelegate(AbstractServiceC204115d abstractServiceC204115d) {
        super(abstractServiceC204115d);
        this.A0D = AnonymousClass001.A0W();
        this.A0A = AnonymousClass001.A14();
        C09390fa c09390fa = new C09390fa();
        this.A0C = c09390fa;
        C09360fX c09360fX = new C09360fX();
        c09360fX.A00 = c09390fa;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0B = c09360fX;
    }

    public static String A01(String str) {
        if (!C0IZ.A04(str)) {
            return FbnsService.class.getName();
        }
        Object obj = AbstractC02310Bv.A00;
        return "com.facebook.oxygen.services.fbns.PreloadedFbnsService";
    }

    private void A02(Intent intent) {
        final String str = intent.getPackage();
        if (TextUtils.isEmpty(str)) {
            return;
        }
        InterfaceC17330vT A00 = AnonymousClass091.A00(intent, this.A00);
        InterfaceC17350vV A01 = ((C0C8) AbstractC02310Bv.A00).A01(intent, this.A00);
        if (str.equals(C11Q.A0B(this)) || A01.EcB()) {
            A00.GEU(str);
        } else {
            this.A07.A06(new InterfaceC08090dJ() { // from class: X.0dA
                @Override // X.InterfaceC08090dJ
                public final void EuD(String str2) {
                    FbnsServiceDelegate.A06(FbnsServiceDelegate.this, "invalid_receiver", str, str2, null, Collections.EMPTY_MAP);
                    C15700sj.A0F("FbnsServiceDelegate", "service/sendFBNSBroadcast/invalid_receiver");
                }
            }, str);
        }
    }

    public static void A04(final FbnsServiceDelegate fbnsServiceDelegate, final String str, final String str2) {
        String str3;
        String str4;
        final HashMap A14 = AnonymousClass001.A14();
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            str3 = "reg_fail";
            str4 = "invalid input";
        } else {
            try {
                C08720eP c08720eP = fbnsServiceDelegate.A05;
                c08720eP.A04.COT(new C08860ee(AnonymousClass090.A00, c08720eP, str, str2), str, 120000L);
            } catch (Exception e) {
                C15700sj.A0N("FbnsServiceDelegate", e, "service/register_retry/schedule_failed");
                A06(fbnsServiceDelegate, "reg_retry_schedule_fail", str, str2, e.getMessage(), A14);
            }
            fbnsServiceDelegate.A07.A0A(str, str2);
            if (AbstractC15450sJ.A00(fbnsServiceDelegate.A0S())) {
                ((MqttPushServiceDelegate) fbnsServiceDelegate).A0C.A0S.DjV();
                throw null;
            }
            try {
                JSONObject A1C = AnonymousClass001.A1C();
                A1C.putOpt("pkg_name", str);
                A1C.putOpt(PublicKeyCredentialControllerUtility.JSON_KEY_APPID, str2);
                String obj = A1C.toString();
                if (obj == null) {
                    throw new JSONException("Failed to serialize FbnsRegisterRequest");
                }
                C13P c13p = new C13P(fbnsServiceDelegate) { // from class: X.0bY
                    public final /* synthetic */ FbnsServiceDelegate A00;

                    {
                        this.A00 = fbnsServiceDelegate;
                    }

                    @Override // X.C13P
                    public void FAb(EnumC18430xO enumC18430xO) {
                        FbnsServiceDelegate fbnsServiceDelegate2 = FbnsServiceDelegate.A0E;
                        FbnsServiceDelegate.A06(this.A00, "reg_sent_fail", str, str2, enumC18430xO.toString(), A14);
                    }

                    @Override // X.C13P
                    public void Fhp(long j) {
                        FbnsServiceDelegate.A06(this.A00, "reg_sent_success", str, str2, null, A14);
                    }
                };
                try {
                    try {
                    } catch (UnsupportedEncodingException unused) {
                        throw AnonymousClass001.A0Y("UTF-8 not supported");
                    }
                } catch (C18420xN unused2) {
                }
                if (((MqttPushServiceDelegate) fbnsServiceDelegate).A09.A07(c13p, C0PC.A01, "/fbns_reg_req", obj.getBytes(LogCatCollector.UTF_8_ENCODING)) != -1) {
                    return;
                }
                str3 = "reg_fail";
                str4 = "mqtt not connected";
            } catch (JSONException e2) {
                C15700sj.A0N("FbnsServiceDelegate", e2, "service/register/serialize_exception");
                str3 = "reg_fail";
                str4 = "serialization exception: unknown client";
            }
        }
        A06(fbnsServiceDelegate, str3, str, str2, str4, A14);
    }

    @Override // com.facebook.rti.mqtt.manager.MqttBackgroundServiceDelegate, X.C11Q
    public int A0V(Intent intent, int i, int i2) {
        if (C0M4.A01(intent)) {
            return super.A0V(intent, i, i2);
        }
        C15700sj.A0F("FbnsServiceDelegate", "onStartCommand with undecodable intent extras");
        return super.A0V(null, i, i2);
    }

    @Override // com.facebook.rti.mqtt.manager.MqttBackgroundServiceDelegate, X.C11Q
    public void A0X() {
        super.A0X();
    }

    @Override // X.C11Q
    public void A0Z(Intent intent) {
        String action = intent.getAction();
        String str = null;
        intent.setExtrasClassLoader(C0M4.A00);
        try {
            str = intent.getStringExtra("caller");
        } catch (RuntimeException unused) {
        }
        A08("rebind", action, str);
        super.A0Z(intent);
    }

    @Override // X.C11Q
    public boolean A0b(Intent intent) {
        String action = intent.getAction();
        String str = null;
        intent.setExtrasClassLoader(C0M4.A00);
        try {
            str = intent.getStringExtra("caller");
        } catch (RuntimeException unused) {
        }
        A08("unbind", action, str);
        return ((C11Q) this).A01.A0H(intent);
    }

    @Override // com.facebook.rti.mqtt.manager.MqttPushServiceDelegate, com.facebook.rti.mqtt.manager.MqttBackgroundServiceDelegate
    public void A0e() {
        super.A0e();
        if (A0E == this) {
            A0E = null;
        }
    }

    @Override // com.facebook.rti.mqtt.manager.MqttPushServiceDelegate
    public C04740Ne A0j(Intent intent, int i, int i2) {
        return super.A0j(intent, i, i2);
    }

    @Override // com.facebook.rti.mqtt.manager.MqttPushServiceDelegate
    public Integer A0k() {
        return C0PC.A01;
    }

    @Override // com.facebook.rti.mqtt.manager.MqttPushServiceDelegate
    public String A0l() {
        return "FBNS_ALWAYS";
    }

    @Override // com.facebook.rti.mqtt.manager.MqttPushServiceDelegate
    public Future A0m(EnumC18440xP enumC18440xP) {
        A08("stop", enumC18440xP.toString(), null);
        return super.A0m(enumC18440xP);
    }

    @Override // com.facebook.rti.mqtt.manager.MqttPushServiceDelegate
    public void A0p() {
        super.A0p();
        super.A05.A0I = "S";
    }

    @Override // com.facebook.rti.mqtt.manager.MqttPushServiceDelegate
    public void A0q() {
        super.A0q();
        C09490fp c09490fp = (C09490fp) super.A0C;
        C06670Ws c06670Ws = c09490fp.A03;
        C09500fq c09500fq = c09490fp.A01;
        C08720eP c08720eP = c09490fp.A02;
        C03I c03i = c09490fp.A00;
        HashMap A14 = AnonymousClass001.A14();
        C0C9 c0c9 = c09490fp.A05;
        C09210fG c09210fG = new C09210fG(A0S(), c03i, c0c9, C0PC.A00, C0z5.A00(A0k()), A14);
        c09210fG.A00 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Context A0S = A0S();
        C09890gZ c09890gZ = new C09890gZ();
        c09890gZ.A00 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C0fH c0fH = this.A03;
        C0UM c0um = this.A08;
        C07800cp c07800cp = new C07800cp();
        if (c0fH == null) {
            throw AnonymousClass001.A0R("FbnsAIDLService.Builder requires context, appStatisticsFetcher, and flytrapReportFetcher to be set");
        }
        FbnsAIDLService fbnsAIDLService = new FbnsAIDLService(A0S, c07800cp, c09890gZ, c0fH, c0um);
        this.A07 = c06670Ws;
        this.A02 = c09500fq;
        this.A05 = c08720eP;
        this.A00 = c03i;
        this.A04 = c09210fG;
        this.A01 = fbnsAIDLService;
    }

    public AbstractC15030ra A14(String str, String str2) {
        AbstractC15030ra c14640qu;
        C07050bW A00 = A00(this, str2);
        synchronized (C07050bW.A02) {
            C15260rx c15260rx = (C15260rx) A00.A00.remove(str);
            c14640qu = c15260rx != null ? new C14640qu(c15260rx) : AnonymousClass090.A00;
        }
        return c14640qu;
    }

    public void A16(AbstractC15030ra abstractC15030ra, String str, String str2, String str3, String str4, String str5) {
        if (!TextUtils.isEmpty(str4)) {
            this.A03.Eg6(str4);
        }
        HashMap A14 = AnonymousClass001.A14();
        AbstractC15030ra.A04(abstractC15030ra, A14);
        A14.put("src", str5);
        A07(this, "fail", str3, str, str2, A14, 0L);
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x032a A[Catch: JSONException -> 0x04e7, TryCatch #4 {JSONException -> 0x04e7, blocks: (B:9:0x001f, B:11:0x0027, B:13:0x002f, B:15:0x0037, B:19:0x006b, B:20:0x0080, B:22:0x0084, B:24:0x008c, B:25:0x00e2, B:29:0x00ae, B:30:0x00b3, B:31:0x00a6, B:32:0x00c1, B:34:0x00c9, B:37:0x00f2, B:39:0x0100, B:42:0x0111, B:44:0x0130, B:45:0x013a, B:47:0x0159, B:48:0x0163, B:54:0x017c, B:57:0x015e, B:60:0x0135, B:61:0x0182, B:63:0x018a, B:66:0x0199, B:67:0x01ac, B:69:0x0207, B:71:0x0218, B:73:0x0245, B:75:0x024d, B:76:0x02a8, B:77:0x0250, B:79:0x025a, B:81:0x026f, B:82:0x0297, B:89:0x02ba, B:91:0x02c0, B:93:0x02c7, B:94:0x02cc, B:96:0x02d4, B:97:0x02db, B:99:0x02e3, B:100:0x02ea, B:102:0x02f0, B:103:0x02f5, B:105:0x02ff, B:106:0x0318, B:107:0x031d, B:108:0x0322, B:110:0x032a, B:111:0x034d, B:113:0x0369, B:115:0x036f, B:116:0x0375, B:118:0x037f, B:119:0x03a2, B:121:0x03ac, B:122:0x03af, B:158:0x03c5, B:160:0x03cb, B:162:0x03d5, B:163:0x03d7, B:164:0x03df, B:168:0x03f9, B:169:0x03fa, B:173:0x0401, B:174:0x03e1, B:144:0x04ac, B:146:0x04bc, B:147:0x04c3, B:149:0x04c9, B:151:0x04cf, B:124:0x0407, B:126:0x040d, B:127:0x0413, B:129:0x041d, B:130:0x041f, B:131:0x0459, B:141:0x0485, B:143:0x048b, B:155:0x04e6, B:156:0x045b, B:176:0x0403, B:177:0x04d9, B:180:0x04d7, B:134:0x0460, B:136:0x0468, B:138:0x047c, B:139:0x0481, B:140:0x0484), top: B:8:0x001f, inners: #0, #1, #2, #3, #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0369 A[Catch: JSONException -> 0x04e7, TryCatch #4 {JSONException -> 0x04e7, blocks: (B:9:0x001f, B:11:0x0027, B:13:0x002f, B:15:0x0037, B:19:0x006b, B:20:0x0080, B:22:0x0084, B:24:0x008c, B:25:0x00e2, B:29:0x00ae, B:30:0x00b3, B:31:0x00a6, B:32:0x00c1, B:34:0x00c9, B:37:0x00f2, B:39:0x0100, B:42:0x0111, B:44:0x0130, B:45:0x013a, B:47:0x0159, B:48:0x0163, B:54:0x017c, B:57:0x015e, B:60:0x0135, B:61:0x0182, B:63:0x018a, B:66:0x0199, B:67:0x01ac, B:69:0x0207, B:71:0x0218, B:73:0x0245, B:75:0x024d, B:76:0x02a8, B:77:0x0250, B:79:0x025a, B:81:0x026f, B:82:0x0297, B:89:0x02ba, B:91:0x02c0, B:93:0x02c7, B:94:0x02cc, B:96:0x02d4, B:97:0x02db, B:99:0x02e3, B:100:0x02ea, B:102:0x02f0, B:103:0x02f5, B:105:0x02ff, B:106:0x0318, B:107:0x031d, B:108:0x0322, B:110:0x032a, B:111:0x034d, B:113:0x0369, B:115:0x036f, B:116:0x0375, B:118:0x037f, B:119:0x03a2, B:121:0x03ac, B:122:0x03af, B:158:0x03c5, B:160:0x03cb, B:162:0x03d5, B:163:0x03d7, B:164:0x03df, B:168:0x03f9, B:169:0x03fa, B:173:0x0401, B:174:0x03e1, B:144:0x04ac, B:146:0x04bc, B:147:0x04c3, B:149:0x04c9, B:151:0x04cf, B:124:0x0407, B:126:0x040d, B:127:0x0413, B:129:0x041d, B:130:0x041f, B:131:0x0459, B:141:0x0485, B:143:0x048b, B:155:0x04e6, B:156:0x045b, B:176:0x0403, B:177:0x04d9, B:180:0x04d7, B:134:0x0460, B:136:0x0468, B:138:0x047c, B:139:0x0481, B:140:0x0484), top: B:8:0x001f, inners: #0, #1, #2, #3, #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:146:0x04bc A[Catch: JSONException -> 0x04e7, TryCatch #4 {JSONException -> 0x04e7, blocks: (B:9:0x001f, B:11:0x0027, B:13:0x002f, B:15:0x0037, B:19:0x006b, B:20:0x0080, B:22:0x0084, B:24:0x008c, B:25:0x00e2, B:29:0x00ae, B:30:0x00b3, B:31:0x00a6, B:32:0x00c1, B:34:0x00c9, B:37:0x00f2, B:39:0x0100, B:42:0x0111, B:44:0x0130, B:45:0x013a, B:47:0x0159, B:48:0x0163, B:54:0x017c, B:57:0x015e, B:60:0x0135, B:61:0x0182, B:63:0x018a, B:66:0x0199, B:67:0x01ac, B:69:0x0207, B:71:0x0218, B:73:0x0245, B:75:0x024d, B:76:0x02a8, B:77:0x0250, B:79:0x025a, B:81:0x026f, B:82:0x0297, B:89:0x02ba, B:91:0x02c0, B:93:0x02c7, B:94:0x02cc, B:96:0x02d4, B:97:0x02db, B:99:0x02e3, B:100:0x02ea, B:102:0x02f0, B:103:0x02f5, B:105:0x02ff, B:106:0x0318, B:107:0x031d, B:108:0x0322, B:110:0x032a, B:111:0x034d, B:113:0x0369, B:115:0x036f, B:116:0x0375, B:118:0x037f, B:119:0x03a2, B:121:0x03ac, B:122:0x03af, B:158:0x03c5, B:160:0x03cb, B:162:0x03d5, B:163:0x03d7, B:164:0x03df, B:168:0x03f9, B:169:0x03fa, B:173:0x0401, B:174:0x03e1, B:144:0x04ac, B:146:0x04bc, B:147:0x04c3, B:149:0x04c9, B:151:0x04cf, B:124:0x0407, B:126:0x040d, B:127:0x0413, B:129:0x041d, B:130:0x041f, B:131:0x0459, B:141:0x0485, B:143:0x048b, B:155:0x04e6, B:156:0x045b, B:176:0x0403, B:177:0x04d9, B:180:0x04d7, B:134:0x0460, B:136:0x0468, B:138:0x047c, B:139:0x0481, B:140:0x0484), top: B:8:0x001f, inners: #0, #1, #2, #3, #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:147:0x04c3 A[Catch: JSONException -> 0x04e7, TryCatch #4 {JSONException -> 0x04e7, blocks: (B:9:0x001f, B:11:0x0027, B:13:0x002f, B:15:0x0037, B:19:0x006b, B:20:0x0080, B:22:0x0084, B:24:0x008c, B:25:0x00e2, B:29:0x00ae, B:30:0x00b3, B:31:0x00a6, B:32:0x00c1, B:34:0x00c9, B:37:0x00f2, B:39:0x0100, B:42:0x0111, B:44:0x0130, B:45:0x013a, B:47:0x0159, B:48:0x0163, B:54:0x017c, B:57:0x015e, B:60:0x0135, B:61:0x0182, B:63:0x018a, B:66:0x0199, B:67:0x01ac, B:69:0x0207, B:71:0x0218, B:73:0x0245, B:75:0x024d, B:76:0x02a8, B:77:0x0250, B:79:0x025a, B:81:0x026f, B:82:0x0297, B:89:0x02ba, B:91:0x02c0, B:93:0x02c7, B:94:0x02cc, B:96:0x02d4, B:97:0x02db, B:99:0x02e3, B:100:0x02ea, B:102:0x02f0, B:103:0x02f5, B:105:0x02ff, B:106:0x0318, B:107:0x031d, B:108:0x0322, B:110:0x032a, B:111:0x034d, B:113:0x0369, B:115:0x036f, B:116:0x0375, B:118:0x037f, B:119:0x03a2, B:121:0x03ac, B:122:0x03af, B:158:0x03c5, B:160:0x03cb, B:162:0x03d5, B:163:0x03d7, B:164:0x03df, B:168:0x03f9, B:169:0x03fa, B:173:0x0401, B:174:0x03e1, B:144:0x04ac, B:146:0x04bc, B:147:0x04c3, B:149:0x04c9, B:151:0x04cf, B:124:0x0407, B:126:0x040d, B:127:0x0413, B:129:0x041d, B:130:0x041f, B:131:0x0459, B:141:0x0485, B:143:0x048b, B:155:0x04e6, B:156:0x045b, B:176:0x0403, B:177:0x04d9, B:180:0x04d7, B:134:0x0460, B:136:0x0468, B:138:0x047c, B:139:0x0481, B:140:0x0484), top: B:8:0x001f, inners: #0, #1, #2, #3, #5 }] */
    @Override // com.facebook.rti.mqtt.manager.MqttPushServiceDelegate
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0x(C09840gU c09840gU, Long l, String str, byte[] bArr, int i, long j) {
        String str2;
        long j2;
        String str3;
        C0M7 c0m7;
        Throwable th;
        AbstractC15030ra A03;
        AbstractC15030ra A01;
        C16680uN A00;
        C0M7 c0m72;
        C0UM c0um;
        AbstractC15030ra A012;
        C15260rx c15260rx;
        String A0c;
        C0M7 c0m73;
        Map map;
        String str4;
        String str5;
        FbnsServiceDelegate fbnsServiceDelegate;
        String str6;
        String str7;
        if (bArr == null) {
            C15700sj.A0K("FbnsServiceDelegate", "receive/publish/empty_payload; topic=%s", str);
            return;
        }
        try {
            try {
                str2 = new String(bArr, LogCatCollector.UTF_8_ENCODING);
                try {
                    if (!"/fbns_msg".equals(str) && !"/fbns_msg_hp".equals(str)) {
                        if ("/fbns_reg_resp".equals(str)) {
                            C08900ei c08900ei = new C08900ei();
                            JSONObject jSONObject = new JSONObject(str2);
                            c08900ei.A01 = jSONObject.optString("pkg_name");
                            c08900ei.A02 = jSONObject.optString("token");
                            String optString = jSONObject.optString(SmartCaptureErrorFields.ERROR);
                            c08900ei.A00 = optString;
                            boolean isEmpty = TextUtils.isEmpty(optString);
                            boolean isEmpty2 = TextUtils.isEmpty(c08900ei.A01);
                            if (!isEmpty) {
                                if (isEmpty2) {
                                    C15700sj.A0E("FbnsServiceDelegate", "service/register/response/empty_package");
                                } else {
                                    this.A07.A09(c08900ei.A01);
                                }
                                String str8 = c08900ei.A01;
                                map = Collections.EMPTY_MAP;
                                str4 = "";
                                str5 = "resp_fail";
                                fbnsServiceDelegate = this;
                                str6 = str8;
                                str7 = c08900ei.A00;
                            } else if (isEmpty2) {
                                C15700sj.A0E("FbnsServiceDelegate", "service/register/response/invalid");
                                this.A08.A03("resp_fail", "invalid_package_name");
                                map = Collections.EMPTY_MAP;
                                str4 = null;
                                str7 = "server response with invalid package name";
                                str6 = "";
                                fbnsServiceDelegate = this;
                                str5 = "resp_fail";
                            } else if (TextUtils.isEmpty(c08900ei.A02)) {
                                C15700sj.A0E("FbnsServiceDelegate", "service/register/response/empty_token");
                                this.A08.A03("resp_fail", "empty_token");
                                String str9 = c08900ei.A01;
                                map = Collections.EMPTY_MAP;
                                str4 = null;
                                str7 = "server response with invalid token";
                                fbnsServiceDelegate = this;
                                str5 = "resp_fail";
                                str6 = str9;
                            } else {
                                this.A07.A07(new C210618q(c08900ei, this, 1), c08900ei.A01, c08900ei.A02);
                                return;
                            }
                            A06(fbnsServiceDelegate, str5, str6, str4, str7, map);
                            return;
                        }
                        if (!"/pp".equals(str)) {
                            C15700sj.A0K("FbnsServiceDelegate", "receive/publish/wrong_topic; topic=%s", str);
                            C0UM c0um2 = this.A08;
                            Integer num = C0PC.A01;
                            c0um2.A03("UNEXPECTED_TOPIC", str);
                            this.A02.A00(num, str);
                            return;
                        }
                        return;
                    }
                    C08990er A002 = C08990er.A00(str2);
                    final C0YP c0yp = this.A06;
                    if (!A002.A02.A06()) {
                        String str10 = A002.A0B;
                        final CountDownLatch countDownLatch = new CountDownLatch(1);
                        EnumC04750Nj[] enumC04750NjArr = EnumC04750Nj.A00;
                        if (str10 == null) {
                            str10 = "";
                        }
                        final String A0q = C0PJ.A0q("LOG_SR", "/", str10);
                        final AtomicInteger atomicInteger = new AtomicInteger(0);
                        new C11I() { // from class: X.0Yb
                            @Override // X.C11I
                            public final void onResult(Object obj) {
                                C0YP c0yp2 = C0YP.this;
                                String str11 = A0q;
                                AtomicInteger atomicInteger2 = atomicInteger;
                                CountDownLatch countDownLatch2 = countDownLatch;
                                InterfaceC12260mR interfaceC12260mR = c0yp2.A00;
                                if (!((Boolean) obj).booleanValue()) {
                                    str11 = "LOG_SR";
                                }
                                interfaceC12260mR.CF5(new C19P(countDownLatch2, atomicInteger2, 3), str11, 0);
                            }
                        }.onResult(Boolean.valueOf(((C0CB) c0yp.A00).contains(A0q)));
                        try {
                            AnonymousClass002.A0s(countDownLatch);
                        } catch (InterruptedException e) {
                            C15700sj.A0H("NotificationLifecycleEventsSampler", "Waiting for sampleRate was interrupted", e);
                        }
                        int i2 = atomicInteger.get();
                        CountDownLatch countDownLatch2 = new CountDownLatch(1);
                        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                        c0yp.A00.BJT(new C19N(countDownLatch2, atomicBoolean, 2), EnumC04750Nj.A02.mPrefKey, false);
                        try {
                            AnonymousClass002.A0s(countDownLatch2);
                        } catch (InterruptedException e2) {
                            C15700sj.A0H("NotificationLifecycleEventsSampler", "Waiting for isEmployee was interrupted", e2);
                        }
                        boolean z = atomicBoolean.get();
                        boolean z2 = true;
                        boolean z3 = new Random().nextInt(HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS) < i2;
                        if (!z && !z3) {
                            z2 = false;
                        }
                        A002.A02 = C14640qu.A02(z2);
                    }
                    long j3 = A002.A00;
                    if (j3 != 0) {
                        j2 = System.currentTimeMillis() - j3;
                        if (j2 < 0) {
                            j2 = 0;
                        }
                        C0UM c0um3 = this.A08;
                        c0um3.A07("fbns_e2e_latency", C0UM.A01(c0um3, C11Q.A0B(this), A002.A0B, "receive"), j2);
                    } else {
                        j2 = 0;
                    }
                    this.A03.Eg6(C0PJ.A11("===Received Notif: target = ", A002.A0B, "; notifId = ", A002.A0A));
                    HashMap A14 = AnonymousClass001.A14();
                    AbstractC15030ra.A04(A002.A02, A14);
                    A14.put("src", A002.A0F);
                    A14.put("hash", String.valueOf(C0PJ.A0q(A002.A0C, A002.A0B, A002.A0G).hashCode()));
                    A07(this, "receive", A002.A0A, A002.A0B, null, A14, j2);
                    C07050bW A003 = A00(this, A002.A0B);
                    if (!TextUtils.isEmpty(A002.A0A)) {
                        Pair pair = new Pair(A002.A0A, A002.A0B);
                        LinkedList linkedList = A003.A01;
                        if (linkedList.contains(pair)) {
                            this.A03.Eg6(C0PJ.A0c("Duplicated Notif: notifId = ", A002.A0A));
                            HashMap A142 = AnonymousClass001.A14();
                            AbstractC15030ra.A04(A002.A02, A142);
                            A142.put("src", A002.A0F);
                            A07(this, "duplicate", A002.A0A, A002.A0B, null, A142, 0L);
                            return;
                        }
                        if (linkedList.size() > 100) {
                            C15700sj.A0F("FbnsServiceDelegate", "Limit reached: Ignore notification. Missing limitSize() call?");
                        } else {
                            linkedList.add(pair);
                        }
                    }
                    LinkedList linkedList2 = A003.A01;
                    if (linkedList2.size() > 100) {
                        C15700sj.A0L("FbnsServiceDelegate", "notifications %d size limit reached", 100);
                        Pair pair2 = (Pair) linkedList2.removeFirst();
                        if (pair2 != null) {
                            this.A04.A06(C14640qu.A00(C0M7.DATA_EXPIRED, "Oldest"), (String) pair2.first, (String) pair2.second);
                            this.A08.A07("notifications_store_limit_reached", new String[]{C11Q.A0B(this), A002.A0B}, 1L);
                        }
                    }
                    String str11 = A002.A0B;
                    String str12 = A002.A0C;
                    Integer num2 = A002.A05;
                    String str13 = A002.A0D;
                    int intValue = num2.intValue();
                    if (intValue != 1) {
                        if (intValue == 2) {
                            str3 = "com.facebook.rti.fbns.intent.RECEIVE_VR";
                        } else {
                            str3 = "com.facebook.rti.fbns.intent.RECEIVE";
                        }
                    } else {
                        str3 = "com.facebook.rti.fbns.intent.RECEIVE_RTC";
                    }
                    Intent A0A = AnonymousClass002.A0A(str3, str11, "message");
                    if (str12 != null) {
                        A0A.putExtra("data", str12);
                    }
                    if (str13 != null) {
                        A0A.putExtra("pim", str13);
                    }
                    if (!TextUtils.isEmpty(A002.A0G)) {
                        A0A.putExtra("token", A002.A0G);
                    }
                    if (!TextUtils.isEmpty(A002.A06)) {
                        A0A.putExtra("collapse_key", A002.A06);
                    }
                    long j4 = A002.A00;
                    if (j4 > 0) {
                        A0A.putExtra("extra_notification_enqueue_time_ms", j4);
                    }
                    C09210fG c09210fG = this.A04;
                    if (TextUtils.isEmpty(A002.A0A)) {
                        c09210fG.A00.A16(A002.A02, "", "null pnid", null, null, A002.A0F);
                        c0m7 = C0M7.DATA_INVALID;
                        A0c = "Missing pnid";
                    } else {
                        String str14 = A0A.getPackage();
                        if (TextUtils.isEmpty(str14)) {
                            A0c = C0PJ.A0c("Error: invalid receiver = ", str14);
                            c09210fG.A00.A16(A002.A02, "", "invalid dpn", A002.A0A, A0c, A002.A0F);
                            c0m7 = C0M7.PACKAGE_INVALID;
                        } else {
                            try {
                                ((C0C8) AbstractC02310Bv.A00).A01(A0A, c09210fG.A05).Gol();
                                A0A.putExtra("extra_notification_sender", c09210fG.A04.getPackageName());
                                A0A.putExtra("extra_notification_id", A002.A0A);
                                if (!A002.A0H) {
                                    try {
                                        C0zE A02 = c09210fG.A02(str14);
                                        if (A02 != null) {
                                            String str15 = A002.A0A;
                                            AbstractC15030ra abstractC15030ra = A002.A02;
                                            long j5 = A002.A00;
                                            if (j5 == 0) {
                                                A01 = AnonymousClass090.A00;
                                            } else {
                                                A01 = C14640qu.A01(j5);
                                            }
                                            String str16 = A002.A09;
                                            String str17 = A002.A0F;
                                            AbstractC15030ra abstractC15030ra2 = A002.A03;
                                            AbstractC15030ra abstractC15030ra3 = A002.A04;
                                            synchronized (A02) {
                                                A02.A05(A0A, abstractC15030ra, A01, abstractC15030ra2, abstractC15030ra3, str15, "", str16, str17);
                                            }
                                            A02.A04();
                                        }
                                        A00 = C09210fG.A00(A0A, A002.A02, c09210fG, A002.A0F);
                                        c0m72 = A00.A00;
                                        if (!c0m72.A00()) {
                                            c09210fG.A06(A00, A002.A0A, str14);
                                        } else if (!c0m72.A01() && (c0um = c09210fG.A00.A08) != null) {
                                            c0um.A04("intermittent_fail", str14);
                                        }
                                    } catch (IllegalStateException e3) {
                                        c0m7 = C0M7.DATA_INVALID;
                                        th = e3;
                                        A03 = AbstractC15030ra.A03(th.getMessage());
                                        A00 = new C16680uN(c0m7, A03);
                                        c0m73 = A00.A00;
                                        if (!c0m73.A01()) {
                                        }
                                        C07310by c07310by = super.A05;
                                        String str18 = A002.A0B;
                                        ConcurrentMap concurrentMap = c07310by.A0D;
                                        concurrentMap.putIfAbsent(str18, new AtomicLong());
                                        Object obj = concurrentMap.get(str18);
                                        obj.getClass();
                                        ((AtomicLong) obj).incrementAndGet();
                                    }
                                } else {
                                    FbnsServiceDelegate fbnsServiceDelegate2 = c09210fG.A00;
                                    String str19 = A002.A0A;
                                    if (str14 != null) {
                                        str19 = C0PJ.A0e(str19, str14, '_');
                                    }
                                    AbstractC15030ra abstractC15030ra4 = A002.A02;
                                    long j6 = A002.A00;
                                    if (j6 == 0) {
                                        A012 = AnonymousClass090.A00;
                                    } else {
                                        A012 = C14640qu.A01(j6);
                                    }
                                    String str20 = A002.A09;
                                    String str21 = A002.A0F;
                                    AbstractC15030ra abstractC15030ra5 = A002.A03;
                                    String str22 = A002.A0A;
                                    C15260rx c15260rx2 = new C15260rx();
                                    c15260rx2.A00 = 0L;
                                    c15260rx2.A01 = abstractC15030ra4;
                                    c15260rx2.A03 = A012;
                                    c15260rx2.A04 = str20;
                                    c15260rx2.A08 = str21;
                                    c15260rx2.A02 = abstractC15030ra5;
                                    c15260rx2.A07 = str22;
                                    c15260rx2.A06 = "";
                                    c15260rx2.A05 = str14;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C07050bW A004 = A00(fbnsServiceDelegate2, str14);
                                    AbstractC15030ra abstractC15030ra6 = AnonymousClass090.A00;
                                    synchronized (C07050bW.A02) {
                                        LinkedHashMap linkedHashMap = A004.A00;
                                        if (linkedHashMap.size() >= 100 && (c15260rx = (C15260rx) linkedHashMap.remove(linkedHashMap.keySet().iterator().next())) != null) {
                                            abstractC15030ra6 = new C14640qu(c15260rx);
                                        }
                                        linkedHashMap.put(str19, c15260rx2);
                                    }
                                    if (abstractC15030ra6.A06()) {
                                        fbnsServiceDelegate2.A15(C14640qu.A00(C0M7.DATA_EXPIRED, "Oldest in non-persistent cache"), (C15260rx) abstractC15030ra6.A05(), ((C15260rx) abstractC15030ra6.A05()).A07, ((C15260rx) abstractC15030ra6.A05()).A05);
                                    }
                                    A00 = C09210fG.A00(A0A, A002.A02, c09210fG, A002.A0F);
                                    c0m72 = A00.A00;
                                    if (!c0m72.A00()) {
                                    }
                                }
                            } catch (C16500u5 e4) {
                                c0m7 = e4.mResult;
                                th = e4;
                            }
                            c0m73 = A00.A00;
                            if (!c0m73.A01()) {
                                String str23 = A002.A0B;
                                String name = c0m73.name();
                                String str24 = A002.A0A;
                                A16(A002.A02, str23, name, str24, C0PJ.A11("Error: Delivery helper failed notifId = ", str24, "; reason = ", name), A002.A0F);
                            } else {
                                String str25 = A002.A0B;
                                C0UM c0um4 = this.A08;
                                if (c0um4 != null) {
                                    c0um4.A04("broadcast_sent", str25);
                                }
                            }
                            C07310by c07310by2 = super.A05;
                            String str182 = A002.A0B;
                            ConcurrentMap concurrentMap2 = c07310by2.A0D;
                            concurrentMap2.putIfAbsent(str182, new AtomicLong());
                            Object obj2 = concurrentMap2.get(str182);
                            obj2.getClass();
                            ((AtomicLong) obj2).incrementAndGet();
                        }
                    }
                    A03 = new C14640qu(A0c);
                    A00 = new C16680uN(c0m7, A03);
                    c0m73 = A00.A00;
                    if (!c0m73.A01()) {
                    }
                    C07310by c07310by22 = super.A05;
                    String str1822 = A002.A0B;
                    ConcurrentMap concurrentMap22 = c07310by22.A0D;
                    concurrentMap22.putIfAbsent(str1822, new AtomicLong());
                    Object obj22 = concurrentMap22.get(str1822);
                    obj22.getClass();
                    ((AtomicLong) obj22).incrementAndGet();
                } catch (JSONException e5) {
                    e = e5;
                    C15700sj.A0Q("FbnsServiceDelegate", e, "receive/publish/payload_exception; topic=%s", str);
                    C0UM c0um5 = this.A08;
                    Integer num3 = C0PC.A00;
                    c0um5.A03("JSON_PARSE_ERROR", str);
                    this.A02.A00(num3, str);
                    this.A03.Eg6(C0PJ.A0c("Error: invalid payload = ", str2));
                }
            } catch (UnsupportedEncodingException unused) {
                throw AnonymousClass001.A0Y("UTF-8 not supported");
            }
        } catch (JSONException e6) {
            e = e6;
            str2 = null;
        }
    }
}
