package com.facebook.mqttlite;

import X.AbstractC02350Ca;
import X.AbstractC06820Ya;
import X.AbstractC07420cC;
import X.AbstractC15030ra;
import X.AbstractC15760sp;
import X.AbstractC17270vN;
import X.AbstractC19450zH;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC31181ic;
import X.AbstractC57802wV;
import X.AbstractC58292xL;
import X.AbstractC58672y0;
import X.AbstractC58782yE;
import X.AbstractC61783Aq;
import X.AbstractServiceC204115d;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass090;
import X.C017108u;
import X.C04800Nq;
import X.C05950Tf;
import X.C07310by;
import X.C07F;
import X.C08540e2;
import X.C08V;
import X.C09840gU;
import X.C0CR;
import X.C0PC;
import X.C0PJ;
import X.C0TT;
import X.C0UW;
import X.C0X9;
import X.C0Y5;
import X.C0z5;
import X.C104422jhw;
import X.C110271laL;
import X.C11250j9;
import X.C11Q;
import X.C11T;
import X.C13X;
import X.C13Y;
import X.C15700sj;
import X.C16840ud;
import X.C18420xN;
import X.C18520xX;
import X.C18530xY;
import X.C18620xh;
import X.C198510u;
import X.C27251bQ;
import X.C27291bU;
import X.C30461h9;
import X.C38T;
import X.C38U;
import X.C38V;
import X.C3JD;
import X.C47332cJ;
import X.C57462vo;
import X.C57502vw;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C59342zF;
import X.C59412zN;
import X.C65054Vlt;
import X.C65081VmP;
import X.C67873Wye;
import X.C6NM;
import X.C77633vH;
import X.C8CI;
import X.EnumC02240Bo;
import X.EnumC06230Ui;
import X.EnumC15320s4;
import X.EnumC18430xO;
import X.EnumC18440xP;
import X.EnumC18450xQ;
import X.EnumC36349IhZ;
import X.InterfaceC07250br;
import X.InterfaceC11490jZ;
import X.InterfaceC12850nX;
import X.InterfaceC14290qH;
import X.InterfaceC18410xM;
import X.InterfaceC198410t;
import X.InterfaceC207416v;
import X.InterfaceC57546SaM;
import X.InterfaceC85144Lt;
import X.RunnableC107795krp;
import X.RunnableC803740b;
import android.content.BroadcastReceiver;
import android.content.Intent;
import android.os.Binder;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.mqtt.debug.MqttStats;
import com.facebook.mqttchannel.PublishArrivedListener;
import com.facebook.mqttlite.MqttServiceDelegate;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.push.mqtt.ipc.MqttPubAckCallback;
import com.facebook.push.mqtt.ipc.MqttPubAckCallback$Stub$Proxy;
import com.facebook.push.mqtt.ipc.MqttPublishListener;
import com.facebook.push.mqtt.ipc.MqttPublishListener$Stub$Proxy;
import com.facebook.rti.mqtt.manager.MqttPushServiceDelegate;
import com.facebook.rti.mqtt.protocol.messages.SubscribeTopic;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;
import java.util.Random;
import java.util.Set;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public class MqttServiceDelegate extends MqttPushServiceDelegate implements InterfaceC07250br {
    public static MqttServiceDelegate A0V;
    public static Boolean A0W = false;
    public static final HashSet A0X = new HashSet(Arrays.asList("/t_rtc", "/t_rtc_multi"));
    public PublishArrivedListener A00;
    public C104422jhw A01;
    public C67873Wye A02;
    public MqttServiceStub A03;
    public C27291bU A04;
    public C13X A05;
    public C13X A06;
    public C13X A07;
    public C13X A08;
    public Looper A09;
    public EnumC15320s4 A0A;
    public C77633vH A0B;
    public C13X A0C;
    public C13X A0D;
    public C13X A0E;
    public C13X A0F;
    public C13X A0G;
    public C13X A0H;
    public Set A0I;
    public Set A0J;
    public final C13X A0K;
    public final C13X A0L;
    public final C13X A0M;
    public final C08V A0N;
    public final C13X A0O;
    public final C13X A0P;
    public final C13X A0Q;
    public final C13X A0R;
    public final C13X A0S;
    public final C13X A0T;
    public final C13X A0U;

    public MqttServiceDelegate(AbstractServiceC204115d abstractServiceC204115d) {
        super(abstractServiceC204115d);
        this.A0S = C57742wP.A02(115031);
        this.A0U = C57742wP.A02(17811);
        this.A0M = C57742wP.A02(16925);
        this.A0Q = C57742wP.A02(21);
        this.A0R = C57742wP.A02(115601);
        this.A0O = C57742wP.A02(17650);
        this.A0P = C57742wP.A02(18265);
        this.A0T = C57742wP.A02(16806);
        this.A0L = C57742wP.A02(17809);
        this.A0K = C57742wP.A02(116114);
        this.A01 = new C104422jhw();
        this.A0N = new C08V();
    }

    @Override // com.facebook.rti.mqtt.manager.MqttBackgroundServiceDelegate, X.C11Q
    public int A0V(Intent intent, int i, int i2) {
        super.A0V(intent, i, i2);
        return C04800Nq.A03(A0S()) ? 2 : 1;
    }

    @Override // X.C11Q
    public IBinder A0W(Intent intent) {
        MqttServiceStub mqttServiceStub = this.A03;
        if (mqttServiceStub != null) {
            return mqttServiceStub;
        }
        MqttServiceStub mqttServiceStub2 = new MqttServiceStub();
        this.A03 = mqttServiceStub2;
        return mqttServiceStub2;
    }

    @Override // com.facebook.rti.mqtt.manager.MqttPushServiceDelegate, com.facebook.rti.mqtt.manager.MqttBackgroundServiceDelegate
    public Looper A0c() {
        Looper looper = this.A09;
        if (looper != null) {
            return looper;
        }
        Looper looper2 = (Looper) AbstractC58672y0.A01(18011).get();
        this.A09 = looper2;
        return looper2;
    }

    @Override // com.facebook.rti.mqtt.manager.MqttPushServiceDelegate, com.facebook.rti.mqtt.manager.MqttBackgroundServiceDelegate
    public void A0e() {
        C38T c38t = (C38T) this.A0P.DrS();
        c38t.A02.execute(new RunnableC803740b(c38t));
        super.A0e();
        if (A0W != null) {
            A0W = AnonymousClass001.A0L();
        }
        if (A0V == this) {
            A0V = null;
        }
    }

    @Override // com.facebook.rti.mqtt.manager.MqttPushServiceDelegate, com.facebook.rti.mqtt.manager.MqttBackgroundServiceDelegate
    public void A0f() {
        AbstractC31181ic.A00(A0S());
        this.A0E = C57762wR.A00(17721);
        this.A0F = C57762wR.A00(197285);
        Set A03 = C57822wX.A03(SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER);
        C65054Vlt.A0r(A03);
        this.A0I = A03;
        this.A0J = AbstractC58782yE.A07(18477);
        this.A05 = C57742wP.A02(81939);
        this.A0C = new C59342zF(A0S(), 163846);
        this.A0D = new C59342zF(A0S(), 163843);
        this.A0G = C57762wR.A00(17916);
        this.A0H = C57762wR.A00(17927);
        this.A0A = (EnumC15320s4) C57822wX.A01(114747);
        this.A06 = C57742wP.A02(114727);
        this.A08 = C57762wR.A00(49325);
        this.A07 = C57742wP.A02(17513);
        this.A02 = ((C65081VmP) this.A0F.DrS()).A0D(A0S(), (InterfaceC207416v) this.A0E.DrS());
        this.A04 = ((C27251bQ) this.A0T.DrS()).A00("mqtt_instance");
        C04800Nq.A00(A0S());
        super.A0f();
    }

    @Override // com.facebook.rti.mqtt.manager.MqttPushServiceDelegate, com.facebook.rti.mqtt.manager.MqttBackgroundServiceDelegate
    public void A0h(FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        try {
            printWriter.println("[ MqttService ]");
            printWriter.println(AnonymousClass001.A0g(((C0UW) super.A05.A05(C0UW.class)).A01(EnumC06230Ui.FbnsNotificationReceived), AnonymousClass001.A0x("notificationCounter=")));
        } catch (Exception unused) {
        }
        super.A0h(fileDescriptor, printWriter, strArr);
    }

    @Override // com.facebook.rti.mqtt.manager.MqttPushServiceDelegate
    public C198510u A0i() {
        MqttServiceDelegate mqttServiceDelegate = A0V;
        if (mqttServiceDelegate != null) {
            mqttServiceDelegate.A0o();
            ((InterfaceC57546SaM) this.A0D.DrS()).GEJ("ACTION_MQTT_FORCE_REBIND");
        }
        A0V = this;
        FbUserSession A04 = AbstractC61783Aq.A04();
        C47332cJ c47332cJ = (C47332cJ) this.A0O.DrS();
        EnumC02240Bo enumC02240Bo = EnumC02240Bo.DISCONNECTED;
        long A0D = AbstractC213719y.A0D(this.A05);
        C104422jhw c104422jhw = this.A01;
        c47332cJ.A02(new C57462vo(enumC02240Bo, A0D, ((C11T) c104422jhw).A01, ((C11T) c104422jhw).A02, c104422jhw.A0k));
        C198510u c198510u = new C198510u();
        this.A02.A00(((C11Q) this).A01, A04, c104422jhw, super.A0D, c198510u, C0PC.A00);
        return c198510u;
    }

    @Override // com.facebook.rti.mqtt.manager.MqttPushServiceDelegate
    public Integer A0k() {
        return C0PC.A00;
    }

    @Override // com.facebook.rti.mqtt.manager.MqttPushServiceDelegate
    public String A0l() {
        return ((EnumC36349IhZ) AbstractC57802wV.A02(115192)).name();
    }

    @Override // com.facebook.rti.mqtt.manager.MqttPushServiceDelegate
    public void A0p() {
        super.A0p();
        C38T c38t = (C38T) this.A0P.DrS();
        c38t.A02.execute(new C38U(c38t, new C8CI() { // from class: X.3vV
            @Override // X.C8CI
            public void GlI(List list, List list2, boolean z) {
                MqttServiceDelegate.this.A01.A0N(list, list2, z);
            }
        }));
    }

    @Override // com.facebook.rti.mqtt.manager.MqttPushServiceDelegate
    public void A0q() {
        super.A0q();
        HashSet A0z = AbstractC213519w.A0z(this.A0I);
        A0z.addAll(this.A0J);
        C104422jhw c104422jhw = this.A01;
        C57502vw c57502vw = (C57502vw) this.A0U.DrS();
        C07310by c07310by = super.A05;
        ImmutableMap immutableMap = RegularImmutableMap.A03;
        InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) this.A0Q.DrS();
        C08540e2 c08540e2 = super.A0E;
        C13Y A00 = AbstractC58292xL.A00(new C3JD(this, 8));
        InterfaceC11490jZ interfaceC11490jZ = super.A03;
        PublishArrivedListener publishArrivedListener = new PublishArrivedListener();
        publishArrivedListener.mIMqttConnectionManager = c104422jhw;
        publishArrivedListener.mPushStateBroadcaster = c57502vw;
        publishArrivedListener.mMqttHealthStatsHelper = c07310by;
        publishArrivedListener.mPushHandlers = A0z;
        publishArrivedListener.mPerTopicHandlers = immutableMap;
        publishArrivedListener.mMonotonicClock = interfaceC11490jZ;
        publishArrivedListener.mFbErrorReporter = interfaceC12850nX;
        publishArrivedListener.mMqttAnalyticsLogger = c08540e2;
        publishArrivedListener.mRandom = new Random();
        publishArrivedListener.mIRtcSignalingFlowLogger = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = publishArrivedListener;
        Boolean bool = A0W;
        if (bool != null) {
            if (!bool.booleanValue()) {
                A0W = AnonymousClass001.A0M();
                return;
            }
            A0W = null;
            C08540e2 c08540e22 = super.A0E;
            String A0c = C0PJ.A0c(C0z5.A00(A0k()), ".SERVICE_DOUBLE_BOOTSTRAP");
            String A0l = A0l();
            AnonymousClass090 anonymousClass090 = AnonymousClass090.A00;
            c08540e22.A05(null, anonymousClass090, anonymousClass090, A0c, A0l, null, 0L, super.A0A.get());
        }
    }

    @Override // com.facebook.rti.mqtt.manager.MqttPushServiceDelegate
    public void A0r() {
        ((AtomicLong) ((AbstractC06820Ya) super.A05.A05(C0UW.class)).A01(EnumC06230Ui.FbnsNotificationDeliveryRetried)).addAndGet(((AbstractC19450zH) this.A0R.DrS()).A01());
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.3vH] */
    @Override // com.facebook.rti.mqtt.manager.MqttPushServiceDelegate
    public void A0s() {
        if (this.A0A == EnumC15320s4.A09) {
            InterfaceC18410xM interfaceC18410xM = new InterfaceC18410xM() { // from class: X.3w1
                @Override // X.InterfaceC18410xM
                public void EqW(boolean z) {
                    C104422jhw c104422jhw;
                    C18620xh c18620xh;
                    long j;
                    MqttServiceDelegate mqttServiceDelegate = MqttServiceDelegate.this;
                    if (!z || (c18620xh = (c104422jhw = mqttServiceDelegate.A01).A12) == null) {
                        return;
                    }
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    synchronized (c18620xh) {
                        j = c18620xh.A0W;
                    }
                    if (elapsedRealtime - j > 300000) {
                        c104422jhw.A0M(AnonymousClass000.A00(FilterIds.TOUCH_UP));
                    }
                }
            };
            C16840ud c16840ud = super.A07;
            synchronized (c16840ud) {
                boolean equals = c16840ud.A02.getLooper().equals(Looper.myLooper());
                String A0g = AnonymousClass001.A0g(Looper.myLooper(), AnonymousClass001.A0x("ScreenStateListener registration should be called on MqttThread. Current Looper:"));
                if (!equals) {
                    C15700sj.A0F(C11250j9.class.getName(), A0g);
                    if (!C11250j9.A00) {
                        throw AnonymousClass001.A0K(A0g);
                    }
                }
                c16840ud.A04 = interfaceC18410xM;
            }
        }
        this.A0B = new InterfaceC85144Lt() { // from class: X.3vH
            @Override // X.InterfaceC85144Lt
            public void onSharedPreferenceChanged(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
                FbUserSession A04 = AbstractC61783Aq.A04();
                MqttServiceDelegate mqttServiceDelegate = MqttServiceDelegate.this;
                if (!MobileConfigUnsafeContext.A0C(((C2RW) mqttServiceDelegate.A07.DrS()).A02, 72340211475944932L)) {
                    return;
                }
                boolean A0I = ((C30461h9) mqttServiceDelegate.A0M.DrS()).A0I();
                JSONObject A1C = AnonymousClass001.A1C();
                try {
                    C04490Mb A00 = C04490Mb.A00();
                    Long A02 = A0I ? A00.A02(false) : A00.A01();
                    if (A02 != null) {
                        A1C.put(TraceFieldType.RequestID, A02);
                        A1C.put("client_request_id", A02);
                    }
                    A1C.put("make_user_available_when_in_foreground", A0I);
                    mqttServiceDelegate.A01.A0L(C0PC.A00, "/set_client_settings", A1C.toString());
                    ((C57452vn) mqttServiceDelegate.A0L.DrS()).A05(A04, A0I);
                } catch (C18420xN | JSONException unused) {
                }
            }
        };
        ((C30461h9) this.A0M.DrS()).A09(this.A0B);
        ((AbstractC19450zH) this.A0R.DrS()).A04((Handler) this.A06.DrS());
    }

    @Override // com.facebook.rti.mqtt.manager.MqttPushServiceDelegate
    public void A0t() {
        C30461h9 c30461h9 = (C30461h9) this.A0M.DrS();
        C77633vH c77633vH = this.A0B;
        c77633vH.getClass();
        c30461h9.A0A(c77633vH);
        this.A0B = null;
        AbstractC19450zH abstractC19450zH = (AbstractC19450zH) this.A0R.DrS();
        BroadcastReceiver broadcastReceiver = abstractC19450zH.A00;
        if (broadcastReceiver != null) {
            C017108u.A02.A07(broadcastReceiver, abstractC19450zH.A04);
            abstractC19450zH.A00 = null;
        }
    }

    @Override // com.facebook.rti.mqtt.manager.MqttPushServiceDelegate
    public void A0v(long j, String str, boolean z) {
        if (str.startsWith(AnonymousClass000.A00(372))) {
            str = AbstractC02350Ca.A01(str.substring(8));
        }
        ((MqttStats) this.A0S.DrS()).A01(j, str, z);
    }

    @Override // com.facebook.rti.mqtt.manager.MqttPushServiceDelegate
    public void A0x(final C09840gU c09840gU, final Long l, final String str, final byte[] bArr, final int i, final long j) {
        if (l != null) {
            ((C6NM) this.A08.DrS()).A05(l.longValue(), "scheduleMqttMessageProcessing");
        }
        AbstractC213519w.A17(A0X.contains(str) ? this.A0H : this.A0G).execute(new Runnable(this) { // from class: X.44Q
            public static final String __redex_internal_original_name = "MqttServiceDelegate$3";
            public final /* synthetic */ MqttServiceDelegate A02;

            {
                this.A02 = this;
            }

            /* JADX WARN: Code restructure failed: missing block: B:32:0x00f3, code lost:
            
                if (r2 != false) goto L33;
             */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public void run() {
                Long l2 = l;
                if (l2 != null) {
                    ((C6NM) this.A02.A08.DrS()).A05(l2.longValue(), "pushHandlerExecutorServiceRun");
                }
                MqttServiceDelegate mqttServiceDelegate = this.A02;
                PublishArrivedListener publishArrivedListener = mqttServiceDelegate.A00;
                String str2 = str;
                byte[] bArr2 = bArr;
                int i2 = i;
                long j2 = j;
                boolean z = false;
                try {
                } catch (Throwable th) {
                    C13X c13x = publishArrivedListener.mIRtcSignalingFlowLogger;
                    if (c13x != null && l2 != null) {
                        ((C6NM) c13x.DrS()).A0A(C0PC.A0u, th.getMessage(), l2.longValue());
                    }
                }
                if (str2.startsWith((String) AbstractC02350Ca.A00.get(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER))) {
                    try {
                        publishArrivedListener.mIMqttConnectionManager.A07(null, C0PC.A01, str2, bArr2);
                    } catch (C18420xN unused) {
                    }
                    z = true;
                    if (str2.startsWith(AnonymousClass000.A00(661))) {
                        java.util.Map map = ((C107577knw) mqttServiceDelegate.A0K.DrS()).A00;
                        map.get(str2);
                        map.size();
                    }
                    if (InterfaceC14290qH.A00.contains(str2)) {
                        StringBuilder A0y = AnonymousClass001.A0y("publish_handled: topic=", str2);
                        A0y.append(", msgId=");
                        A0y.append(i2);
                        A0y.append(", done=");
                        A0y.append(z);
                        ((MqttPushServiceDelegate) mqttServiceDelegate).A01.Eg6(A0y.toString());
                        return;
                    }
                    return;
                }
                C57502vw c57502vw = publishArrivedListener.mPushStateBroadcaster;
                Intent intent = new Intent("com.facebook.push.mqtt.ACTION_MQTT_PUBLISH_ARRIVED");
                Bundle A06 = AnonymousClass001.A06();
                A06.putString("topic_name", str2);
                A06.putByteArray("payload", bArr2);
                A06.putLong("received_time_ms", j2);
                intent.putExtras(A06);
                c57502vw.A01.GEI(intent);
                if (j2 > 0) {
                    ((C0Vy) publishArrivedListener.mMqttHealthStatsHelper.A05(C0Vy.class)).A04(C0W2.StackReceivingLatencyMs, SystemClock.elapsedRealtime() - j2);
                    publishArrivedListener.mMqttAnalyticsLogger.A09(str2, SystemClock.elapsedRealtime() - j2);
                }
                FbUserSession A04 = AbstractC61783Aq.A04();
                java.util.Set<InterfaceC84274Hi> set = (java.util.Set) publishArrivedListener.mPerTopicHandlers.getOrDefault(str2, null);
                if (set == null) {
                    set = publishArrivedListener.mPushHandlers;
                }
                int i3 = 0;
                for (InterfaceC84274Hi interfaceC84274Hi : set) {
                    try {
                        interfaceC84274Hi.onMessage(A04, str2, bArr2, i2, j2, l2);
                        i3++;
                    } catch (Throwable th2) {
                        publishArrivedListener.mFbErrorReporter.softReport("Error calling MQTT push handler", String.valueOf(interfaceC84274Hi.getHandlerName()), th2);
                    }
                }
                if (i3 == set.size()) {
                    z = true;
                }
            }
        });
    }

    @Override // com.facebook.rti.mqtt.manager.MqttPushServiceDelegate
    public void A0z(EnumC02240Bo enumC02240Bo) {
        long A0D = AbstractC213719y.A0D(this.A05);
        C104422jhw c104422jhw = this.A01;
        ((C47332cJ) this.A0O.DrS()).A02(new C57462vo(enumC02240Bo, A0D, ((C11T) c104422jhw).A01, ((C11T) c104422jhw).A02, c104422jhw.A0k));
    }

    @Override // com.facebook.rti.mqtt.manager.MqttPushServiceDelegate
    public void A10(EnumC18450xQ enumC18450xQ) {
        if (enumC18450xQ == EnumC18450xQ.FAILED_CONNECTION_REFUSED_NOT_AUTHORIZED) {
            AbstractC61783Aq.A0C();
            if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310602710975738L)) {
                ((InterfaceC57546SaM) this.A0C.DrS()).GEI(AnonymousClass001.A05("ACTION_MQTT_NO_AUTH"));
            }
        }
        C38V.A01();
    }

    @Override // com.facebook.rti.mqtt.manager.MqttPushServiceDelegate
    public void A11(String str, String str2, Throwable th) {
        AbstractC213519w.A0I(this.A0Q).softReport(str, str2, th);
    }

    @Override // com.facebook.rti.mqtt.manager.MqttPushServiceDelegate
    public boolean A12() {
        return super.A12() && this.A02.A0G.CI7() != C0CR.A00;
    }

    @Override // X.C11Q, X.InterfaceC07250br
    public Object D6a(Object obj) {
        return this.A0N.A00(obj);
    }

    @Override // X.C11Q, X.InterfaceC07250br
    public void GSr(Object obj, Object obj2) {
        this.A0N.A02(obj, obj2);
    }

    /* loaded from: classes17.dex */
    public final class MqttServiceStub extends Binder implements IInterface {
        public MqttServiceStub() {
            int A03 = C07F.A03(865785400);
            attachInterface(this, "com.facebook.push.mqtt.ipc.IMqttPushService");
            C07F.A09(1835247252, A03);
        }

        public static MqttPubAckCallback A00(IBinder iBinder) {
            if (iBinder == null) {
                return null;
            }
            IInterface queryLocalInterface = iBinder.queryLocalInterface("com.facebook.push.mqtt.ipc.MqttPubAckCallback");
            if (queryLocalInterface != null && (queryLocalInterface instanceof MqttPubAckCallback)) {
                return (MqttPubAckCallback) queryLocalInterface;
            }
            MqttPubAckCallback$Stub$Proxy mqttPubAckCallback$Stub$Proxy = new MqttPubAckCallback$Stub$Proxy();
            int A03 = C07F.A03(-1433610503);
            mqttPubAckCallback$Stub$Proxy.A00 = iBinder;
            C07F.A09(1738047632, A03);
            return mqttPubAckCallback$Stub$Proxy;
        }

        public static MqttPublishListener A01(IBinder iBinder) {
            if (iBinder == null) {
                return null;
            }
            IInterface queryLocalInterface = iBinder.queryLocalInterface("com.facebook.push.mqtt.ipc.MqttPublishListener");
            if (queryLocalInterface != null && (queryLocalInterface instanceof MqttPublishListener)) {
                return (MqttPublishListener) queryLocalInterface;
            }
            MqttPublishListener$Stub$Proxy mqttPublishListener$Stub$Proxy = new MqttPublishListener$Stub$Proxy();
            int A03 = C07F.A03(902240915);
            mqttPublishListener$Stub$Proxy.A00 = iBinder;
            C07F.A09(-801116874, A03);
            return mqttPublishListener$Stub$Proxy;
        }

        private boolean A02(MqttPublishListener mqttPublishListener, String str, String str2, byte[] bArr, long j, long j2) {
            C110271laL c110271laL;
            int A03 = C07F.A03(-1178593842);
            MqttServiceDelegate mqttServiceDelegate = MqttServiceDelegate.this;
            mqttServiceDelegate.A0d();
            try {
                if (InterfaceC14290qH.A00.contains(str)) {
                    mqttServiceDelegate.A04.Eg6(String.format(null, "publishAndWaitForAckWithRefCode/topic:%s/startTime:%d", str, Long.valueOf(j2)));
                }
                C104422jhw c104422jhw = mqttServiceDelegate.A01;
                if (mqttPublishListener != null) {
                    c110271laL = new C110271laL();
                    c110271laL.A00 = mqttPublishListener;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    c110271laL = null;
                }
                boolean A0P = c104422jhw.A0P(c110271laL, str, str2, bArr, j, j2);
                C07F.A09(1403026246, A03);
                return A0P;
            } catch (C18420xN | InterruptedException | ExecutionException | TimeoutException e) {
                C15700sj.A0Q("MqttService", e, "send/publish/exception; topic=%s", str);
                RemoteException remoteException = new RemoteException(e.toString());
                C07F.A09(79939074, A03);
                throw remoteException;
            }
        }

        @Override // android.os.IInterface
        public IBinder asBinder() {
            C07F.A09(-83868798, C07F.A03(1162142793));
            return this;
        }

        /* JADX WARN: Code restructure failed: missing block: B:119:0x034c, code lost:
        
            if (r0.A05() == false) goto L106;
         */
        /* JADX WARN: Code restructure failed: missing block: B:125:0x036a, code lost:
        
            if (r0.A06() == false) goto L112;
         */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r27v0, types: [android.os.Parcel] */
        /* JADX WARN: Type inference failed for: r6v8, types: [X.0xY, java.lang.Object] */
        /* JADX WARN: Type inference failed for: r9v12 */
        /* JADX WARN: Type inference failed for: r9v13 */
        /* JADX WARN: Type inference failed for: r9v17 */
        /* JADX WARN: Type inference failed for: r9v18 */
        /* JADX WARN: Type inference failed for: r9v19, types: [int] */
        /* JADX WARN: Type inference failed for: r9v21 */
        /* JADX WARN: Type inference failed for: r9v22, types: [int] */
        /* JADX WARN: Type inference failed for: r9v25 */
        /* JADX WARN: Type inference failed for: r9v26 */
        /* JADX WARN: Type inference failed for: r9v27, types: [int] */
        /* JADX WARN: Type inference failed for: r9v28, types: [int] */
        /* JADX WARN: Type inference failed for: r9v30 */
        /* JADX WARN: Type inference failed for: r9v31 */
        /* JADX WARN: Type inference failed for: r9v32 */
        /* JADX WARN: Type inference failed for: r9v33 */
        /* JADX WARN: Type inference failed for: r9v34 */
        /* JADX WARN: Type inference failed for: r9v35 */
        /* JADX WARN: Type inference failed for: r9v36 */
        /* JADX WARN: Type inference failed for: r9v37 */
        /* JADX WARN: Type inference failed for: r9v38 */
        /* JADX WARN: Type inference failed for: r9v49 */
        /* JADX WARN: Type inference failed for: r9v50 */
        /* JADX WARN: Type inference failed for: r9v51 */
        /* JADX WARN: Type inference failed for: r9v52 */
        /* JADX WARN: Type inference failed for: r9v53 */
        @Override // android.os.Binder
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
            int i3;
            int A03;
            boolean z;
            int i4;
            boolean z2;
            int A032;
            String name;
            int i5;
            C110271laL c110271laL;
            boolean z3;
            boolean z4;
            AbstractC15030ra A00;
            ?? r9;
            int A033 = C07F.A03(1543883801);
            if (i >= 1) {
                if (i <= 16777215) {
                    parcel.enforceInterface("com.facebook.push.mqtt.ipc.IMqttPushService");
                    switch (i) {
                        case 1:
                            A03 = C07F.A03(-742893031);
                            MqttServiceDelegate mqttServiceDelegate = MqttServiceDelegate.this;
                            mqttServiceDelegate.A0d();
                            C18620xh c18620xh = mqttServiceDelegate.A01.A12;
                            if (c18620xh != null) {
                                z = true;
                                break;
                            }
                            z = false;
                            i4 = -1757913619;
                            z3 = z;
                            C07F.A09(i4, A03);
                            r9 = z3;
                            parcel2.writeNoException();
                            parcel2.writeInt(r9);
                            i3 = -175619006;
                            C07F.A09(i3, A033);
                            return true;
                        case 2:
                            A03 = C07F.A03(1403771358);
                            MqttServiceDelegate mqttServiceDelegate2 = MqttServiceDelegate.this;
                            mqttServiceDelegate2.A0d();
                            C18620xh c18620xh2 = mqttServiceDelegate2.A01.A12;
                            if (c18620xh2 != null) {
                                z2 = true;
                                break;
                            }
                            z2 = false;
                            i4 = -368352837;
                            z3 = z2;
                            C07F.A09(i4, A03);
                            r9 = z3;
                            parcel2.writeNoException();
                            parcel2.writeInt(r9);
                            i3 = -175619006;
                            C07F.A09(i3, A033);
                            return true;
                        case 3:
                            long readLong = parcel.readLong();
                            A03 = C07F.A03(1622534981);
                            MqttServiceDelegate mqttServiceDelegate3 = MqttServiceDelegate.this;
                            mqttServiceDelegate3.A0d();
                            boolean A0O = mqttServiceDelegate3.A01.A0O(readLong);
                            i4 = 577624417;
                            z3 = A0O;
                            C07F.A09(i4, A03);
                            r9 = z3;
                            parcel2.writeNoException();
                            parcel2.writeInt(r9);
                            i3 = -175619006;
                            C07F.A09(i3, A033);
                            return true;
                        case 4:
                            ArrayList createTypedArrayList = parcel.createTypedArrayList(SubscribeTopic.CREATOR);
                            int readInt = parcel.readInt();
                            A03 = C07F.A03(-1579533570);
                            MqttServiceDelegate mqttServiceDelegate4 = MqttServiceDelegate.this;
                            mqttServiceDelegate4.A0d();
                            i4 = -69300226;
                            z3 = ((Handler) mqttServiceDelegate4.A06.DrS()).post(new RunnableC107795krp(this, createTypedArrayList, readInt));
                            C07F.A09(i4, A03);
                            r9 = z3;
                            parcel2.writeNoException();
                            parcel2.writeInt(r9);
                            i3 = -175619006;
                            C07F.A09(i3, A033);
                            return true;
                        case 5:
                            String readString = parcel.readString();
                            byte[] createByteArray = parcel.createByteArray();
                            int readInt2 = parcel.readInt();
                            MqttPublishListener A01 = A01(parcel.readStrongBinder());
                            int A034 = C07F.A03(-213322418);
                            MqttServiceDelegate mqttServiceDelegate5 = MqttServiceDelegate.this;
                            mqttServiceDelegate5.A0d();
                            Integer A002 = AbstractC17270vN.A00(readInt2);
                            try {
                                C104422jhw c104422jhw = mqttServiceDelegate5.A01;
                                if (A01 != null) {
                                    c110271laL = new C110271laL();
                                    c110271laL.A00 = A01;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                } else {
                                    c110271laL = null;
                                }
                                int A07 = c104422jhw.A07(c110271laL, A002, readString, createByteArray);
                                C07F.A09(1908662540, A034);
                                r9 = A07;
                                parcel2.writeNoException();
                                parcel2.writeInt(r9);
                                i3 = -175619006;
                                C07F.A09(i3, A033);
                                return true;
                            } catch (C18420xN e) {
                                RemoteException remoteException = new RemoteException(e.toString());
                                C07F.A09(305815275, A034);
                                throw remoteException;
                            }
                        case 6:
                            String readString2 = parcel.readString();
                            byte[] createByteArray2 = parcel.createByteArray();
                            long readLong2 = parcel.readLong();
                            MqttPublishListener A012 = A01(parcel.readStrongBinder());
                            long readLong3 = parcel.readLong();
                            A03 = C07F.A03(620000905);
                            MqttServiceDelegate.this.A0d();
                            i4 = -309682564;
                            z3 = A02(A012, readString2, null, createByteArray2, readLong2, readLong3);
                            C07F.A09(i4, A03);
                            r9 = z3;
                            parcel2.writeNoException();
                            parcel2.writeInt(r9);
                            i3 = -175619006;
                            C07F.A09(i3, A033);
                            return true;
                        case 7:
                            r9 = A02(A01(parcel.readStrongBinder()), parcel.readString(), parcel.readString(), parcel.createByteArray(), parcel.readLong(), parcel.readLong());
                            parcel2.writeNoException();
                            parcel2.writeInt(r9);
                            i3 = -175619006;
                            C07F.A09(i3, A033);
                            return true;
                        case 8:
                            String readString3 = parcel.readString();
                            byte[] createByteArray3 = parcel.createByteArray();
                            int readInt3 = parcel.readInt();
                            MqttPubAckCallback A003 = A00(parcel.readStrongBinder());
                            A03 = C07F.A03(785475179);
                            MqttServiceDelegate mqttServiceDelegate6 = MqttServiceDelegate.this;
                            mqttServiceDelegate6.A0d();
                            readString3.getClass();
                            createByteArray3.getClass();
                            Integer valueOf = Integer.valueOf(readInt3);
                            A003.getClass();
                            try {
                                if (InterfaceC14290qH.A00.contains(readString3)) {
                                    mqttServiceDelegate6.A04.Eg6(String.format(null, "publishWithPubAckCallbacks/topic:%s/qos:%d/len:%d", readString3, valueOf, Integer.valueOf(createByteArray3.length)));
                                }
                                C104422jhw c104422jhw2 = mqttServiceDelegate6.A01;
                                Integer A004 = AbstractC17270vN.A00(readInt3);
                                C18530xY c18530xY = new C18530xY();
                                c18530xY.A00 = A003;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                AbstractC15030ra A0Q = c104422jhw2.A0Q(c18530xY, null, A004, readString3, null, createByteArray3, c104422jhw2.A0F.A03().A0M, 0L);
                                i4 = 186644785;
                                z3 = !A0Q.A06() ? -1 : ((InterfaceC198410t) A0Q.A05()).CnA();
                                C07F.A09(i4, A03);
                                r9 = z3;
                                parcel2.writeNoException();
                                parcel2.writeInt(r9);
                                i3 = -175619006;
                                C07F.A09(i3, A033);
                                return true;
                            } catch (C18420xN unused) {
                                RemoteException remoteException2 = new RemoteException();
                                C07F.A09(-170857132, A03);
                                throw remoteException2;
                            }
                        case 9:
                            String readString4 = parcel.readString();
                            byte[] createByteArray4 = parcel.createByteArray();
                            long readLong4 = parcel.readLong();
                            MqttPubAckCallback A005 = A00(parcel.readStrongBinder());
                            A03 = C07F.A03(20769254);
                            MqttServiceDelegate mqttServiceDelegate7 = MqttServiceDelegate.this;
                            mqttServiceDelegate7.A0d();
                            C104422jhw c104422jhw3 = mqttServiceDelegate7.A01;
                            ?? c18530xY2 = new C18530xY();
                            A005.getClass();
                            c18530xY2.A00 = A005;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C18520xX c18520xX = new C18520xX();
                            ?? r92 = -1;
                            r92 = -1;
                            r92 = -1;
                            r92 = -1;
                            r92 = -1;
                            r92 = -1;
                            r92 = -1;
                            InterfaceC198410t interfaceC198410t = null;
                            try {
                                A00 = C104422jhw.A00(c104422jhw3, null, c18520xX, C0PC.A01, readString4, null, createByteArray4, c104422jhw3.A0F.A03().A0M, 0, 0L);
                            } catch (C18420xN e2) {
                                e = e2;
                            } catch (InterruptedException e3) {
                                e = e3;
                            } catch (NullPointerException e4) {
                                e = e4;
                            } catch (ExecutionException e5) {
                                e = e5;
                            } catch (TimeoutException e6) {
                                e = e6;
                            }
                            if (!A00.A06()) {
                                EnumC18430xO enumC18430xO = c18520xX.A00;
                                if (enumC18430xO == null) {
                                    enumC18430xO = EnumC18430xO.A04;
                                }
                                throw new C18420xN(enumC18430xO);
                            }
                            InterfaceC198410t interfaceC198410t2 = (InterfaceC198410t) A00.A05();
                            try {
                                interfaceC198410t2.GpY(readLong4);
                                r92 = interfaceC198410t2.CnA();
                                c18530xY2.onSuccess(r92);
                                z4 = r92;
                            } catch (C18420xN | InterruptedException | NullPointerException | ExecutionException e7) {
                                e = e7;
                                interfaceC198410t = interfaceC198410t2;
                                C15700sj.A0Q(c104422jhw3.A0d, e, "send/publishAndWaitWithPubAckCallbacks/failed; topic=%s, error=%s", readString4, e.toString());
                                ?? r93 = r92;
                                if (interfaceC198410t != null) {
                                    r93 = interfaceC198410t.CnA();
                                }
                                EnumC18430xO enumC18430xO2 = c18520xX.A00;
                                if (enumC18430xO2 == null) {
                                    enumC18430xO2 = EnumC18430xO.A00(e);
                                }
                                EnumC18430xO enumC18430xO3 = EnumC18430xO.A04;
                                if (enumC18430xO2 == enumC18430xO3) {
                                    enumC18430xO2 = c104422jhw3.A10 != null ? EnumC18430xO.A01(((EnumC18440xP) c104422jhw3.A10.first).name()) : enumC18430xO3;
                                }
                                c18530xY2.onFailure(r93, enumC18430xO2.name());
                                z4 = r93;
                                i4 = -2076392093;
                                z3 = z4;
                                C07F.A09(i4, A03);
                                r9 = z3;
                                parcel2.writeNoException();
                                parcel2.writeInt(r9);
                                i3 = -175619006;
                                C07F.A09(i3, A033);
                                return true;
                            } catch (TimeoutException e8) {
                                e = e8;
                                interfaceC198410t = interfaceC198410t2;
                                C15700sj.A0Q(c104422jhw3.A0d, e, "send/publishAndWaitWithPubAckCallbacks/failed; topic=%s, error=timeoutException", readString4);
                                ?? r94 = r92;
                                if (interfaceC198410t != null) {
                                    r94 = interfaceC198410t.CnA();
                                }
                                c18530xY2.FW6(r94);
                                z4 = r94;
                                i4 = -2076392093;
                                z3 = z4;
                                C07F.A09(i4, A03);
                                r9 = z3;
                                parcel2.writeNoException();
                                parcel2.writeInt(r9);
                                i3 = -175619006;
                                C07F.A09(i3, A033);
                                return true;
                            }
                            i4 = -2076392093;
                            z3 = z4;
                            C07F.A09(i4, A03);
                            r9 = z3;
                            parcel2.writeNoException();
                            parcel2.writeInt(r9);
                            i3 = -175619006;
                            C07F.A09(i3, A033);
                            return true;
                        case 10:
                            A032 = C07F.A03(-1706368067);
                            MqttServiceDelegate mqttServiceDelegate8 = MqttServiceDelegate.this;
                            mqttServiceDelegate8.A0d();
                            C18620xh c18620xh3 = mqttServiceDelegate8.A01.A12;
                            name = (c18620xh3 == null ? EnumC02240Bo.DISCONNECTED : c18620xh3.A0d).name();
                            i5 = 418463291;
                            C07F.A09(i5, A032);
                            parcel2.writeNoException();
                            parcel2.writeString(name);
                            i3 = -175619006;
                            C07F.A09(i3, A033);
                            return true;
                        case 11:
                            A032 = C07F.A03(1108207001);
                            MqttServiceDelegate mqttServiceDelegate9 = MqttServiceDelegate.this;
                            mqttServiceDelegate9.A0d();
                            try {
                                C18620xh c18620xh4 = mqttServiceDelegate9.A01.A12;
                                long elapsedRealtime = (c18620xh4 == null || !c18620xh4.A05()) ? 0L : SystemClock.elapsedRealtime() - c18620xh4.A0a;
                                C07310by c07310by = ((MqttPushServiceDelegate) mqttServiceDelegate9).A05;
                                try {
                                    name = AbstractC07420cC.A00(c07310by.A06.A00(true), (C0Y5) c07310by.A05(C0Y5.class), (C0X9) c07310by.A05(C0X9.class), C07310by.A00(c07310by), null, C07310by.A01(c07310by, elapsedRealtime), (C05950Tf) c07310by.A05(C05950Tf.class), (C0TT) c07310by.A05(C0TT.class), true, false).toString();
                                } catch (JSONException e9) {
                                    AbstractC15760sp.A03("MqttHealthStats", "Failed to export MQTT health stats to JSON", e9);
                                    name = "";
                                }
                                i5 = -1258936684;
                                C07F.A09(i5, A032);
                            } catch (Throwable th) {
                                name = th.toString();
                                C07F.A09(427612413, A032);
                            }
                            parcel2.writeNoException();
                            parcel2.writeString(name);
                            i3 = -175619006;
                            C07F.A09(i3, A033);
                            return true;
                        case 12:
                            A032 = C07F.A03(851827694);
                            MqttServiceDelegate mqttServiceDelegate10 = MqttServiceDelegate.this;
                            mqttServiceDelegate10.A0d();
                            switch (mqttServiceDelegate10.A02.A0A.A01().intValue()) {
                                case 0:
                                    name = "YES";
                                    break;
                                case 1:
                                    name = "NO";
                                    break;
                                default:
                                    name = "UNSURE";
                                    break;
                            }
                            i5 = 1130745762;
                            C07F.A09(i5, A032);
                            parcel2.writeNoException();
                            parcel2.writeString(name);
                            i3 = -175619006;
                            C07F.A09(i3, A033);
                            return true;
                    }
                }
                if (i == 1598968902) {
                    parcel2.writeString("com.facebook.push.mqtt.ipc.IMqttPushService");
                    i3 = 29913409;
                    C07F.A09(i3, A033);
                    return true;
                }
            }
            boolean onTransact = super.onTransact(i, parcel, parcel2, i2);
            C07F.A09(843190737, A033);
            return onTransact;
        }

        public MqttServiceStub() {
            this();
            C07F.A09(-1695710334, C07F.A03(-1909732836));
        }
    }
}
