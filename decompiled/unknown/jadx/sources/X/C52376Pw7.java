package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.perf.startupstatemachine.StartupStateMachine;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.reliability.UserFlowLoggerImpl;
import com.facebook.rsys.transport.gen.MetricIdentifiers;
import com.facebook.rsys.transport.gen.SignalingMessage;
import com.facebook.webrtc.lite.SignalMessageProcessingInfo;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;

/* renamed from: X.Pw7, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52376Pw7 {
    public static final java.util.Set A0L = Collections.unmodifiableSet(AbstractC213519w.A0z(Arrays.asList(C6NV.MQTT, C6NV.GCM, C6NV.FBNS_LITE, C6NV.IRIS, C6NV.REQUEST_STREAM, C6NV.CHAT_D)));
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C58992yb A0D;
    public C58992yb A0E;
    public InterfaceC57864Sfi A0F;
    public String A0G;
    public C0T4 A0H;
    public C0T4 A0I;
    public C0T4 A0J;
    public String A0K;

    public static final C6NP A00(C52376Pw7 c52376Pw7) {
        return (C6NP) AbstractC213519w.A0l(c52376Pw7.A07);
    }

    public static final void A01(C52376Pw7 c52376Pw7, C32386GuH c32386GuH, C6NV c6nv, Long l, byte[] bArr, int i, long j) {
        boolean z;
        int i2;
        String name;
        SignalMessageProcessingInfo signalMessageProcessingInfo;
        String str;
        String obj;
        Integer valueOf;
        String str2;
        C104915jv5 c104915jv5;
        AbstractC02420Ci.A05("RtcSignalingLauncherImpl.onMultiwayMessageInternal", -690275952);
        try {
            c32386GuH.A00("RtcSignalingLauncherImpl.onMultiwayMessageInternal");
            boolean contains = A0L.contains(c6nv);
            if (AnonymousClass001.A1T(AbstractC213519w.A0l(c52376Pw7.A03))) {
                C0T4 c0t4 = c52376Pw7.A0I;
                if (AbstractC213719y.A1Z(c0t4)) {
                    z = false;
                } else {
                    C52371Pw2 c52371Pw2 = (C52371Pw2) AbstractC213519w.A0o(c52376Pw7.A0J);
                    C52371Pw2 c52371Pw22 = C52371Pw2.$redex_init_class;
                    ((C6NM) AbstractC213519w.A0l(c52371Pw2.A04)).A0D(l, "siglite_is_offer");
                    z = c52371Pw2.A09.isOffer(new SignalingMessage(0, AbstractC52370Pw1.A00(c6nv), new MetricIdentifiers(null, null, null, null, null, false), bArr, null, null, false, 0));
                    ((C6NM) AbstractC213519w.A0l(c52371Pw2.A04)).A0C(l, "siglite_is_offer");
                    if (l != null) {
                        C6NM.A00((C6NM) AbstractC213519w.A0l(c52371Pw2.A04)).markerAnnotate(538655551, AbstractC27619Dvz.A02(l.longValue()), "siglite_is_offer", z);
                    }
                    if (z && MobileConfigUnsafeContext.A0C(c52371Pw2.A08, 36316808937221507L)) {
                        c52371Pw2.A07.A05.triggerEarlyConnection(true);
                    }
                }
                if (z) {
                    java.util.Map A0M = AbstractC45141MnL.A0M(AbstractC166118Or.A1b("message_type", "RING", C02460Cn.A00("message_source", c6nv.name())));
                    A00(c52376Pw7).A01(EnumC96054py.A2W, null, l, null, A0M);
                    if (c6nv == C6NV.MQTT && (c104915jv5 = (C104915jv5) c52376Pw7.A0E.orNull()) != null) {
                        c104915jv5.A00(new GWO(1, c52376Pw7, A0M, l));
                    }
                }
                if (!AbstractC213719y.A1Z(c0t4)) {
                    C52371Pw2 c52371Pw23 = (C52371Pw2) AbstractC213519w.A0o(c52376Pw7.A0J);
                    synchronized (c52371Pw23) {
                        try {
                            name = c6nv.name();
                            AbstractC166108Oq.A1S("RtcSignalingLiteWrapper", AnonymousClass002.A0M(l, " with flowId ", AnonymousClass001.A0y("sigLite processing message from ", name)));
                            signalMessageProcessingInfo = null;
                            if (AnonymousClass001.A1T(AbstractC213519w.A0l(c52371Pw23.A02))) {
                                ((C6NM) AbstractC213519w.A0l(c52371Pw23.A04)).A0D(l, "siglite_process_msg_multiway");
                                MetricIdentifiers A00 = C52371Pw2.A00(c52371Pw23, l);
                                if (z) {
                                    C6NM c6nm = (C6NM) AbstractC213519w.A0l(c52371Pw23.A04);
                                    if (l != null) {
                                        int longValue = (int) l.longValue();
                                        C6NM.A00(c6nm).markerStart(538654622, longValue, false);
                                        C6NM.A00(c6nm).markerAnnotate(538654622, longValue, UserFlowLoggerImpl.SOURCE_ANNOTATION, "siglite");
                                        C6NM.A00(c6nm).markerAnnotate(538654622, longValue, "message_type", A00.messageType);
                                        C6NM.A00(c6nm).markerAnnotate(538654622, longValue, "transaction_id", A00.transactionId);
                                        C6NM.A00(c6nm).markerAnnotate(538654622, longValue, "shared_call_id", A00.sharedCallId);
                                        C5NA.A1D(AbstractC213719y.A0G(), AbstractC213719y.A0K());
                                        C6NM.A03(c6nm, 538654622, longValue);
                                    }
                                }
                                SignalMessageProcessingInfo processMessage = c52371Pw23.A09.processMessage(new SignalingMessage(0, AbstractC52370Pw1.A00(c6nv), A00, bArr, null, null, false, 0), new C52372Pw3(c52371Pw23, c6nv, l, bArr, 0));
                                ((C6NM) AbstractC213519w.A0l(c52371Pw23.A04)).A0C(l, "siglite_process_msg_multiway");
                                if (processMessage.status == 3) {
                                    if (z) {
                                        C6NM c6nm2 = (C6NM) AbstractC213519w.A0l(c52371Pw23.A04);
                                        if (l != null) {
                                            QuickPerformanceLogger A002 = C6NM.A00(c6nm2);
                                            int longValue2 = (int) l.longValue();
                                            A002.markerAnnotate(538654622, longValue2, "drop_reason", "SIGLITE_INVALID_MESSAGE");
                                            C6NM.A00(c6nm2).markerEnd(538654622, longValue2, (short) 216);
                                            str2 = processMessage.invitesValidatorSubReason;
                                            if (str2 != null || (r12 = C3B2.A03("drop_sub_reason", str2)) == null) {
                                                java.util.Map map = C92366faw.A00;
                                            }
                                            ((C6NM) AbstractC213519w.A0l(c52371Pw23.A04)).A0B(C0PC.A06, map, l.longValue());
                                        }
                                        C96084q1.A04("RtcSignalingLiteWrapper", "Dropping incoming multiway message: invalid message", new Object[0]);
                                    } else {
                                        if (l != null) {
                                            str2 = processMessage.invitesValidatorSubReason;
                                            if (str2 != null) {
                                            }
                                            java.util.Map map2 = C92366faw.A00;
                                            ((C6NM) AbstractC213519w.A0l(c52371Pw23.A04)).A0B(C0PC.A06, map2, l.longValue());
                                        }
                                        C96084q1.A04("RtcSignalingLiteWrapper", "Dropping incoming multiway message: invalid message", new Object[0]);
                                    }
                                }
                                if (processMessage.status != 3) {
                                    signalMessageProcessingInfo = processMessage;
                                }
                            }
                        } finally {
                        }
                    }
                    C31261ik c31261ik = (C31261ik) AbstractC213519w.A0l(c52376Pw7.A08);
                    C3Ev.A01(c31261ik, new C64093VQv(signalMessageProcessingInfo != null ? Integer.valueOf(signalMessageProcessingInfo.status) : null, c31261ik, 8));
                    if (z && signalMessageProcessingInfo != null && (str = signalMessageProcessingInfo.serverInfoData) != null) {
                        C13Y c13y = c52376Pw7.A02;
                        C51833PmV.A03((C51833PmV) AbstractC213519w.A0l(c13y), null, str, "incoming_call", 4, true);
                        AbstractC213619x.A1O(c13y);
                        C51833PmV.A08(str, 16, false);
                        c32386GuH.A00("RtcSignalingLauncherImpl.logRingAcknowledged");
                        AbstractC213619x.A1O(c13y);
                        List list = c32386GuH.A00;
                        synchronized (list) {
                            try {
                                obj = new JSONArray((Collection) list).toString();
                            } finally {
                            }
                        }
                        C65054Vlt.A0r(obj);
                        C51833PmV.A07(str, 54, obj);
                        A03(c52376Pw7, str, null);
                        C13Y c13y2 = c52376Pw7.A01;
                        C51831PmS c51831PmS = (C51831PmS) AbstractC213519w.A0l(c13y2);
                        ConcurrentHashMap concurrentHashMap = c51831PmS.A0D.A00;
                        String A0c = C0PJ.A0c("shared:", str);
                        Object obj2 = concurrentHashMap.get(A0c);
                        if (obj2 == null && (obj2 = concurrentHashMap.putIfAbsent(A0c, (valueOf = Integer.valueOf(str.hashCode())))) == null) {
                            obj2 = valueOf;
                        }
                        Integer num = (Integer) obj2;
                        if (l != null) {
                            concurrentHashMap.put(C0PJ.A0X("flow:", l.longValue()), num);
                        }
                        int intValue = num.intValue();
                        C52366Pvx c52366Pvx = c51831PmS.A0E;
                        if (!C52366Pvx.A04(c52366Pvx, intValue)) {
                            c52366Pvx.A02.remove(Integer.valueOf(intValue));
                            C52366Pvx.A00(c52366Pvx).markerStart(16269242, intValue, false);
                            C52366Pvx.A00(c52366Pvx).markerAnnotate(16269242, intValue, DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, 5);
                            C52366Pvx.A00(c52366Pvx).markerAnnotate(16269242, intValue, "server_info_data", str);
                        }
                        if (AbstractC213719y.A1a(c52366Pvx.A05)) {
                            AbstractC213619x.A1S(Integer.valueOf(intValue), c52366Pvx.A03, true);
                            ScheduledFuture scheduledFuture = c52366Pvx.A06;
                            if (scheduledFuture != null) {
                                scheduledFuture.cancel(false);
                            }
                            c52366Pvx.A06 = c52366Pvx.A04.schedule(new SA7(c52366Pvx), 60L, TimeUnit.SECONDS);
                        }
                        if (l != null) {
                            C51831PmS c51831PmS2 = (C51831PmS) AbstractC213519w.A0l(c13y2);
                            long longValue3 = l.longValue();
                            C52366Pvx c52366Pvx2 = c51831PmS2.A0E;
                            C13Y c13y3 = c51831PmS2.A02;
                            boolean A0I = ((C1J3) AbstractC213519w.A0l(c13y3)).A0I();
                            C13Y c13y4 = c51831PmS2.A0A;
                            boolean A0y = AnonymousClass002.A0y(((StartupStateMachine) AbstractC213519w.A0l(c13y4)).A00(), 3);
                            Integer A003 = c52366Pvx2.A01.A00(longValue3);
                            if (A003 != null) {
                                int intValue2 = A003.intValue();
                                if (C52366Pvx.A04(c52366Pvx2, intValue2)) {
                                    C52366Pvx.A00(c52366Pvx2).markerPoint(16269242, intValue2, "alert_ack_notification");
                                    C52366Pvx.A00(c52366Pvx2).markerAnnotate(16269242, intValue2, AbstractC213419v.A00(461), A0I);
                                    C52366Pvx.A00(c52366Pvx2).markerAnnotate(16269242, intValue2, AnonymousClass000.A00(531), name);
                                    C52366Pvx.A00(c52366Pvx2).markerAnnotate(16269242, intValue2, "is_cold_start", A0y);
                                }
                            }
                            int A02 = AbstractC27619Dvz.A02(longValue3);
                            if (!C51831PmS.A0A(c51831PmS2, Integer.valueOf(A02), 16260658)) {
                                C51831PmS.A00(c51831PmS2).markerStart(16260658, A02, false);
                            }
                            C51831PmS.A00(c51831PmS2).markerPoint(16260658, A02, "alert_ack_notification");
                            C51831PmS.A00(c51831PmS2).markerAnnotate(16260658, A02, AbstractC213419v.A00(461), ((C1J3) AbstractC213519w.A0l(c13y3)).A0I());
                            C51831PmS.A00(c51831PmS2).markerAnnotate(16260658, A02, AnonymousClass000.A00(531), name);
                            C51831PmS.A00(c51831PmS2).markerAnnotate(16260658, A02, "is_cold_start", ((StartupStateMachine) AbstractC213519w.A0l(c13y4)).A00() == 3);
                            C51831PmS.A00(c51831PmS2).markerAnnotate(16260658, A02, "server_info_data", str);
                        }
                        A00(c52376Pw7).A01(EnumC96054py.A2U, null, l, signalMessageProcessingInfo.serverInfoData, AbstractC45141MnL.A0M(AbstractC166118Or.A1b("message_type", "RING", C02460Cn.A00("message_source", name))));
                        if (signalMessageProcessingInfo.didReceiveNewCallInvite && !signalMessageProcessingInfo.didReceiveDuplicateCall) {
                            try {
                                RCY rcy = (RCY) c52376Pw7.A0D.orNull();
                                if (rcy != null) {
                                    rcy.A02.A02(c52376Pw7.A00, "accepted_offer");
                                }
                            } catch (RuntimeException e) {
                                C15700sj.A0H("RtcSignalingLauncherImpl", "Unable to dispatch incoming RTC class preload", e);
                            }
                        }
                    }
                }
                C96084q1.A01("RtcSignalingLauncherImpl", "Disabled Siglite: %b", (Boolean) c0t4.getValue());
                C52373Pw4 c52373Pw4 = new C52373Pw4(c52376Pw7, c32386GuH, c6nv, l, bArr, i, j, z, contains);
                boolean A1Z = AbstractC213719y.A1Z(c0t4);
                AbstractC02420Ci.A05("RtcSignalingLauncherImpl.initEngine", 981550615);
                try {
                    ((C21484Agn) AbstractC213519w.A0l(c52376Pw7.A05)).A01(c52376Pw7.A00, c52373Pw4, A1Z);
                    AbstractC02420Ci.A00(-1876452599);
                    i2 = -1572670555;
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(-908865748);
                    throw th;
                }
            } else {
                if (contains && l != null) {
                    A02(c52376Pw7, C0PC.A03, l, "RtcSignalingLauncherImpl.onMultiwayMessageInternal:voip_disabled");
                }
                AbstractC166108Oq.A1S("RtcSignalingLauncherImpl", "Dropping incoming message: voip disabled");
                i2 = 439313516;
            }
            AbstractC02420Ci.A00(i2);
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(1216797963);
            throw th2;
        }
    }

    public static final void A02(C52376Pw7 c52376Pw7, Integer num, Long l, String str) {
        String str2;
        String str3;
        if (l != null) {
            C6NM c6nm = (C6NM) AbstractC213519w.A0l(c52376Pw7.A06);
            long longValue = l.longValue();
            c6nm.A0B(num, C3B2.A03("drop_sub_reason", str), longValue);
            C51831PmS c51831PmS = (C51831PmS) AbstractC213519w.A0l(c52376Pw7.A01);
            switch (num.intValue()) {
                case 4:
                    str3 = "NULL_OR_EMPTY_TOPIC_IN_PARAMS";
                    break;
                case 5:
                case 6:
                default:
                    str3 = "VOIP_DISABLED";
                    break;
                case 7:
                    str3 = "PUSH_MISSING_PAYLOAD";
                    break;
                case 8:
                    str3 = "RTC_ENGINE_INIT_FAIL";
                    break;
                case 9:
                    str3 = "UNEXPECTED_PARAMS_IN_MSG";
                    break;
            }
            C52366Pvx c52366Pvx = c51831PmS.A0E;
            Integer A00 = c52366Pvx.A01.A00(longValue);
            if (A00 != null) {
                int intValue = A00.intValue();
                if (C52366Pvx.A04(c52366Pvx, intValue)) {
                    C52366Pvx.A00(c52366Pvx).markerAnnotate(16269242, intValue, "failure_reason", str3);
                }
            }
            C51831PmS.A09(c51831PmS, new VVJ(str3, c51831PmS, 31), longValue);
        }
        C6NP A002 = A00(c52376Pw7);
        EnumC96054py enumC96054py = EnumC96054py.A2T;
        switch (num.intValue()) {
            case 4:
                str2 = "NULL_OR_EMPTY_TOPIC_IN_PARAMS";
                break;
            case 5:
            case 6:
            default:
                str2 = "VOIP_DISABLED";
                break;
            case 7:
                str2 = "PUSH_MISSING_PAYLOAD";
                break;
            case 8:
                str2 = "RTC_ENGINE_INIT_FAIL";
                break;
            case 9:
                str2 = "UNEXPECTED_PARAMS_IN_MSG";
                break;
        }
        A002.A01(enumC96054py, null, l, null, C5NB.A17("drop_sub_reason", str, C02460Cn.A00("reason", str2)));
        C3Ev c3Ev = (C3Ev) AbstractC213519w.A0l(c52376Pw7.A08);
        C3Ev.A01(c3Ev, new C45233Mor(str2, c3Ev, 0));
    }

    public static final void A03(C52376Pw7 c52376Pw7, String str, String str2) {
        String str3;
        String str4;
        if (str != null && ((str4 = c52376Pw7.A0G) == null || !str4.equals(str))) {
            c52376Pw7.A0G = str;
        }
        if (str2 == null) {
            str3 = c52376Pw7.A0K;
            if (str3 == null) {
                return;
            }
        } else {
            str3 = str2;
        }
        String str5 = c52376Pw7.A0G;
        if (str5 == null) {
            c52376Pw7.A0K = str2;
            return;
        }
        C13Y c13y = c52376Pw7.A02;
        AbstractC213619x.A1O(c13y);
        C51833PmV.A01(9, str5, Long.valueOf(AbstractC213819z.A08(c52376Pw7.A04)));
        AbstractC213619x.A1O(c13y);
        C51833PmV.A07(str5, 12, str3);
        c52376Pw7.A0K = null;
    }

    public void A04(C32386GuH c32386GuH, C6NV c6nv, Long l, byte[] bArr, int i, long j) {
        C65054Vlt.A13(bArr);
        if (A0L.contains(c6nv) && l != null) {
            ((C6NM) AbstractC213519w.A0l(this.A06)).A05(l.longValue(), "onMultiwayMessage");
        }
        c32386GuH.A00("RtcSignalingLauncherImpl.onMultiwayMessage");
        A01(this, c32386GuH, c6nv, l, bArr, i, j);
    }
}
