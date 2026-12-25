package com.facebook.push.fcm;

import X.AbstractC02290Bt;
import X.AbstractC02420Ci;
import X.AbstractC124756Lt;
import X.AbstractC20421A2i;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC31181ic;
import X.AbstractC36522IkR;
import X.AbstractC61783Aq;
import X.AbstractC62643Ec;
import X.AnonymousClass001;
import X.C07F;
import X.C08V;
import X.C0IZ;
import X.C0ML;
import X.C0PJ;
import X.C123966Fv;
import X.C124476Kg;
import X.C13Y;
import X.C15700sj;
import X.C1J3;
import X.C1Oh;
import X.C30531hJ;
import X.C30551hL;
import X.C30631hY;
import X.C37315Iyd;
import X.C38V;
import X.C3EJ;
import X.C4NA;
import X.C4PG;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C58122x2;
import X.C59412zN;
import X.C59682zx;
import X.C5NA;
import X.C65054Vlt;
import X.C6L5;
import X.C6L6;
import X.C6L7;
import X.C6Lm;
import X.C6Lu;
import X.C6M3;
import X.C7LK;
import X.C7LL;
import X.C97664st;
import X.C97724t1;
import X.EnumC15320s4;
import X.EnumC30871hy;
import X.InterfaceC07190bl;
import X.InterfaceC07250br;
import X.InterfaceC14320qL;
import X.InterfaceC14330qM;
import X.InterfaceC57546SaM;
import X.InterfaceC71423YiE;
import X.InterfaceC84834Kh;
import X.J0Q;
import X.RunnableC38048Ja3;
import android.app.usage.UsageStatsManager;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.PowerManager;
import android.util.Log;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceEventType;
import com.facebook.pushlite.model.PushInfraMetaData;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.rti.push.service.FbnsServiceDelegate;
import com.google.firebase.messaging.FirebaseMessagingService;
import com.google.firebase.messaging.RemoteMessage;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes4.dex */
public final class FcmListenerService extends FirebaseMessagingService implements InterfaceC07250br {
    public final C08V A03 = new C08V();
    public final C13Y A02 = new C57762wR(49307);
    public final C13Y A00 = new C57742wP(49471);
    public final C13Y A01 = new C57742wP(49472);

    @Override // com.google.firebase.messaging.FirebaseMessagingService
    public void A05() {
        FbUserSession A03 = AbstractC61783Aq.A03();
        AbstractC213619x.A1O(this.A02);
        C65054Vlt.A13(A03);
        InterfaceC07190bl A5e = C1Oh.A00(A03).A5e("messaging_notification_event");
        if (A5e.isSampled()) {
            A5e.AA7("notif_type", "notif_fcm_deleted");
            A5e.AA7("notif_event", "notif_debug");
            A5e.AA7("channel", TraceEventType.Push);
            A5e.Eg3();
        }
    }

    @Override // com.google.firebase.messaging.FirebaseMessagingService
    public void A06(RemoteMessage remoteMessage) {
        PushInfraMetaData pushInfraMetaData;
        Integer num;
        Long l;
        long parseLong;
        QuickPerformanceLogger quickPerformanceLogger;
        try {
            String A00 = C0IZ.A00(this);
            if (A00 != null && ((MobileConfigUnsafeContext) C59412zN.A05()).BJN(18306099804651756L)) {
                C0ML.A03(this, null, FbnsServiceDelegate.A01(A00), "FCM_WAKEUP", A00, "Orca.START", false);
            }
        } catch (Throwable th) {
            C15700sj.A0O("FcmMessageProcessorUtil", th, "FBNS preload wake-up failed");
        }
        C124476Kg c124476Kg = new C124476Kg("FcmMessageProcessorUtil.processMessage");
        C30631hY A002 = C30551hL.A03 == null ? C30551hL.A00() : C30551hL.A03;
        FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36317367281856487L)) {
            pushInfraMetaData = PushInfraMetaData.Companion.A02(remoteMessage);
            C6Lm c6Lm = C6Lm.A04;
            int A003 = AbstractC124756Lt.A00(c6Lm, pushInfraMetaData.A03, pushInfraMetaData.A05);
            num = Integer.valueOf(A003);
            ((C6Lu) C57822wX.A01(49316)).A0E(A0J, c6Lm, pushInfraMetaData, A003);
        } else {
            pushInfraMetaData = null;
            num = null;
        }
        if (A002 != null) {
            C57822wX.A01(49323);
            C65054Vlt.A17(A0J, 0);
            if (((MobileConfigUnsafeContext) ((InterfaceC71423YiE) new C57742wP(18151).DrS())).BJN(36319291427142411L)) {
                QuickPerformanceLogger A004 = QuickPerformanceLoggerProvider.A00();
                A004.markerStart(498075280, 2);
                A004.markerAnnotate(498075280, 2, Property.SYMBOL_Z_ORDER_SOURCE, "C2DM");
            }
            C6L5 c6l5 = (C6L5) A002.A07.getValue();
            c124476Kg.A00("PushProcessor.onFcmPushReceived");
            pushInfraMetaData = PushInfraMetaData.Companion.A02(remoteMessage);
            C6L5.A02(c6l5, pushInfraMetaData);
            MarkerEditor A01 = C6L5.A01(c6l5, pushInfraMetaData, null);
            if (A01 != null) {
                A01.annotate("push_channel", "FCM");
                A01.point("received_start");
            }
            C6L5.A04(c6l5, pushInfraMetaData, null);
            C6L5.A03(c6l5, pushInfraMetaData, null);
            try {
                int A005 = remoteMessage.A00() - remoteMessage.A01();
                int A006 = C6L5.A00(pushInfraMetaData, null);
                Object obj = remoteMessage.A00.get("google.sent_time");
                if (obj instanceof Long) {
                    parseLong = ((Number) obj).longValue();
                } else {
                    if (obj instanceof String) {
                        try {
                            parseLong = Long.parseLong((String) obj);
                        } catch (NumberFormatException unused) {
                            String valueOf = String.valueOf(obj);
                            Log.w(C4NA.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER), AbstractC213719y.A0s("Invalid sent time: ", valueOf, new StringBuilder(String.valueOf(valueOf).length() + 19)));
                        }
                    }
                    parseLong = 0;
                }
                if (parseLong > 0) {
                    long now = c6l5.A02.now() - parseLong;
                    quickPerformanceLogger = c6l5.A06;
                    if (quickPerformanceLogger != null) {
                        quickPerformanceLogger.markerAnnotate(875309620, A006, "fcm_delay_ms", now);
                    }
                } else {
                    quickPerformanceLogger = c6l5.A06;
                    if (quickPerformanceLogger != null) {
                        quickPerformanceLogger.markerPoint(875309620, A006, "fcm_sent_time_missing");
                    }
                }
                if (quickPerformanceLogger != null) {
                    quickPerformanceLogger.markerAnnotate(875309620, A006, "fcm_priority_diff", A005);
                }
                C30531hJ c30531hJ = c6l5.A04;
                if (c30531hJ != null && ((MobileConfigUnsafeContext) c30531hJ.A00).BJN(36317328628920273L)) {
                    try {
                        int A007 = C6L5.A00(pushInfraMetaData, null);
                        Context context = c6l5.A00;
                        UsageStatsManager usageStatsManager = (UsageStatsManager) context.getSystemService(UsageStatsManager.class);
                        int appStandbyBucket = usageStatsManager != null ? usageStatsManager.getAppStandbyBucket() : -1;
                        if (quickPerformanceLogger != null) {
                            quickPerformanceLogger.markerAnnotate(875309620, A007, "fcm_standby_bucket", appStandbyBucket);
                        }
                        int i = 0;
                        PowerManager powerManager = (PowerManager) context.getSystemService(PowerManager.class);
                        if (powerManager != null && powerManager.isPowerSaveMode()) {
                            i = 1;
                        }
                        if (quickPerformanceLogger != null) {
                            quickPerformanceLogger.markerAnnotate(875309620, A007, "android_battery_saver_active", i);
                            quickPerformanceLogger.markerAnnotate(875309620, A007, "device_manufacturer", Build.MANUFACTURER);
                        }
                    } catch (Exception e) {
                        C15700sj.A0N("PushProcessor", e, "annotateDeviceState: system service error; skipping QPL annotations");
                    }
                }
                String str = (String) remoteMessage.A02().get("data");
                if (str == null) {
                    str = (String) remoteMessage.A02().get("notification");
                }
                String str2 = (String) remoteMessage.A02().get("bin");
                C6L5.A06(c6l5, new C6L7(c6l5.A00, c124476Kg, pushInfraMetaData, str != null ? new C6L6(str) : null, str2 != null ? new C6L6(str2) : null, Integer.valueOf(A005), null, "FCM", null, null, null, remoteMessage.A00(), remoteMessage.A01(), false, false, true));
            } catch (AbstractC36522IkR e2) {
                C15700sj.A0Q("PushProcessor", e2, "Error processing payload: source=%s", "FCM");
                C6L5.A05(c6l5, pushInfraMetaData, null);
            }
        } else {
            C15700sj.A0E("FcmMessageProcessorUtil", "Did not get a PushManager from PushLite SDK");
            C123966Fv.A01(A0J, "push_manager_null");
        }
        if (pushInfraMetaData == null || (l = pushInfraMetaData.A04) == null || l.longValue() != 52) {
            Object A012 = C57822wX.A01(114747);
            if ((A012 != EnumC15320s4.A0B || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317328628461520L)) && (A012 != EnumC15320s4.A0E || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320567032299881L))) {
                return;
            }
            c124476Kg.A00("FcmMessageProcessorUtil.onMessageReceivedImpl");
            Bundle A06 = AnonymousClass001.A06();
            Iterator A19 = AnonymousClass001.A19(remoteMessage.A02());
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                A06.putString(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
            }
            PushInfraMetaData A02 = PushInfraMetaData.Companion.A02(remoteMessage);
            int A008 = remoteMessage.A00() - remoteMessage.A01();
            remoteMessage.A00.getString("message_type");
            AtomicInteger atomicInteger = C38V.A01;
            C13Y c13y = ((C7LK) C57822wX.A01(49471)).A04;
            EnumC30871hy enumC30871hy = ((C97664st) c13y.DrS()).A01;
            String name = enumC30871hy != null ? enumC30871hy.name() : null;
            if (((C97664st) c13y.DrS()).A01 == null) {
                C38V.A00();
                C123966Fv.A01(A0J, "google_push_service_name_null");
                return;
            }
            C57742wP A009 = C57742wP.A00();
            C37315Iyd c37315Iyd = (C37315Iyd) C57822wX.A01(114996);
            C57742wP A013 = C57742wP.A01();
            InterfaceC84834Kh interfaceC84834Kh = (InterfaceC84834Kh) C57822wX.A01(16607);
            C1J3 c1j3 = (C1J3) C57822wX.A01(16582);
            C4PG c4pg = (C4PG) C57822wX.A01(32778);
            AbstractC62643Ec abstractC62643Ec = (AbstractC62643Ec) C57822wX.A01(16949);
            C65054Vlt.A0v(A02);
            C65054Vlt.A0w(abstractC62643Ec);
            AbstractC02420Ci.A05("C2DMMessageHelper.handleMessage", 698487905);
            try {
                c124476Kg.A00("C2DMMessageHelper.handleMessage");
                if (C4NA.A00(715).equals(A06.getString("message_type"))) {
                    String string = A06.getString("total_deleted");
                    String obj2 = C6Lm.A04.toString();
                    if (AbstractC20421A2i.A00.contains(obj2)) {
                        String A0c = C0PJ.A0c("messaging_push_notif_", obj2);
                        c4pg.A02.DrS();
                        c4pg.A05(A0c, "gcm_deleted_messages", C97724t1.A00("total_deleted", string));
                    }
                    C38V.A02();
                } else {
                    String string2 = A06.getString("notification");
                    if (string2 == null || string2.length() == 0) {
                        HashMap A14 = AnonymousClass001.A14();
                        A14.put("net_state", String.valueOf(((C3EJ) interfaceC84834Kh).A0c));
                        A14.put("app_launch", String.valueOf(c1j3.A09()));
                        AnonymousClass001.A1J("is_update", A14, C1J3.A05());
                        AnonymousClass001.A1J("is_istl", A14, C1J3.A04());
                        ((InterfaceC57546SaM) C59682zx.A00(this, 163846)).GEI(new Intent().setAction("com.facebook.rti.mqtt.intent.ACTION_WAKEUP"));
                    } else {
                        AbstractC213719y.A15((InterfaceC14330qM) A013.DrS(), AbstractC213719y.A0R(A009), abstractC62643Ec.A08);
                        C6Lm c6Lm2 = C6Lm.A04;
                        c4pg.A02(c6Lm2.toString(), null, "FCM", Integer.valueOf(A008), name);
                        c124476Kg.A00("FcmPushIntentSenderClassic.sendIntent");
                        ((C6M3) c37315Iyd.A01.DrS()).A00(A0J, null, "sendIntent", null);
                        C5NA.A0c(c37315Iyd.A03.DrS()).Eg7("notif_processing", AbstractC213719y.A0t(", priorityDiff: ", AnonymousClass001.A0v(c6Lm2, "Received push and sending intent from: "), A008));
                        InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) c37315Iyd.A02.DrS();
                        C65054Vlt.A0r(interfaceC14320qL);
                        Intent intent = new Intent();
                        intent.putExtra("push_content", string2);
                        intent.putExtra("push_source", "C2DM");
                        intent.putExtra("extra_notification_sender", (String) null);
                        intent.putExtra("extra_notification_id", (String) null);
                        intent.putExtra("push_arrived_timestamp", interfaceC14320qL.now());
                        intent.putExtra("priority_diff", A008);
                        intent.putExtra("push_infra_meta_data", A02);
                        intent.putExtra("notif_instance_key", num);
                        ((J0Q) c37315Iyd.A04.DrS()).A00(new RunnableC38048Ja3(this, intent, A0J, c37315Iyd, c124476Kg));
                    }
                }
                AbstractC02420Ci.A00(850990244);
            } catch (Throwable th2) {
                AbstractC02420Ci.A00(2006549499);
                throw th2;
            }
        }
    }

    @Override // com.google.firebase.messaging.FirebaseMessagingService
    public void A07(String str) {
        C65054Vlt.A13(str);
        AbstractC31181ic.A00(this);
        FbUserSession A08 = AbstractC61783Aq.A08(this, AbstractC213719y.A0K());
        if (!((C7LK) AbstractC213519w.A0l(this.A00)).EaU(A08)) {
            C38V.A00();
        } else {
            ((C7LL) AbstractC213519w.A0l(this.A01)).A05(A08, "refresh");
            C38V.A02();
        }
    }

    @Override // X.InterfaceC07250br
    public Object D6a(Object obj) {
        C65054Vlt.A13(obj);
        return this.A03.A00(obj);
    }

    @Override // X.InterfaceC07250br
    public void GSr(Object obj, Object obj2) {
        C65054Vlt.A13(obj);
        C65054Vlt.A14(obj2);
        this.A03.A02(obj, obj2);
    }

    @Override // android.app.Service
    public void onCreate() {
        int A00 = AbstractC02290Bt.A00(this, 1466331173);
        int A04 = C07F.A04(-1288502878);
        super.onCreate();
        AbstractC31181ic.A00(this);
        C07F.A0A(519230818, A04);
        AbstractC02290Bt.A03(910138534, A00);
    }
}
