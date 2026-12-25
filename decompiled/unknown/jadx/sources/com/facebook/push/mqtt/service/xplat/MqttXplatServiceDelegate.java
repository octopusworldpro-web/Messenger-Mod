package com.facebook.push.mqtt.service.xplat;

import X.AbstractC02310Bv;
import X.AbstractC06760Xh;
import X.AbstractC21971Cx;
import X.AbstractC27097DkO;
import X.AbstractC52342lo;
import X.AbstractC54112pP;
import X.AbstractC57802wV;
import X.AbstractServiceC204115d;
import X.AnonymousClass001;
import X.C02300Bu;
import X.C0BB;
import X.C0C8;
import X.C0C9;
import X.C0CA;
import X.C0CK;
import X.C0CP;
import X.C0CQ;
import X.C0CS;
import X.C0CY;
import X.C0FO;
import X.C0PC;
import X.C0TS;
import X.C11760lP;
import X.C15700sj;
import X.C1CQ;
import X.C1Id;
import X.C1J3;
import X.C24441Pg;
import X.C24571Pw;
import X.C30461h9;
import X.C30931i6;
import X.C35201rb;
import X.C38T;
import X.C38U;
import X.C47332cJ;
import X.C50302i1;
import X.C50402iC;
import X.C50412iD;
import X.C51062jV;
import X.C52192lY;
import X.C52242ld;
import X.C52252le;
import X.C52332ln;
import X.C52382ls;
import X.C52392lt;
import X.C52472m5;
import X.C55012r4;
import X.C55332rk;
import X.C57132vG;
import X.C57452vn;
import X.C57462vo;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C58122x2;
import X.C58812yH;
import X.C59412zN;
import X.C65054Vlt;
import X.C8CI;
import X.EnumC02240Bo;
import X.EnumC54992r2;
import X.InterfaceC12850nX;
import X.InterfaceC14320qL;
import X.InterfaceC14450qY;
import X.InterfaceC207416v;
import X.InterfaceC71780YoH;
import X.InterfaceC85144Lt;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.DeadObjectException;
import android.util.Pair;
import com.facebook.acra.LogCatCollector;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.jni.HybridData;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.mqtt.service.ConnectionConfig;
import com.facebook.mqtt.service.MqttPublishListener;
import com.facebook.mqtt.service.MqttSubscribeListener;
import com.facebook.mqtt.service.PersonalizationConfig;
import com.facebook.mqtt.service.XplatServiceDelegate;
import com.facebook.mqttbypass.IMqttBypassClientHolder;
import com.facebook.mqttbypass.implementation.MqttBypassClientHolder;
import com.facebook.mqttbypass.implementation.MqttBypassConfig;
import com.facebook.msys.mci.AuthDataStorage;
import com.facebook.msys.mci.Execution;
import com.facebook.msys.mci.Proxies;
import com.facebook.perf.startupstatemachine.StartupStateMachine;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.push.mqtt.service.xplat.MqttXplatServiceDelegate;
import com.facebook.rti.mqtt.protocol.messages.SubscribeTopic;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public class MqttXplatServiceDelegate extends XplatServiceDelegate {
    public static final AtomicBoolean A05 = new AtomicBoolean(false);
    public C57132vG A00;
    public long A01;
    public long A02;
    public final C8CI A03;
    public final C0FO A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MqttXplatServiceDelegate(AbstractServiceC204115d abstractServiceC204115d) {
        super(abstractServiceC204115d);
        C65054Vlt.A17(abstractServiceC204115d, 0);
        this.A04 = new C0FO(new InterfaceC14450qY() { // from class: X.2i5
            @Override // X.InterfaceC14450qY
            public ArrayList CFL() {
                IntentFilter intentFilter = new IntentFilter("com.facebook.rti.mqtt.ACTION_MQTT_CONFIG_CHANGED");
                ArrayList arrayList = new ArrayList();
                arrayList.add(intentFilter);
                return arrayList;
            }

            @Override // X.InterfaceC14450qY
            public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
                MqttXplatServiceDelegate mqttXplatServiceDelegate = MqttXplatServiceDelegate.this;
                AtomicBoolean atomicBoolean = MqttXplatServiceDelegate.A05;
                XplatServiceDelegate.A01.A04(new C40R(mqttXplatServiceDelegate));
            }
        });
        this.A03 = new C8CI() { // from class: X.2i6
            public Boolean A00;
            public final C2RW A01 = (C2RW) C57822wX.A01(17513);

            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.C8CI
            public void GlI(List list, List list2, final boolean z) {
                final boolean z2 = true;
                C65054Vlt.A17(list, 1);
                Boolean bool = this.A00;
                if (bool == null || !bool.equals(Boolean.valueOf(z))) {
                    this.A00 = Boolean.valueOf(z);
                    C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
                    Application application = AbstractC06760Xh.A00;
                    if (application == null) {
                        application = AbstractC06760Xh.A00();
                    }
                    final FbUserSession A00 = C58122x2.A00(c58812yH.A00(application));
                    C2RW c2rw = this.A01;
                    if (!(!((MobileConfigUnsafeContext) c2rw.A02).BJN(72340211475944932L))) {
                        Object DrS = c2rw.A01.DrS();
                        C65054Vlt.A0r(DrS);
                        if ((DrS != EnumC15320s4.A05 || !"RS_DGW".equals(((MobileConfigUnsafeContext) C59412zN.A07()).DY5(36875249174708789L))) && !c2rw.A00()) {
                            AtomicBoolean atomicBoolean = MqttXplatServiceDelegate.A05;
                            final String A0W = AbstractC213619x.A0W();
                            C57822wX.A01(17703);
                            final C57452vn c57452vn = (C57452vn) C57822wX.A01(17809);
                            final int i = SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER;
                            if (z) {
                                i = 58;
                            }
                            final MqttPublishListener mqttPublishListener = new MqttPublishListener() { // from class: X.3uG
                                @Override // com.facebook.mqtt.service.MqttPublishListener
                                public void onFailure(int i2, int i3) {
                                }

                                @Override // com.facebook.mqtt.service.MqttPublishListener
                                public void onSuccess(int i2) {
                                    c57452vn.A03(A00, z);
                                }

                                @Override // com.facebook.mqtt.service.MqttPublishListener
                                public void onTimeout(int i2, boolean z3) {
                                }
                            };
                            XplatServiceDelegate.A01.A04(new Runnable() { // from class: X.38X
                                public static final String __redex_internal_original_name = "XplatServiceDelegate$setForeground$1";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    String str;
                                    byte[] A002 = (!z2 || (str = A0W) == null) ? null : C110649lgR.A00(str, i, z);
                                    InterfaceC84804Kb interfaceC84804Kb = XplatServiceDelegate.A08;
                                    if (interfaceC84804Kb != null) {
                                        interfaceC84804Kb.setForeground(z, A002, mqttPublishListener);
                                    }
                                }
                            });
                            c57452vn.A01(A00, z ? C0PC.A01 : C0PC.A0C, A0W, false);
                        }
                    }
                    AtomicBoolean atomicBoolean2 = MqttXplatServiceDelegate.A05;
                    final MqttPublishListener mqttPublishListener2 = null;
                    final int i2 = 0;
                    C50292i0 c50292i0 = XplatServiceDelegate.A01;
                    final Object[] objArr = 0 == true ? 1 : 0;
                    final Object[] objArr2 = 0 == true ? 1 : 0;
                    c50292i0.A04(new Runnable() { // from class: X.38X
                        public static final String __redex_internal_original_name = "XplatServiceDelegate$setForeground$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            String str;
                            byte[] A002 = (!objArr2 || (str = objArr) == null) ? null : C110649lgR.A00(str, i2, z);
                            InterfaceC84804Kb interfaceC84804Kb = XplatServiceDelegate.A08;
                            if (interfaceC84804Kb != null) {
                                interfaceC84804Kb.setForeground(z, A002, mqttPublishListener2);
                            }
                        }
                    });
                }
                if (C0CK.A00(list)) {
                    ArrayList<C130676iD> arrayList = new ArrayList(list.size());
                    C55012r4 c55012r4 = (C55012r4) C57822wX.A01(17796);
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        SubscribeTopic subscribeTopic = (SubscribeTopic) it.next();
                        EnumC55602sM A002 = EnumC55602sM.A00(subscribeTopic.A00);
                        String str = subscribeTopic.A01;
                        C65054Vlt.A0r(str);
                        arrayList.add(new C130676iD(c55012r4, A002, str));
                    }
                    AtomicBoolean atomicBoolean3 = MqttXplatServiceDelegate.A05;
                    loop1: while (true) {
                        boolean z3 = true;
                        for (C130676iD c130676iD : arrayList) {
                            if (z3) {
                                C65054Vlt.A17(c130676iD, 0);
                                if (XplatServiceDelegate.A03.A02(c130676iD)) {
                                    break;
                                }
                            }
                            z3 = false;
                        }
                    }
                }
                if (C0CK.A00(list2)) {
                    C65054Vlt.A16(list2);
                    ArrayList A0Z = AnonymousClass002.A0Z(list2);
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        String str2 = ((SubscribeTopic) it2.next()).A01;
                        C65054Vlt.A0r(str2);
                        A0Z.add(str2);
                    }
                    AtomicBoolean atomicBoolean4 = MqttXplatServiceDelegate.A05;
                    XplatServiceDelegate.A03.A03(A0Z);
                }
            }
        };
    }

    public static final void A00(String str) {
        C57822wX.A01(17703);
        Set A03 = C57822wX.A03(85);
        C65054Vlt.A0r(A03);
        if (!C0CK.A00(A03) || (!((MobileConfigUnsafeContext) ((InterfaceC71780YoH) ((C35201rb) A03.iterator().next()).A00.DrS())).BJN(36317036571471480L))) {
            ((C1Id) C57822wX.A01(16573)).A00(str);
        }
    }

    @Override // com.facebook.mqtt.service.XplatServiceDelegate, X.C11Q
    public int A0V(Intent intent, int i, int i2) {
        C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(AbstractC06760Xh.A00()));
        A00("dgwInitHelper");
        return super.A0V(intent, i, i2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:57:0x02b1, code lost:
    
        if (((X.C22301Ek) r5.DrS()).A02() != false) goto L51;
     */
    @Override // com.facebook.mqtt.service.XplatServiceDelegate
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ConnectionConfig A0c(boolean z) {
        int A00;
        int A002;
        int A003;
        int i;
        int i2;
        int i3;
        boolean z2;
        boolean z3;
        PersonalizationConfig personalizationConfig;
        IMqttBypassClientHolder iMqttBypassClientHolder;
        String str;
        String str2;
        String str3;
        C50402iC c50402iC = (C50402iC) C57822wX.A01(17703);
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        FbUserSession A004 = C58122x2.A00(c58812yH.A00(application));
        if (A05.compareAndSet(false, true)) {
            Context applicationContext = c50402iC.A02.getApplicationContext();
            C0TS c0ts = (C0TS) c50402iC.A03.DrS();
            C0CA c0ca = new C0CA(applicationContext, (InterfaceC12850nX) C57822wX.A01(21), ((C0C8) AbstractC02310Bv.A00).A02(), C0C9.A00, c0ts, C0PC.A00);
            c0ts.A01(c0ca);
            c0ca.A03();
            c0ts.A01(new C0CP(applicationContext));
            c0ts.A01(new C0CQ(5));
            c0ts.A04();
            Set A03 = C57822wX.A03(84);
            C65054Vlt.A0r(A03);
            if (C0CK.A00(A03)) {
                Iterator it = A03.iterator();
                while (it.hasNext()) {
                    it.next();
                    C24571Pw A005 = ((C24441Pg) AbstractC21971Cx.A06(A004, 16693)).A00();
                    try {
                        Execution.initialize(A005.A0A, null);
                        Application application2 = AbstractC06760Xh.A00;
                        if (application2 == null) {
                            application2 = AbstractC06760Xh.A00();
                        }
                        AuthDataStorage.initialize(application2);
                        Proxies.configure(A005.A01);
                    } catch (IllegalStateException unused) {
                    }
                }
            }
        }
        String str4 = null;
        try {
            str4 = c50402iC.A02.getCacheDir().getCanonicalPath();
        } catch (IOException | SecurityException e) {
            C15700sj.A0H("MqttXplatConnectionConfigProvider", "Error getting cache dir", e);
        }
        if (str4 != null) {
            if (((C30931i6) c50402iC.A05.DrS()).A0L) {
                C15700sj.A0E("MqttXplatConnectionConfigProvider", "Unable to start mqtt as is disabled in PushManager");
                return null;
            }
            C57762wR c57762wR = new C57762wR(17721);
            C57762wR c57762wR2 = new C57762wR(17736);
            C57742wP c57742wP = new C57742wP(17740);
            if (!((FbUserSessionImpl) A004).A03) {
                Set A09 = AbstractC21971Cx.A09(A004, 86);
                HashMap hashMap = new HashMap();
                Iterator it2 = A09.iterator();
                while (it2.hasNext()) {
                    hashMap.putAll(((C51062jV) it2.next()).A00());
                }
                if (z) {
                    c50402iC.A01 = !c50402iC.A01;
                }
                C02300Bu c02300Bu = ((C50412iD) c50402iC.A03.DrS()).A05;
                C65054Vlt.A0r(c02300Bu);
                String str5 = ((InterfaceC207416v) c57762wR.DrS()).CI7() != null ? (String) ((Pair) ((InterfaceC207416v) c57762wR.DrS()).CI7()).first : "";
                C65054Vlt.A16(str5);
                String A02 = C1CQ.A00() ? ((C1CQ) C57822wX.A01(16430)).A02() : null;
                Context applicationContext2 = c50402iC.A02.getApplicationContext();
                C0CY c0cy = new C0CY(applicationContext2, C0CS.A00(applicationContext2), ((C52192lY) c57762wR2.DrS()).A01, A02, hashMap);
                InterfaceC71780YoH A07 = C59412zN.A07();
                long longValue = ((Number) AbstractC57802wV.A02(163847)).longValue();
                Set A032 = C57822wX.A03(85);
                C65054Vlt.A0r(A032);
                if (C0CK.A00(A032)) {
                    C52252le A006 = ((C35201rb) A032.iterator().next()).A00();
                    i = A006.A01;
                    i2 = A006.A00;
                    A00 = A006.A02;
                    A002 = A006.A03;
                    A003 = A006.A05;
                    i3 = A006.A04;
                    z2 = A006.A07;
                    z3 = A006.A08;
                    C52242ld c52242ld = ((C35201rb) A032.iterator().next()).A00().A06;
                    boolean z4 = c52242ld.A0H;
                    int i4 = c52242ld.A04;
                    int i5 = c52242ld.A0A;
                    personalizationConfig = new PersonalizationConfig(false, false, z4, i4, i5, i5, c52242ld.A05, c52242ld.A0G, c52242ld.A0B, c52242ld.A00, c52242ld.A0C, c52242ld.A06, c52242ld.A03, c52242ld.A0F, c52242ld.A09, c52242ld.A02, c52242ld.A0E, c52242ld.A08, 0, 0, 0, c52242ld.A01, c52242ld.A0D, c52242ld.A07);
                } else {
                    MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
                    A00 = MobileConfigUnsafeContext.A00(mobileConfigUnsafeContext, 36592077686243803L);
                    A002 = MobileConfigUnsafeContext.A00(mobileConfigUnsafeContext, 36592077686309340L);
                    A003 = MobileConfigUnsafeContext.A00(mobileConfigUnsafeContext, 36592077686374877L);
                    i = 58;
                    i2 = SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER;
                    i3 = 4;
                    z2 = false;
                    z3 = false;
                    int A007 = MobileConfigUnsafeContext.A00(mobileConfigUnsafeContext, 36592077686374877L);
                    personalizationConfig = new PersonalizationConfig(mobileConfigUnsafeContext.BJN(36310602710189300L), false, true, MobileConfigUnsafeContext.A00(mobileConfigUnsafeContext, 36592077686964702L), MobileConfigUnsafeContext.A00(mobileConfigUnsafeContext, 36592077687030239L), MobileConfigUnsafeContext.A00(mobileConfigUnsafeContext, 36592077687095776L), A007, A007, A007, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0);
                }
                Executor executor = (Executor) AbstractC57802wV.A02(81932);
                C1J3 c1j3 = (C1J3) C57822wX.A01(16582);
                String str6 = ((InterfaceC207416v) c57762wR.DrS()).CI7() != null ? (String) ((Pair) ((InterfaceC207416v) c57762wR.DrS()).CI7()).second : "";
                C65054Vlt.A16(str6);
                String A022 = c0cy.A02();
                C65054Vlt.A0r(A022);
                String deviceId = ((C52192lY) c57762wR2.DrS()).getDeviceId();
                C57762wR c57762wR3 = new C57762wR(16499);
                int i6 = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36310572644238541L) ? 535 : 23;
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318569875650235L)) {
                    i6 = 32768 | i6;
                }
                String A023 = ((C52332ln) c57742wP.DrS()).A02(A004);
                Context applicationContext3 = applicationContext2.getApplicationContext();
                C65054Vlt.A0r(applicationContext3);
                int i7 = AbstractC52342lo.A00(applicationContext3) ? 1 : 2;
                boolean A0I = c1j3.A0I();
                C52382ls c52382ls = (C52382ls) c50402iC.A04.DrS();
                synchronized (c52382ls) {
                    C52392lt c52392lt = c52382ls.A01;
                    if (c52392lt == null) {
                        iMqttBypassClientHolder = null;
                    } else {
                        String str7 = c52392lt.A05;
                        String str8 = c52392lt.A04;
                        HashSet hashSet = new HashSet();
                        HashSet hashSet2 = new HashSet();
                        try {
                            JSONArray jSONArray = new JSONArray(str7);
                            int length = jSONArray.length();
                            for (int i8 = 0; i8 < length; i8++) {
                                String string = jSONArray.getString(i8);
                                C65054Vlt.A0r(string);
                                hashSet.add(string);
                            }
                        } catch (JSONException e2) {
                            C15700sj.A0Q("MqttBypass", e2, "MqttBypass unable to parse enabled publish topics %s", str7);
                        }
                        try {
                            JSONArray jSONArray2 = new JSONArray(str8);
                            int length2 = jSONArray2.length();
                            for (int i9 = 0; i9 < length2; i9++) {
                                String string2 = jSONArray2.getString(i9);
                                C65054Vlt.A0r(string2);
                                hashSet2.add(string2);
                            }
                        } catch (JSONException e3) {
                            C15700sj.A0Q("MqttBypass", e3, "MqttBypass unable to parse enabled subscribe topics %s", str7);
                        }
                        HybridData initHybrid = MqttBypassClientHolder.initHybrid(new MqttBypassConfig(str5, str6, 1, A022, deviceId, c52382ls.A03, i6, null, hashSet, hashSet2, c52382ls.A00, c52382ls.A04, c52382ls.A02, null, c52392lt.A0A, c52392lt.A00, c52392lt.A03, c52392lt.A02, c52392lt.A01, i7, A0I, c52392lt.A09, c52392lt.A06, !c52392lt.A08, c52392lt.A07, "", false, false, c52392lt.A0B));
                        if (initHybrid == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c52382ls.A05 = new MqttBypassClientHolder(initHybrid);
                        iMqttBypassClientHolder = c52382ls.A05;
                    }
                }
                String str9 = c02300Bu.A0U;
                C65054Vlt.A0q(str9);
                int i10 = c50402iC.A01 ? c02300Bu.A0A : c02300Bu.A0O;
                String BRx = ((InterfaceC207416v) c57762wR.DrS()).BRx();
                String str10 = c02300Bu.A0V;
                c57762wR2.DrS();
                long j = i6;
                boolean booleanValue = ((Boolean) AbstractC57802wV.A02(17742)).booleanValue();
                C52472m5 c52472m5 = (C52472m5) C57822wX.A01(17743);
                HashSet hashSet3 = new HashSet();
                AbstractC27097DkO it3 = c52472m5.A00().iterator();
                C65054Vlt.A0r(it3);
                while (it3.hasNext()) {
                    String str11 = ((SubscribeTopic) it3.next()).A01;
                    C65054Vlt.A0r(str11);
                    hashSet3.add(str11);
                }
                MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) A07;
                ConnectionConfig connectionConfig = new ConnectionConfig(str5, str6, str9, i10, A022, deviceId, BRx, str10, "256002347743983", i7, j, longValue, A023, true, booleanValue, A0I, hashSet3, hashMap, str4, executor, null, i, i2, A00, A002, A003, i3, 10, mobileConfigUnsafeContext2.BJN(36310602710516982L), mobileConfigUnsafeContext2.BJN(36310602710451445L), mobileConfigUnsafeContext2.BJN(36310602710582519L), personalizationConfig, false, false, iMqttBypassClientHolder, false, c02300Bu.A02, c02300Bu.A01, 3, false, 0.2d, 30.0d, mobileConfigUnsafeContext2.BJN(36314609912652421L), false, z2, z3);
                try {
                    String str12 = connectionConfig.userId;
                    if (str12.length() == 0 || Long.parseLong(str12) == 0) {
                        C15700sj.A0K("MqttXplatConnectionConfigProvider", "Connection config have invalid user id %s", connectionConfig);
                        return null;
                    }
                    String str13 = connectionConfig.deviceId;
                    if (str13 != null && str13.length() != 0 && (str = connectionConfig.appId) != null && str.length() != 0 && (str2 = connectionConfig.userAgent) != null && str2.length() != 0 && (str3 = connectionConfig.password) != null && str3.length() != 0 && connectionConfig.cacheDir.length() != 0 && !AbstractC54112pP.A00(connectionConfig, c50402iC.A00)) {
                        return connectionConfig;
                    }
                    C15700sj.A0K("MqttXplatConnectionConfigProvider", "Connection config is invalid %s", connectionConfig);
                    return null;
                } catch (NumberFormatException e4) {
                    C15700sj.A0H("MqttXplatConnectionConfigProvider", "Error converting user id to number for xplat client", e4);
                    return null;
                }
            }
        }
        return null;
    }

    @Override // com.facebook.mqtt.service.XplatServiceDelegate
    public MqttSubscribeListener A0d(C50302i1 c50302i1) {
        C55012r4 c55012r4 = (C55012r4) C57822wX.A01(17796);
        c55012r4.A00 = c50302i1;
        return c55012r4;
    }

    @Override // com.facebook.mqtt.service.XplatServiceDelegate
    public String A0e() {
        C57822wX.A01(17703);
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        C58122x2.A00(c58812yH.A00(application));
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36310602710779128L)) {
            return (String) ((Pair) ((InterfaceC207416v) AbstractC57802wV.A02(17721)).CI7()).first;
        }
        return null;
    }

    @Override // com.facebook.mqtt.service.XplatServiceDelegate
    public List A0f() {
        return Collections.singletonList(new C55332rk());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [X.2vG, X.4Lt] */
    @Override // com.facebook.mqtt.service.XplatServiceDelegate
    public void A0g() {
        try {
            C0BB.A00();
            C11760lP.A04(A0S(), this.A04);
            C30461h9 c30461h9 = (C30461h9) C57822wX.A01(16925);
            C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
            Application application = AbstractC06760Xh.A00;
            if (application == null) {
                application = AbstractC06760Xh.A00();
            }
            final FbUserSession A00 = C58122x2.A00(c58812yH.A00(application));
            ?? r0 = new InterfaceC85144Lt(A00, this) { // from class: X.2vG
                public final FbUserSession A00;
                public final C2RW A01 = (C2RW) C57822wX.A01(17513);
                public final /* synthetic */ MqttXplatServiceDelegate A02;

                {
                    this.A02 = this;
                    this.A00 = A00;
                }

                @Override // X.InterfaceC85144Lt
                public void onSharedPreferenceChanged(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
                    AtomicBoolean atomicBoolean = MqttXplatServiceDelegate.A05;
                    C2RW c2rw = this.A01;
                    FbUserSession fbUserSession = this.A00;
                    if ((!MobileConfigUnsafeContext.A0C(c2rw.A02, 72340211475944932L)) || c2rw.A00()) {
                        return;
                    }
                    boolean A0I = ((C30461h9) C57822wX.A01(16925)).A0I();
                    JSONObject A1C = AnonymousClass001.A1C();
                    try {
                        String A0W = AbstractC213619x.A0W();
                        A1C.put("client_request_id", A0W);
                        A1C.put("make_user_available_when_in_foreground", A0I);
                        C57452vn c57452vn = (C57452vn) C57822wX.A01(17809);
                        String A0u = AbstractC213519w.A0u(A1C);
                        Charset forName = Charset.forName(LogCatCollector.UTF_8_ENCODING);
                        C65054Vlt.A0r(forName);
                        XplatServiceDelegate.A02.A00(null, EnumC55602sM.A03, "/set_client_settings", null, A0u.getBytes(forName));
                        c57452vn.A05(fbUserSession, A0I);
                        c57452vn.A01(fbUserSession, A0I ? C0PC.A0N : C0PC.A0Y, A0W, false);
                    } catch (UnsupportedEncodingException | JSONException e) {
                        C15700sj.A0N("MqttXplatServiceDelegate", e, "Error updating presence preferences");
                    }
                }
            };
            c30461h9.A09(r0);
            this.A00 = r0;
        } catch (IllegalArgumentException e) {
            C15700sj.A0N("MqttXplatServiceDelegate", e, "Illegal argument passed to register");
        } catch (RuntimeException e2) {
            if (!(e2.getCause() instanceof DeadObjectException)) {
                throw e2;
            }
            C15700sj.A0N("MqttXplatServiceDelegate", e2, "Error subscribing connection config listener. System is dead");
        }
    }

    @Override // com.facebook.mqtt.service.XplatServiceDelegate
    public void A0h(EnumC54992r2 enumC54992r2, String str) {
        int ordinal = enumC54992r2.ordinal();
        EnumC02240Bo enumC02240Bo = ordinal != 1 ? ordinal != 2 ? ordinal != 3 ? EnumC02240Bo.DISCONNECTED : EnumC02240Bo.CONNECTED : EnumC02240Bo.CONNECT_SENT : EnumC02240Bo.CONNECTING;
        C57452vn c57452vn = (C57452vn) C57822wX.A01(17809);
        long now = ((InterfaceC14320qL) C57822wX.A01(81939)).now();
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        FbUserSession A00 = C58122x2.A00(c58812yH.A00(application));
        int ordinal2 = enumC02240Bo.ordinal();
        if (ordinal2 == 1) {
            Integer num = C0PC.A1G;
            Integer num2 = C0PC.A00;
            Object DrS = c57452vn.A01.DrS();
            C65054Vlt.A0r(DrS);
            C57452vn.A00(A00, c57452vn, null, null, null, num, ((StartupStateMachine) DrS).A00() == 3 ? num2 : C0PC.A01, num2, null, str, false);
            A00("dgwInitHelper:connect_sent");
        } else if (ordinal2 == 2) {
            this.A01 = now;
            C38T c38t = (C38T) C57822wX.A01(18265);
            c38t.A02.execute(new C38U(c38t, this.A03));
            c57452vn.A02.set(this.A01);
            Integer num3 = C0PC.A1M;
            Integer num4 = C0PC.A00;
            Object DrS2 = c57452vn.A01.DrS();
            C65054Vlt.A0r(DrS2);
            C57452vn.A00(A00, c57452vn, null, null, null, num3, ((StartupStateMachine) DrS2).A00() == 3 ? num4 : C0PC.A01, num4, null, str, false);
        } else if (ordinal2 == 3) {
            this.A02 = now;
            AtomicLong atomicLong = c57452vn.A02;
            if (atomicLong.get() != 0) {
                atomicLong.set(0L);
                C57452vn.A00(A00, c57452vn, null, null, null, C0PC.A03, null, C0PC.A00, null, null, false);
            }
        }
        ((C47332cJ) C57822wX.A01(17650)).A02(new C57462vo(enumC02240Bo, now, this.A01, this.A02));
    }
}
