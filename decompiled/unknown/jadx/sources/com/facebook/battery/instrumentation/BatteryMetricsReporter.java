package com.facebook.battery.instrumentation;

import X.AbstractC06760Xh;
import X.AbstractC10050gr;
import X.AbstractC10060gs;
import X.AbstractC10070gt;
import X.AbstractC131696jz;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC27628Dw9;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass082;
import X.AnonymousClass087;
import X.AnonymousClass088;
import X.C013207a;
import X.C013907i;
import X.C014107k;
import X.C014407n;
import X.C014807r;
import X.C014907s;
import X.C015007t;
import X.C015307w;
import X.C015507z;
import X.C04240Ky;
import X.C04250Kz;
import X.C04500Mc;
import X.C04530Mf;
import X.C04670Mv;
import X.C07I;
import X.C07M;
import X.C07R;
import X.C07T;
import X.C08C;
import X.C08E;
import X.C08G;
import X.C0Kq;
import X.C0Kt;
import X.C0LG;
import X.C0LH;
import X.C0LI;
import X.C0LJ;
import X.C0LK;
import X.C0LL;
import X.C0LM;
import X.C0LN;
import X.C0LO;
import X.C0LP;
import X.C0LQ;
import X.C0LR;
import X.C0LS;
import X.C0LT;
import X.C0LU;
import X.C0LV;
import X.C0LW;
import X.C0LX;
import X.C0LY;
import X.C0OF;
import X.C0PS;
import X.C0QO;
import X.C10120h0;
import X.C10130h1;
import X.C10210hC;
import X.C10220hD;
import X.C10230hE;
import X.C10360hR;
import X.C108935bv;
import X.C108955bx;
import X.C109695dQ;
import X.C109705dR;
import X.C110105eC;
import X.C110125eE;
import X.C110155eH;
import X.C131686jy;
import X.C13Y;
import X.C1J3;
import X.C1Oh;
import X.C29451fG;
import X.C31V;
import X.C33921p2;
import X.C3E1;
import X.C44912Sn;
import X.C57742wP;
import X.C57762wR;
import X.C57872wd;
import X.C59342zF;
import X.C5NA;
import X.C5WT;
import X.C5YB;
import X.C65054Vlt;
import X.InterfaceC07180bk;
import X.InterfaceC10310hM;
import X.InterfaceC57546SaM;
import android.app.ActivityManager;
import android.app.Application;
import android.app.usage.UsageStatsManager;
import android.content.Context;
import android.os.PowerManager;
import android.os.health.SystemHealthManager;
import android.util.Pair;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.battery.instrumentation.BatteryMetricsReporter;
import com.facebook.endtoend.EndToEnd;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.ProxygenRadioMeter;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureQpl;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.oculus.settings.SettingsSyncData;
import java.io.BufferedOutputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.FilenameFilter;
import java.io.IOException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class BatteryMetricsReporter implements Runnable {
    public C0Kt A00;
    public C04240Ky A01;
    public C108955bx A02;
    public C108955bx A03;
    public C108955bx A04;
    public C0LY A05;
    public boolean A06;
    public int A07;
    public C131686jy A08;
    public boolean A09;
    public boolean A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final int A0J;
    public final Context A0L;
    public volatile CountDownLatch A0M;
    public volatile boolean A0N;
    public final Context A0K = AbstractC06760Xh.A00();
    public final C13Y A0D = C57762wR.A00(49486);

    public BatteryMetricsReporter() {
        Application A00 = AbstractC06760Xh.A00();
        this.A0L = A00;
        this.A0H = new C59342zF(A00, 163846);
        this.A0I = C5NA.A0R();
        this.A0G = C57742wP.A02(17032);
        C57742wP A02 = C57742wP.A02(50092);
        this.A0F = A02;
        this.A0E = C57742wP.A02(50412);
        this.A0B = C5NA.A0M();
        A02.DrS();
        this.A0J = MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT;
        this.A07 = 10;
        this.A0M = new CountDownLatch(0);
        this.A0C = C57742wP.A02(49485);
    }

    public static final synchronized C108955bx A00(FbUserSession fbUserSession, BatteryMetricsReporter batteryMetricsReporter) {
        C108955bx c108955bx;
        synchronized (batteryMetricsReporter) {
            C0LG c0lg = new C0LG();
            c0lg.A01(new C0LH(), C07I.class);
            c0lg.A01(new C0LJ(), C07M.class);
            c0lg.A01(new C0LK(), C07R.class);
            c0lg.A01(new C0LL(), C07T.class);
            c0lg.A01(new C0LM(), C013207a.class);
            c0lg.A01(new C0LN(), C013907i.class);
            c0lg.A01(new C0LO(), C014107k.class);
            c0lg.A01(new C0LP(), C014407n.class);
            c0lg.A01(new C0LQ(), C014807r.class);
            c0lg.A01(new C0LR(), C015007t.class);
            c0lg.A01(new C0LS(), C015307w.class);
            c0lg.A01(new C0LT(), C015507z.class);
            c0lg.A01(new C0LU(), AnonymousClass082.class);
            c0lg.A01(new C0LV(), AnonymousClass088.class);
            c0lg.A01(new C0LW(), C08E.class);
            c0lg.A01(new C0LX(), C08C.class);
            C0QO c0qo = c0lg.A00;
            C0LI c0li = (C0LI) c0qo.get(C015007t.class);
            C0LR c0lr = (C0LR) (c0li != null ? c0li.A00 : null);
            if (c0lr != null) {
                c0lr.A00 = false;
            }
            C0LI c0li2 = (C0LI) c0qo.get(C014107k.class);
            C0LO c0lo = (C0LO) (c0li2 != null ? c0li2.A00 : null);
            if (c0lo != null) {
                c0lo.A00 = false;
            }
            C31V A02 = C1Oh.A02(fbUserSession);
            C65054Vlt.A17(A02, 0);
            C108935bv c108935bv = new C108935bv();
            c108935bv.A00 = A02;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c108955bx = new C108955bx(c108935bv, c0lg);
        }
        return c108955bx;
    }

    public static final synchronized void A01(BatteryMetricsReporter batteryMetricsReporter) {
        synchronized (batteryMetricsReporter) {
            batteryMetricsReporter.A0N = true;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:171:0x0077, code lost:
    
        if (com.facebook.endtoend.EndToEnd.A05() != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x0151, code lost:
    
        if (r0 != null) goto L63;
     */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0132 A[Catch: all -> 0x016e, TryCatch #10 {all -> 0x016e, blocks: (B:184:0x00d0, B:186:0x00d6, B:187:0x00d9, B:189:0x00df, B:190:0x00e5, B:191:0x00ea, B:193:0x0132, B:201:0x0153, B:203:0x013e, B:206:0x0148), top: B:183:0x00d0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final synchronized void A02(final BatteryMetricsReporter batteryMetricsReporter, final String str) {
        boolean z;
        String str2;
        UsageStatsManager usageStatsManager;
        C07R A09;
        synchronized (batteryMetricsReporter) {
            C109705dR c109705dR = C109695dQ.A03;
            final long j = c109705dR.A00().A00;
            final long andIncrement = c109705dR.A00().A01.getAndIncrement();
            if (batteryMetricsReporter.A06) {
                try {
                    C5YB c5yb = (C5YB) batteryMetricsReporter.A0E.DrS();
                    C0Kt c0Kt = batteryMetricsReporter.A00;
                    if (c0Kt == null) {
                        C65054Vlt.A1C("mainProcessMetrics");
                    } else {
                        synchronized (c5yb) {
                            try {
                                C04240Ky c04240Ky = c5yb.A00;
                                if (c04240Ky == null) {
                                    C65054Vlt.A1C("statefulCollector");
                                    throw C0PS.createAndThrow();
                                }
                                C0Kt c0Kt2 = (C0Kt) c04240Ky.A01();
                                if (c0Kt2 != null) {
                                    c0Kt.A0A(c0Kt2);
                                    z = true;
                                } else {
                                    z = false;
                                }
                                C5YB.A01(c5yb);
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        if (z) {
                            C110155eH c110155eH = (C110155eH) batteryMetricsReporter.A0D.DrS();
                            C0Kt c0Kt3 = batteryMetricsReporter.A00;
                            if (c0Kt3 == null) {
                                C65054Vlt.A1C("mainProcessMetrics");
                            } else {
                                C13Y c13y = c110155eH.A00;
                                if (((QuickPerformanceLogger) c13y.DrS()) != null) {
                                }
                                if (((QuickPerformanceLogger) c13y.DrS()) != null) {
                                    if (!EndToEnd.A06()) {
                                        if (EndToEnd.isRunningEndToEndTest()) {
                                        }
                                    }
                                    C110155eH.A00(c110155eH, c0Kt3, str, 7211220, andIncrement);
                                }
                                C0Kt c0Kt4 = batteryMetricsReporter.A00;
                                if (c0Kt4 == null) {
                                    C65054Vlt.A1C("mainProcessMetrics");
                                } else {
                                    C108955bx c108955bx = batteryMetricsReporter.A03;
                                    if (c108955bx == null) {
                                        C65054Vlt.A1C("mainProcessReporter");
                                    } else {
                                        InterfaceC10310hM A00 = c108955bx.A00(c0Kt4, str);
                                        if (A00 != null) {
                                            A00.A7B("session_instance_id", j);
                                            A00.A7B("session_seq_no", andIncrement);
                                            C110105eC c110105eC = (C110105eC) batteryMetricsReporter.A0C.DrS();
                                            synchronized (c110105eC) {
                                                try {
                                                    C110125eE c110125eE = c110105eC.A02;
                                                    if (c110125eE.A01) {
                                                        c110125eE.A00(A00);
                                                    }
                                                    if (EndToEnd.A06()) {
                                                        str2 = AnonymousClass000.A00(569);
                                                    } else if (EndToEnd.A05()) {
                                                        str2 = "mobilelab";
                                                    } else {
                                                        if (EndToEnd.isRunningEndToEndTest()) {
                                                            str2 = "endtoend";
                                                        }
                                                        C13Y c13y2 = c110105eC.A08;
                                                        Object DrS = c13y2.DrS();
                                                        C65054Vlt.A0r(DrS);
                                                        A00.A7A("power_save_mode", ((PowerManager) DrS).isPowerSaveMode() ? 1 : 0);
                                                        Object DrS2 = c13y2.DrS();
                                                        C65054Vlt.A0r(DrS2);
                                                        Context context = c110105eC.A01;
                                                        A00.A7A("battery_optimized", !((PowerManager) DrS2).isIgnoringBatteryOptimizations(context.getPackageName()) ? 1 : 0);
                                                        Object DrS3 = c110105eC.A03.DrS();
                                                        C65054Vlt.A0r(DrS3);
                                                        A00.A7A("restricted_mode", ((ActivityManager) DrS3).isBackgroundRestricted() ? 1 : 0);
                                                        usageStatsManager = c110105eC.A00;
                                                        if (usageStatsManager == null) {
                                                            usageStatsManager = (UsageStatsManager) context.getSystemService("usagestats");
                                                            c110105eC.A00 = usageStatsManager;
                                                        }
                                                        A00.A7A("standby_bucket", usageStatsManager.getAppStandbyBucket());
                                                    }
                                                    A00.A7D("automation", str2);
                                                    C13Y c13y22 = c110105eC.A08;
                                                    Object DrS4 = c13y22.DrS();
                                                    C65054Vlt.A0r(DrS4);
                                                    A00.A7A("power_save_mode", ((PowerManager) DrS4).isPowerSaveMode() ? 1 : 0);
                                                    Object DrS22 = c13y22.DrS();
                                                    C65054Vlt.A0r(DrS22);
                                                    Context context2 = c110105eC.A01;
                                                    A00.A7A("battery_optimized", !((PowerManager) DrS22).isIgnoringBatteryOptimizations(context2.getPackageName()) ? 1 : 0);
                                                    Object DrS32 = c110105eC.A03.DrS();
                                                    C65054Vlt.A0r(DrS32);
                                                    A00.A7A("restricted_mode", ((ActivityManager) DrS32).isBackgroundRestricted() ? 1 : 0);
                                                    usageStatsManager = c110105eC.A00;
                                                    if (usageStatsManager == null) {
                                                    }
                                                    A00.A7A("standby_bucket", usageStatsManager.getAppStandbyBucket());
                                                } catch (Throwable th2) {
                                                    throw th2;
                                                }
                                            }
                                            C3E1 c3e1 = ((C108935bv) A00).A01;
                                            if (c3e1 == null) {
                                                throw AnonymousClass001.A0Q();
                                            }
                                            c3e1.A07();
                                        }
                                    }
                                }
                            }
                        }
                    }
                    throw C0PS.createAndThrow();
                } catch (Throwable th3) {
                    throw th3;
                }
            }
            C131686jy c131686jy = batteryMetricsReporter.A08;
            if (c131686jy != null) {
                C44912Sn c44912Sn = new C44912Sn(c131686jy.A00.A5e("mobile_power_attribution_stats"), SettingsSyncData.LENS_TINT_FIELD_NUMBER);
                if (c44912Sn.A00.isSampled()) {
                    C0Kt c0Kt5 = (C0Kt) c131686jy.A01.A01();
                    if (c0Kt5 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    if (c0Kt5.A0G(C015007t.class)) {
                        AbstractC10060gs A0B = c0Kt5.A0B(C015007t.class);
                        C65054Vlt.A0r(A0B);
                        try {
                            JSONObject A0B2 = ((C015007t) A0B).A0B();
                            if (A0B2 != null) {
                                c44912Sn.A0F("wakelock_attribution", A0B2.toString());
                            }
                        } catch (JSONException e) {
                            C0Kq.A00("BatteryAttributionReporter", "Failed to serialize wakelock attribution data", e);
                        }
                    }
                    if (c0Kt5.A0G(C014107k.class)) {
                        AbstractC10060gs A0B3 = c0Kt5.A0B(C014107k.class);
                        C65054Vlt.A0r(A0B3);
                        C014107k c014107k = (C014107k) A0B3;
                        try {
                            JSONArray jSONArray = new JSONArray();
                            int size = c014107k.tagLocationDetails.size();
                            for (int i = 0; i < size; i++) {
                                JSONObject A1C = AnonymousClass001.A1C();
                                Object A03 = c014107k.tagLocationDetails.A03(i);
                                C10230hE c10230hE = (C10230hE) c014107k.tagLocationDetails.A05(i);
                                A1C.put("context", A03);
                                if (c10230hE == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                A1C.put("coarse", c10230hE.A00);
                                A1C.put(SmartCaptureQpl.ANNOTATION_KEY_MEDIUM, c10230hE.A02);
                                A1C.put("fine", c10230hE.A01);
                                jSONArray.put(A1C);
                            }
                            c44912Sn.A0F("location_attribution", jSONArray.toString());
                        } catch (JSONException e2) {
                            C0Kq.A00("BatteryAttributionReporter", "Failed to serialize location attribution data", e2);
                        }
                    }
                    if (c0Kt5.A0G(AnonymousClass082.class)) {
                        AbstractC10060gs A0B4 = c0Kt5.A0B(AnonymousClass082.class);
                        C65054Vlt.A0r(A0B4);
                        AnonymousClass082 anonymousClass082 = (AnonymousClass082) A0B4;
                        try {
                            if (anonymousClass082.isAttributionEnabled) {
                                JSONObject jSONObject = new JSONObject();
                                int size2 = anonymousClass082.sensorConsumption.size();
                                for (int i2 = 0; i2 < size2; i2++) {
                                    AnonymousClass087 anonymousClass087 = (AnonymousClass087) anonymousClass082.sensorConsumption.valueAt(i2);
                                    JSONObject jSONObject2 = new JSONObject();
                                    C65054Vlt.A16(anonymousClass087);
                                    jSONObject2.put("activeTimeMs", anonymousClass087.activeTimeMs);
                                    jSONObject2.put("wakeUpTimeMs", anonymousClass087.wakeUpTimeMs);
                                    jSONObject2.put("powerMah", anonymousClass087.powerMah);
                                    jSONObject.put(String.valueOf(anonymousClass082.sensorConsumption.keyAt(i2)), jSONObject2);
                                }
                                c44912Sn.A0F("sensor_attribution", jSONObject.toString());
                            }
                        } catch (JSONException e3) {
                            C0Kq.A00("BatteryAttributionReporter", "Failed to serialize sensor attribution data", e3);
                        }
                    }
                    if (c0Kt5.A0G(C04500Mc.class)) {
                        AbstractC10060gs A0B5 = c0Kt5.A0B(C04500Mc.class);
                        C65054Vlt.A0r(A0B5);
                        C04500Mc c04500Mc = (C04500Mc) A0B5;
                        try {
                            JSONArray jSONArray2 = new JSONArray();
                            for (int i3 = 0; i3 < c04500Mc.appWakeups.size(); i3++) {
                                JSONObject A1C2 = AnonymousClass001.A1C();
                                C0OF c0of = (C0OF) c04500Mc.appWakeups.A05(i3);
                                A1C2.put("key", c04500Mc.appWakeups.A03(i3));
                                c0of.getClass();
                                A1C2.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, AbstractC10050gr.A00(c0of.A02));
                                A1C2.put("count", c0of.A00);
                                A1C2.put("time_ms", c0of.A01);
                                jSONArray2.put(A1C2);
                            }
                            c44912Sn.A0F("app_wakeup_attribution", jSONArray2.toString());
                        } catch (JSONException e4) {
                            C0Kq.A00("BatteryAttributionReporter", "Error for app wakeup json", e4);
                        }
                    }
                    if (c0Kt5.A0G(C04530Mf.class)) {
                        AbstractC10060gs A0B6 = c0Kt5.A0B(C04530Mf.class);
                        C65054Vlt.A0r(A0B6);
                        HashMap hashMap = new HashMap();
                        for (Object obj : ((C04530Mf) A0B6).threadCpuMap.values()) {
                            C65054Vlt.A0r(obj);
                            Pair pair = (Pair) obj;
                            Object obj2 = pair.first;
                            C65054Vlt.A0q(obj2);
                            String obj3 = AbstractC27628Dw9.A0b(new C57872wd("\\d+").A02((CharSequence) obj2, "X")).toString();
                            C07R c07r = (C07R) hashMap.get(obj3);
                            if (c07r == null) {
                                A09 = new C07R();
                                Object obj4 = pair.second;
                                C65054Vlt.A0q(obj4);
                                A09.A0A((C07R) obj4);
                            } else {
                                A09 = ((C07R) pair.second).A09(c07r, c07r);
                            }
                            hashMap.put(obj3, A09);
                        }
                        JSONObject jSONObject3 = new JSONObject();
                        for (Object obj5 : hashMap.entrySet()) {
                            C65054Vlt.A0r(obj5);
                            Map.Entry entry = (Map.Entry) obj5;
                            try {
                                double d = ((C07R) entry.getValue()).userTimeS;
                                double d2 = ((C07R) entry.getValue()).systemTimeS;
                                if (d + d2 > 0.0d) {
                                    JSONArray jSONArray3 = new JSONArray();
                                    jSONArray3.put(d);
                                    jSONArray3.put(d2);
                                    jSONObject3.put((String) entry.getKey(), jSONArray3);
                                }
                            } catch (JSONException e5) {
                                C0Kq.A00("ThreadCpuMetrics", "Error encoding JSON object for thread cpu", e5);
                            }
                        }
                        c44912Sn.A0F("thread_cpu_attribution", jSONObject3.toString());
                    }
                    if (c0Kt5.A0G(C10130h1.class)) {
                        AbstractC10060gs A0B7 = c0Kt5.A0B(C10130h1.class);
                        C65054Vlt.A0r(A0B7);
                        C10130h1 c10130h1 = (C10130h1) A0B7;
                        JSONObject A1C3 = AnonymousClass001.A1C();
                        try {
                            Iterator A19 = AnonymousClass001.A19(c10130h1.directoryMetricsMap);
                            while (A19.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A19);
                                String A0r = AnonymousClass001.A0r(A1B);
                                C10120h0 c10120h0 = (C10120h0) A1B.getValue();
                                String name = AnonymousClass001.A0F(A0r).getName();
                                C65054Vlt.A0r(name);
                                JSONObject A1C4 = AnonymousClass001.A1C();
                                try {
                                    A1C4.put("numReads", c10120h0.A00);
                                    A1C4.put("numWrites", c10120h0.A01);
                                } catch (JSONException e6) {
                                    C0Kq.A00("DiskAttributionMetrics", "Error encoding JSON object for DirectoryMetrics.", e6);
                                }
                                A1C3.put(name, A1C4);
                            }
                        } catch (JSONException e7) {
                            C0Kq.A00("DiskAttributionMetrics", "Error encoding JSON object for DiskAttributionMetrics.", e7);
                        }
                        if (A1C3.length() > 0) {
                            c44912Sn.A0F("disk_attribution", A1C3.toString());
                        }
                    }
                    ProxygenRadioMeter proxygenRadioMeter = c131686jy.A02;
                    if (proxygenRadioMeter != null) {
                        c44912Sn.A0F("liger_attribution", proxygenRadioMeter.getAndClearHTTPAttributionData());
                        c44912Sn.A0F("mqtt_attribution", proxygenRadioMeter.getAndClearMQTTAttributionData());
                    }
                    AbstractC10060gs A0B8 = c0Kt5.A0B(C014807r.class);
                    C65054Vlt.A0r(A0B8);
                    C014807r c014807r = (C014807r) A0B8;
                    c44912Sn.A0E("realtime_ms", Long.valueOf(c014807r.realtimeMs));
                    c44912Sn.A0E("uptime_ms", Long.valueOf(c014807r.uptimeMs));
                    c44912Sn.A0F("dimension", str);
                    c44912Sn.A0E("session_instance_id", Long.valueOf(j));
                    c44912Sn.A0E("session_seq_no", Long.valueOf(andIncrement));
                    c44912Sn.toString();
                    c44912Sn.Eg3();
                }
            }
            if (batteryMetricsReporter.A09) {
                C04240Ky c04240Ky2 = batteryMetricsReporter.A01;
                if (c04240Ky2 == null) {
                    C65054Vlt.A1C("healthStatsMetricsCollector");
                } else {
                    C0Kt c0Kt6 = (C0Kt) c04240Ky2.A01();
                    C108955bx c108955bx2 = batteryMetricsReporter.A02;
                    if (c108955bx2 == null) {
                        C65054Vlt.A1C("healthStatsSessionReporter");
                    } else {
                        InterfaceC10310hM A002 = c108955bx2.A00(c0Kt6, str);
                        if (A002 != null) {
                            C3E1 c3e12 = ((C108935bv) A002).A01;
                            if (c3e12 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            c3e12.A07();
                        }
                    }
                }
                throw C0PS.createAndThrow();
            }
            if (batteryMetricsReporter.A0A) {
                Object DrS5 = batteryMetricsReporter.A0H.DrS();
                C65054Vlt.A0r(DrS5);
                ((InterfaceC57546SaM) DrS5).GEJ("ACTION_BATTERY_WRITE_XPROCESS_LOG");
                ((ScheduledExecutorService) batteryMetricsReporter.A0I.DrS()).schedule(new Runnable() { // from class: X.674
                    public static final String __redex_internal_original_name = "BatteryMetricsReporter$report$1";

                    /* JADX WARN: Removed duplicated region for block: B:26:0x006a A[Catch: all -> 0x00d0, TryCatch #0 {, blocks: (B:4:0x0009, B:6:0x000d, B:37:0x00cd, B:10:0x0015, B:12:0x002d, B:14:0x0033, B:16:0x003b, B:19:0x003f, B:24:0x0065, B:26:0x006a, B:27:0x0075, B:36:0x00ca, B:41:0x007a, B:42:0x007e, B:44:0x0084, B:59:0x008e, B:46:0x0095, B:49:0x009f, B:51:0x00bb, B:55:0x00c4, B:21:0x004f, B:23:0x0056, B:33:0x005e), top: B:3:0x0009, inners: #2 }] */
                    @Override // java.lang.Runnable
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final void run() {
                        File[] listFiles;
                        int length;
                        C0Kt c0Kt7;
                        BatteryMetricsReporter batteryMetricsReporter2 = BatteryMetricsReporter.this;
                        String str3 = str;
                        long j2 = j;
                        long j3 = andIncrement;
                        synchronized (batteryMetricsReporter2) {
                            C0LY c0ly = batteryMetricsReporter2.A05;
                            if (c0ly == null) {
                                C65054Vlt.A1C("xProcessLogsReader");
                            } else {
                                LinkedList linkedList = new LinkedList();
                                File file = new File(c0ly.A00.getFilesDir(), "batterymetrics");
                                if (file.exists() && file.isDirectory() && (listFiles = file.listFiles(c0ly.A01)) != null && (length = listFiles.length) != 0) {
                                    int i4 = 0;
                                    do {
                                        C10510hh c10510hh = new C10510hh(AnonymousClass001.A0F(listFiles[i4].getPath()));
                                        try {
                                            try {
                                                c10510hh.A02();
                                                c0Kt7 = c10510hh.A00();
                                                try {
                                                    c10510hh.A04(null);
                                                } catch (IOException e8) {
                                                    e = e8;
                                                    C0Kq.A00("XProcessLogsReader", "Unable to read metrics.", e);
                                                    c10510hh.A03();
                                                    if (c0Kt7 != null) {
                                                    }
                                                    i4++;
                                                }
                                            } catch (Throwable th4) {
                                                c10510hh.A03();
                                                throw th4;
                                            }
                                        } catch (IOException e9) {
                                            e = e9;
                                            c0Kt7 = null;
                                        }
                                        c10510hh.A03();
                                        if (c0Kt7 != null) {
                                            linkedList.add(Pair.create(c10510hh.A01(), c0Kt7));
                                        }
                                        i4++;
                                    } while (i4 < length);
                                }
                                Iterator it = linkedList.iterator();
                                while (it.hasNext()) {
                                    Pair pair2 = (Pair) it.next();
                                    C108955bx c108955bx3 = batteryMetricsReporter2.A04;
                                    if (c108955bx3 == null) {
                                        C65054Vlt.A1C("secondaryProcessMetricsReporter");
                                    } else {
                                        InterfaceC10310hM A003 = c108955bx3.A00((AbstractC10060gs) pair2.second, str3);
                                        if (A003 != null) {
                                            A003.A7B("session_instance_id", j2);
                                            A003.A7B("session_seq_no", j3);
                                            A003.A7D("process", (String) pair2.first);
                                            C3E1 c3e13 = ((C108935bv) A003).A01;
                                            if (c3e13 == null) {
                                                throw AnonymousClass001.A0Q();
                                            }
                                            c3e13.A07();
                                        }
                                    }
                                }
                            }
                        }
                    }
                }, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS, TimeUnit.MILLISECONDS);
            }
        }
    }

    public final synchronized void A03(FbUserSession fbUserSession) {
        ProxygenRadioMeter proxygenRadioMeter = (ProxygenRadioMeter) C5NA.A0o(17997);
        InterfaceC07180bk A01 = C1Oh.A01(fbUserSession);
        C5WT c5wt = (C5WT) this.A0F.DrS();
        C65054Vlt.A0r(c5wt);
        C65054Vlt.A17(A01, 0);
        C131686jy c131686jy = new C131686jy();
        c131686jy.A00 = A01;
        c131686jy.A02 = proxygenRadioMeter;
        C08G A00 = C29451fG.A01.A00();
        C0QO c0qo = new C0QO();
        C0QO c0qo2 = A00.A00;
        AbstractC10070gt abstractC10070gt = (AbstractC10070gt) c0qo2.get(C014807r.class);
        C65054Vlt.A0r(abstractC10070gt);
        c0qo.put(C014807r.class, abstractC10070gt);
        AbstractC10070gt abstractC10070gt2 = (AbstractC10070gt) c0qo2.get(C015007t.class);
        C65054Vlt.A0r(abstractC10070gt2);
        c0qo.put(C015007t.class, abstractC10070gt2);
        AbstractC10070gt abstractC10070gt3 = (AbstractC10070gt) c0qo2.get(C014107k.class);
        C65054Vlt.A0r(abstractC10070gt3);
        c0qo.put(C014107k.class, abstractC10070gt3);
        AbstractC10070gt abstractC10070gt4 = (AbstractC10070gt) c0qo2.get(AnonymousClass082.class);
        C65054Vlt.A0r(abstractC10070gt4);
        c0qo.put(AnonymousClass082.class, abstractC10070gt4);
        c0qo.put(C04500Mc.class, AbstractC131696jz.A00);
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(c5wt.A00), 36310637070058905L)) {
            c0qo.put(C04530Mf.class, new C04670Mv());
        }
        C08G c08g = new C08G(c0qo);
        c131686jy.A01 = new C04240Ky(C131686jy.A00(c08g, false), C131686jy.A00(c08g, true), C131686jy.A00(c08g, false), c08g);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A08 = c131686jy;
    }

    public final synchronized void A04(FbUserSession fbUserSession) {
        C0QO c0qo = new C0QO();
        Context context = this.A0K;
        C10220hD c10220hD = new C10220hD();
        c10220hD.A00 = (SystemHealthManager) context.getSystemService("systemhealth");
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c0qo.put(C10210hC.class, c10220hD);
        c0qo.put(C014807r.class, new C014907s());
        C08G c08g = new C08G(c0qo);
        C04240Ky c04240Ky = new C04240Ky(c08g.A02(), c08g.A02(), c08g.A02(), c08g);
        c04240Ky.A01 = c08g.A03(c04240Ky.A00) & c04240Ky.A01;
        this.A01 = c04240Ky;
        C0LG c0lg = new C0LG();
        c0lg.A01(new C0LQ(), C014807r.class);
        c0lg.A01(new C10360hR(), C10210hC.class);
        C31V A02 = C1Oh.A02(fbUserSession);
        C65054Vlt.A13(A02);
        C108935bv c108935bv = new C108935bv();
        c108935bv.A00 = A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C108955bx c108955bx = new C108955bx(c108935bv, c0lg);
        c108955bx.A00 = AbstractC213419v.A00(3099);
        this.A02 = c108955bx;
        this.A09 = true;
        A01(this);
    }

    public final synchronized void A05(FbUserSession fbUserSession) {
        C0LG c0lg = new C0LG();
        c0lg.A01(new C0LK(), C07R.class);
        c0lg.A01(new C0LQ(), C014807r.class);
        c0lg.A01(new C0LS(), C015307w.class);
        C31V A02 = C1Oh.A02(fbUserSession);
        C65054Vlt.A13(A02);
        C108935bv c108935bv = new C108935bv();
        c108935bv.A00 = A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04 = new C108955bx(c108935bv, c0lg);
        Context context = this.A0K;
        final C0LY c0ly = new C0LY();
        c0ly.A01 = new FilenameFilter() { // from class: X.0LZ
            @Override // java.io.FilenameFilter
            public boolean accept(File file, String str) {
                return str.startsWith("metrics_");
            }
        };
        c0ly.A00 = context;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A05 = c0ly;
        this.A0A = true;
        A01(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x00e2, code lost:
    
        if (com.facebook.endtoend.EndToEnd.isRunningEndToEndTest() != false) goto L35;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:75:0x012d A[Catch: all -> 0x0133, TryCatch #2 {, blocks: (B:3:0x0001, B:6:0x001e, B:8:0x0022, B:9:0x003c, B:50:0x0116, B:67:0x0115, B:73:0x0117, B:75:0x012d, B:76:0x012f, B:46:0x00f4, B:60:0x010f, B:61:0x0112, B:56:0x0108), top: B:2:0x0001, inners: #1 }] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized void run() {
        int i;
        DataOutputStream dataOutputStream;
        C04240Ky c04240Ky;
        ((C33921p2) this.A0G.DrS()).A01("batterymetricsreporter_run_count");
        String str = ((C1J3) this.A0B.DrS()).A0I() ? "background" : "foreground";
        if (this.A06) {
            C5YB c5yb = (C5YB) this.A0E.DrS();
            C109705dR c109705dR = C109695dQ.A03;
            long j = c109705dR.A00().A00;
            long j2 = c109705dR.A00().A01.get();
            synchronized (c5yb) {
                DataOutputStream dataOutputStream2 = null;
                DataOutputStream dataOutputStream3 = null;
                dataOutputStream2 = null;
                try {
                    try {
                        try {
                            dataOutputStream = new DataOutputStream(new BufferedOutputStream(new FileOutputStream(C5YB.A00(c5yb), false), 512));
                        } catch (Throwable th) {
                            th = th;
                            if (dataOutputStream2 == null) {
                                throw th;
                            }
                        }
                    } catch (IOException e) {
                        e = e;
                    }
                } catch (IOException unused) {
                }
                try {
                    c04240Ky = c5yb.A00;
                } catch (IOException e2) {
                    e = e2;
                    dataOutputStream2 = dataOutputStream;
                    C0Kq.A00("BatteryMetricsStore", "Unable to persist metrics", e);
                    if (dataOutputStream2 != null) {
                        dataOutputStream2.close();
                        dataOutputStream2 = dataOutputStream2;
                    }
                    ((ScheduledExecutorService) this.A0I.DrS()).schedule(this, this.A07, TimeUnit.SECONDS);
                    i = this.A07;
                    int i2 = MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT;
                    if (i < 600) {
                    }
                    this.A07 = i2;
                } catch (Throwable th2) {
                    th = th2;
                    dataOutputStream2 = dataOutputStream;
                    try {
                        dataOutputStream2.close();
                        throw th;
                    } catch (IOException unused2) {
                        throw th;
                    }
                }
                if (c04240Ky == null) {
                    C65054Vlt.A1C("statefulCollector");
                } else {
                    C0Kt c0Kt = (C0Kt) c04240Ky.A00();
                    if (c0Kt != null) {
                        C04250Kz c04250Kz = c5yb.A01;
                        if (c04250Kz == null) {
                            C65054Vlt.A1C("serializer");
                        } else {
                            dataOutputStream.writeShort(SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER);
                            dataOutputStream.writeShort(2);
                            dataOutputStream.writeLong(c04250Kz.A03());
                            c04250Kz.A04(c0Kt, dataOutputStream);
                            dataOutputStream.writeBoolean("background".equals(str));
                            dataOutputStream.writeBoolean(false);
                            dataOutputStream.writeLong(j);
                            dataOutputStream.writeLong(j2);
                            C110105eC c110105eC = (C110105eC) c5yb.A02.DrS();
                            synchronized (c110105eC) {
                                try {
                                    C110125eE c110125eE = c110105eC.A02;
                                    dataOutputStream.writeShort(4017);
                                    dataOutputStream.writeShort(1);
                                    dataOutputStream.writeBoolean(c110125eE.A01);
                                    dataOutputStream.writeBoolean(c110125eE.A02);
                                    String str2 = c110125eE.A00;
                                    if (str2 != null) {
                                        dataOutputStream.writeChars(str2);
                                    }
                                } catch (Throwable th3) {
                                    throw th3;
                                }
                            }
                            C110155eH c110155eH = (C110155eH) c5yb.A03.DrS();
                            QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) c110155eH.A00.DrS();
                            dataOutputStream3 = c110155eH;
                            if (quickPerformanceLogger != null) {
                                if (!EndToEnd.A06()) {
                                    dataOutputStream3 = c110155eH;
                                }
                                C110155eH.A00(c110155eH, c0Kt, str, 7224205, j2);
                                C110155eH.A01++;
                                dataOutputStream3 = c110155eH;
                            }
                        }
                    }
                    dataOutputStream.close();
                    dataOutputStream2 = dataOutputStream3;
                }
                throw C0PS.createAndThrow();
            }
        }
        ((ScheduledExecutorService) this.A0I.DrS()).schedule(this, this.A07, TimeUnit.SECONDS);
        i = this.A07;
        int i22 = MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT;
        if (i < 600) {
            i22 = i * 2;
        }
        this.A07 = i22;
    }
}
