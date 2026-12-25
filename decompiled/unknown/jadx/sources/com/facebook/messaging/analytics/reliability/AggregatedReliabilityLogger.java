package com.facebook.messaging.analytics.reliability;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC24281Nh;
import X.AbstractC27628Dw9;
import X.AbstractC61783Aq;
import X.AbstractC65047Vll;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.C0PC;
import X.C13X;
import X.C147737aj;
import X.C1A8;
import X.C1ES;
import X.C21391Aa;
import X.C2PA;
import X.C31D;
import X.C3BA;
import X.C57742wP;
import X.C57822wX;
import X.C57982wo;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C65054Vlt;
import X.C6Q8;
import X.C6Q9;
import X.C6QA;
import X.C6QE;
import X.C6QS;
import X.C94813gQh;
import X.C96364qW;
import X.EnumC44612Qh;
import X.InterfaceC14330qM;
import X.InterfaceC64555Vdf;
import android.util.Base64;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.ui.media.attachments.model.MediaUploadResult;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.enums.EnumEntries;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class AggregatedReliabilityLogger {
    public static final C21391Aa A08 = (C21391Aa) C1ES.A2V.A0B("reliability_serialized");
    public LinkedHashMap A00;
    public final C1A8 A01;
    public final InterfaceC14330qM A02;
    public final C6Q8 A03;
    public final C6Q9 A04;
    public final C96364qW A05;
    public final FbSharedPreferences A06;
    public final C13X A07;

    public final class ReliabilityInfo implements Serializable {
        public int graphAttempts;
        public String messageType;
        public int mqttAttempts;
        public Outcome outcome;
        public long sendAttemptTimestamp;
        public String threadKeyFbId;
        public String threadType;
        public long timeSinceFirstSendAttempt;

        /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
        /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
        /* loaded from: classes8.dex */
        public final class Outcome {
            public static final /* synthetic */ EnumEntries A00;
            public static final /* synthetic */ Outcome[] A01;
            public static final Outcome A02;
            public static final Outcome A03;
            public static final Outcome A04;
            public static final Outcome A05;
            public static final Outcome A06;
            public final String rawValue;

            static {
                Outcome outcome = new Outcome("UNKNOWN", 0, "u");
                A06 = outcome;
                Outcome outcome2 = new Outcome("SUCCESS_MQTT", 1, "m");
                A05 = outcome2;
                Outcome outcome3 = new Outcome("SUCCESS_GRAPH", 2, "g");
                A04 = outcome3;
                Outcome outcome4 = new Outcome("FAILURE_RETRYABLE", 3, "f");
                A03 = outcome4;
                Outcome outcome5 = new Outcome("FAILURE_PERMANENT", 4, C94813gQh.__redex_internal_original_name);
                A02 = outcome5;
                Outcome[] outcomeArr = {outcome, outcome2, outcome3, outcome4, outcome5};
                A01 = outcomeArr;
                A00 = C3BA.A00(outcomeArr);
            }

            public Outcome(String str, int i, String str2) {
                this.rawValue = str2;
            }

            public static Outcome valueOf(String str) {
                return (Outcome) Enum.valueOf(Outcome.class, str);
            }

            public static Outcome[] values() {
                return (Outcome[]) A01.clone();
            }
        }
    }

    public AggregatedReliabilityLogger() {
        InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) C57822wX.A01(114753);
        C96364qW c96364qW = (C96364qW) C57822wX.A01(33067);
        C1A8 c1a8 = (C1A8) C57822wX.A01(16385);
        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) C57822wX.A01(114704);
        C57742wP c57742wP = new C57742wP(21);
        C6Q8 c6q8 = (C6Q8) C57822wX.A01(49587);
        C6Q9 c6q9 = new C6Q9();
        C65054Vlt.A17(interfaceC14330qM, 0);
        C65054Vlt.A17(c96364qW, 1);
        C65054Vlt.A17(c1a8, 2);
        C65054Vlt.A17(fbSharedPreferences, 3);
        C65054Vlt.A17(c6q8, 5);
        this.A02 = interfaceC14330qM;
        this.A05 = c96364qW;
        this.A01 = c1a8;
        this.A06 = fbSharedPreferences;
        this.A07 = c57742wP;
        this.A03 = c6q8;
        this.A04 = c6q9;
    }

    public static final synchronized void A00(AggregatedReliabilityLogger aggregatedReliabilityLogger) {
        synchronized (aggregatedReliabilityLogger) {
            try {
                A03(aggregatedReliabilityLogger);
                A01(aggregatedReliabilityLogger);
            } catch (Exception unused) {
                AbstractC213519w.A0I(aggregatedReliabilityLogger.A07).Gd6("reliability_logger_on_reliability_cata_changed_fail", "Failed to update aggregated reliability data");
            }
        }
    }

    public static final synchronized void A01(AggregatedReliabilityLogger aggregatedReliabilityLogger) {
        synchronized (aggregatedReliabilityLogger) {
            if (aggregatedReliabilityLogger.A00 != null) {
                try {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    ObjectOutputStream objectOutputStream = new ObjectOutputStream(byteArrayOutputStream);
                    objectOutputStream.writeObject(aggregatedReliabilityLogger.A00);
                    objectOutputStream.flush();
                    byte[] encode = Base64.encode(byteArrayOutputStream.toByteArray(), 0);
                    C65054Vlt.A0r(encode);
                    String str = new String(encode, C31D.A05);
                    objectOutputStream.close();
                    InterfaceC64555Vdf edit = aggregatedReliabilityLogger.A06.edit();
                    edit.FzE(A08, str);
                    edit.commit();
                } catch (IOException e) {
                    AbstractC213519w.A0I(aggregatedReliabilityLogger.A07).softReport("reliabilities_serialization_failed", e);
                    InterfaceC64555Vdf edit2 = aggregatedReliabilityLogger.A06.edit();
                    edit2.G4s(A08);
                    edit2.commit();
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x004d, code lost:
    
        if (r1 != null) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final synchronized boolean A02(AggregatedReliabilityLogger aggregatedReliabilityLogger) {
        LinkedHashMap A11;
        boolean z;
        synchronized (aggregatedReliabilityLogger) {
            if (aggregatedReliabilityLogger.A00 == null) {
                FbSharedPreferences fbSharedPreferences = aggregatedReliabilityLogger.A06;
                if (((C57982wo) fbSharedPreferences).A0C) {
                    C21391Aa c21391Aa = A08;
                    String DY9 = fbSharedPreferences.DY9(c21391Aa);
                    if (DY9 == null) {
                        A11 = new LinkedHashMap();
                    } else {
                        try {
                            A11 = (LinkedHashMap) new ObjectInputStream(new ByteArrayInputStream(Base64.decode(DY9, 0))).readObject();
                        } catch (Exception e) {
                            AbstractC213519w.A0I(aggregatedReliabilityLogger.A07).softReport("bad_reliabilities_deserialization", e);
                            C5NB.A1M(fbSharedPreferences, c21391Aa);
                            A11 = AbstractC213519w.A11();
                        }
                    }
                } else {
                    A11 = null;
                }
                aggregatedReliabilityLogger.A00 = A11;
                z = false;
            }
            z = true;
        }
        return z;
    }

    public static final synchronized boolean A03(AggregatedReliabilityLogger aggregatedReliabilityLogger) {
        synchronized (aggregatedReliabilityLogger) {
            if (A02(aggregatedReliabilityLogger)) {
                LinkedHashMap linkedHashMap = aggregatedReliabilityLogger.A00;
                if (linkedHashMap == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (!linkedHashMap.isEmpty()) {
                    try {
                        LinkedHashMap linkedHashMap2 = aggregatedReliabilityLogger.A00;
                        if (linkedHashMap2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        Iterator A17 = AnonymousClass001.A17(linkedHashMap2);
                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                        ReliabilityInfo reliabilityInfo = (ReliabilityInfo) A1B.getValue();
                        if (linkedHashMap2.size() >= 500 || reliabilityInfo.sendAttemptTimestamp <= aggregatedReliabilityLogger.A02.now() - 86400000) {
                            StringBuilder A0s = AnonymousClass001.A0s();
                            while (true) {
                                if (linkedHashMap2.size() <= 500 && ReliabilityInfo.Outcome.A06 == reliabilityInfo.outcome && reliabilityInfo.sendAttemptTimestamp >= aggregatedReliabilityLogger.A02.now() - 10800000) {
                                    break;
                                }
                                String A0r = AnonymousClass001.A0r(A1B);
                                if (A0s.length() > 0) {
                                    A0s.append(',');
                                }
                                A0s.append(A0r);
                                A0s.append(InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR);
                                A0s.append(reliabilityInfo.messageType);
                                A0s.append(":");
                                A0s.append(reliabilityInfo.mqttAttempts);
                                A0s.append(":");
                                A0s.append(reliabilityInfo.graphAttempts);
                                A0s.append(":");
                                ReliabilityInfo.Outcome outcome = reliabilityInfo.outcome;
                                A0s.append((outcome == ReliabilityInfo.Outcome.A02 || outcome == ReliabilityInfo.Outcome.A03 || outcome == ReliabilityInfo.Outcome.A06) ? reliabilityInfo.sendAttemptTimestamp : reliabilityInfo.timeSinceFirstSendAttempt);
                                A0s.append(":");
                                A0s.append(outcome.rawValue);
                                A0s.append(":");
                                A0s.append(reliabilityInfo.threadType);
                                A0s.append(":");
                                A0s.append("r_");
                                A0s.append(reliabilityInfo.threadKeyFbId);
                                A17.remove();
                                if (!A17.hasNext()) {
                                    break;
                                }
                                A1B = AnonymousClass001.A1B(A17);
                                reliabilityInfo = (ReliabilityInfo) A1B.getValue();
                            }
                            String obj = A0s.toString();
                            if (obj != null && !AbstractC27628Dw9.A1J(obj)) {
                                C2PA c2pa = new C2PA("msg_reliability");
                                c2pa.A0D("reliabilities_map", obj);
                                FbUserSession A07 = AbstractC61783Aq.A07();
                                C1A8 c1a8 = aggregatedReliabilityLogger.A01;
                                if (C147737aj.A00 == null) {
                                    synchronized (C147737aj.class) {
                                        try {
                                            if (C147737aj.A00 == null) {
                                                C147737aj.A00 = new C147737aj(c1a8);
                                            }
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                }
                                C147737aj.A00.A04(c2pa, A07);
                                return true;
                            }
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            }
            return false;
        }
    }

    public final synchronized void A04(FbUserSession fbUserSession, Message message, Integer num) {
        ThreadKey threadKey;
        C65054Vlt.A0v(message);
        C6Q8 c6q8 = this.A03;
        synchronized (c6q8) {
            try {
                if (C6Q8.A03(c6q8) && C6Q8.A05(message)) {
                    Set set = c6q8.A05;
                    String str = message.A1x;
                    if (!AbstractC65056Vlv.A1Q(set, str)) {
                        LinkedHashMap linkedHashMap = c6q8.A00;
                        if (linkedHashMap == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo = (AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo) linkedHashMap.get(str);
                        if (aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo == null) {
                            aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo = C6Q8.A00(fbUserSession, c6q8, message);
                            if (aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo != null) {
                                linkedHashMap.put(str, aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo);
                            }
                        }
                        if (C6Q8.A04(message)) {
                            ImmutableList immutableList = message.A1L;
                            if (C5N9.A0b(immutableList, 0).A0U != null) {
                                MediaUploadResult mediaUploadResult = C5N9.A0b(immutableList, 0).A0U;
                                if (mediaUploadResult == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo.mediaDurationMs = C5N9.A0b(immutableList, 0).A08;
                                aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo.downsizedHeight = mediaUploadResult.A01;
                                aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo.downsizedWidth = mediaUploadResult.A02;
                            }
                        }
                        if (num == C0PC.A00) {
                            aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo.mqttAttempts++;
                        } else {
                            aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo.graphAttempts++;
                        }
                        C6Q8.A02(c6q8);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (A02(this) && (threadKey = message.A0e) != null && (ThreadKey.A0u(threadKey) || threadKey.A1T() || threadKey.A1Z())) {
            String str2 = message.A1x;
            if (str2 == null) {
                throw AnonymousClass001.A0Q();
            }
            LinkedHashMap linkedHashMap2 = this.A00;
            if (linkedHashMap2 == null) {
                throw AnonymousClass001.A0Q();
            }
            ReliabilityInfo reliabilityInfo = (ReliabilityInfo) linkedHashMap2.get(str2);
            if (reliabilityInfo == null) {
                long now = this.A02.now();
                String A02 = this.A05.A02(fbUserSession, message);
                if (A02 == null) {
                    A02 = "";
                }
                String str3 = threadKey.A1T() ? "g" : "c";
                String A0z = threadKey.A0z();
                reliabilityInfo = new ReliabilityInfo();
                reliabilityInfo.sendAttemptTimestamp = now;
                reliabilityInfo.messageType = A02;
                reliabilityInfo.threadType = str3;
                reliabilityInfo.threadKeyFbId = A0z;
                reliabilityInfo.timeSinceFirstSendAttempt = -1L;
                reliabilityInfo.outcome = ReliabilityInfo.Outcome.A06;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                linkedHashMap2.put(str2, reliabilityInfo);
            }
            if (num == C0PC.A00) {
                reliabilityInfo.mqttAttempts++;
            } else {
                reliabilityInfo.graphAttempts++;
            }
            A00(this);
        }
    }

    public final synchronized void A05(FbUserSession fbUserSession, Message message, Integer num, long j) {
        A06(fbUserSession, message, num, null, null, null, 0, j);
    }

    public final synchronized void A06(FbUserSession fbUserSession, Message message, Integer num, String str, String str2, String str3, int i, long j) {
        C6Q9 c6q9 = this.A04;
        C6Q9.A04 = str3;
        C6QE c6qe = c6q9.A01;
        String str4 = message.A1x;
        if (str4 == null) {
            throw AnonymousClass001.A0Q();
        }
        C6QS c6qs = (C6QS) c6qe.A03(str4, str, i, j, AnonymousClass001.A1U(num, C0PC.A00));
        if (c6qs != null && !c6qe.A06()) {
            int A00 = AbstractC24281Nh.A00(C6QA.A01, c6q9.A03, 10);
            int i2 = c6qs.A02;
            Integer num2 = new Integer[]{Integer.valueOf(A00)}[0];
            if (i2 < (r9.compareTo(num2) > 0 ? num2 : 10).intValue()) {
                c6qs.A02++;
                ThreadKey threadKey = message.A0e;
                if (threadKey == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String A0x = C5NA.A0x(threadKey);
                EnumC44612Qh enumC44612Qh = threadKey.A07;
                if (enumC44612Qh == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String A11 = C5NA.A11(enumC44612Qh.toString());
                String A0u = AbstractC213519w.A0u(message.A1O);
                C2PA c2pa = new C2PA(AbstractC65047Vll.A00(FilterIds.TOKYO));
                c2pa.A0D("thread_key", A0x);
                c2pa.A0D("thread_type", A11);
                c2pa.A0D(TraceFieldType.MsgType, c6qs.A00);
                c2pa.A0D("offline_threading_key", str4);
                c2pa.A0C("latency", AbstractC213519w.A09(c6q9.A00.now() - c6qs.A07));
                c2pa.A0B("has_failed", 0);
                c2pa.A0D("error_type", "");
                c2pa.A0D("error_detail", str2);
                c2pa.A0B(TraceFieldType.ErrorCode, i);
                c2pa.A0D(AbstractC213419v.A00(436), str);
                c2pa.A0D("exception", str3);
                c2pa.A0C("attempt_id", c6qs.A06);
                c2pa.A0D("client_tags", A0u);
                c6qe.A04(c2pa, c6qs, fbUserSession);
            }
        }
    }

    public final synchronized void A07(FbUserSession fbUserSession, ThreadKey threadKey, Integer num, String str) {
        C65054Vlt.A13(fbUserSession);
        C6Q8 c6q8 = this.A03;
        synchronized (c6q8) {
            try {
                if (C6Q8.A03(c6q8)) {
                    LinkedHashMap linkedHashMap = c6q8.A00;
                    if (linkedHashMap == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo = (AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo) linkedHashMap.get(str);
                    if (aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo != null) {
                        if (num == C0PC.A00) {
                            aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo.outcome = "m";
                        } else if (num == C0PC.A01) {
                            aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo.outcome = "g";
                        }
                        linkedHashMap.remove(str);
                        C6Q8.A02(c6q8);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.A04.A01.A02(str);
        if (A02(this) && (threadKey == null || ThreadKey.A0u(threadKey) || threadKey.A1T() || threadKey.A1Z())) {
            LinkedHashMap linkedHashMap2 = this.A00;
            if (linkedHashMap2 == null) {
                throw AnonymousClass001.A0Q();
            }
            ReliabilityInfo reliabilityInfo = (ReliabilityInfo) linkedHashMap2.get(str);
            if (reliabilityInfo != null) {
                if (reliabilityInfo.graphAttempts + reliabilityInfo.mqttAttempts == 1) {
                    linkedHashMap2.remove(str);
                } else {
                    reliabilityInfo.timeSinceFirstSendAttempt = this.A02.now() - reliabilityInfo.sendAttemptTimestamp;
                    if (num == C0PC.A00) {
                        reliabilityInfo.outcome = ReliabilityInfo.Outcome.A05;
                    } else {
                        reliabilityInfo.outcome = ReliabilityInfo.Outcome.A04;
                    }
                }
                A00(this);
            }
        }
    }
}
