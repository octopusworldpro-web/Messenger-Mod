package X;

import com.facebook.messaging.groups.create.logging.CreateGroupAggregatedLatencyLogger;
import java.io.Serializable;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JNM implements InterfaceC38719Jo7 {
    public java.util.Map A00;
    public final /* synthetic */ CreateGroupAggregatedLatencyLogger A01;

    public JNM(CreateGroupAggregatedLatencyLogger createGroupAggregatedLatencyLogger) {
        this.A01 = createGroupAggregatedLatencyLogger;
    }

    @Override // X.InterfaceC38719Jo7
    public void A8h(Serializable serializable, String str, StringBuilder sb) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(serializable);
        CreateGroupAggregatedLatencyLogger.LatencyInfo latencyInfo = (CreateGroupAggregatedLatencyLogger.LatencyInfo) serializable;
        if (sb.length() > 0) {
            sb.append(',');
        }
        sb.append(str);
        sb.append('=');
        sb.append(latencyInfo.creationType);
        sb.append(':');
        sb.append(latencyInfo.sameMqttConnection ? 1 : 0);
        sb.append(':');
        long j = latencyInfo.appStartMs;
        long j2 = latencyInfo.startMs;
        sb.append((j == -1 || j2 == -1) ? -1L : j - j2);
        sb.append(':');
        long j3 = latencyInfo.preRequestMs;
        sb.append((j3 == -1 || j2 == -1) ? -1L : j3 - j2);
        sb.append(':');
        long j4 = latencyInfo.requestPublishedMs;
        sb.append((j4 == -1 || j3 == -1) ? -1L : j4 - j3);
        sb.append(':');
        long j5 = latencyInfo.requestPubAckMs;
        sb.append((j5 == -1 || j3 == -1) ? -1L : j5 - j3);
        sb.append(':');
        long j6 = latencyInfo.requestResponseMs;
        sb.append((j6 == -1 || j3 == -1) ? -1L : j6 - j3);
        sb.append(':');
        long j7 = latencyInfo.webSuccessMs;
        sb.append((j7 == -1 || j2 == -1) ? -1L : j7 - j2);
        sb.append(':');
        long j8 = latencyInfo.appSuccessMs;
        sb.append((j8 == -1 || j2 == -1) ? -1L : j8 - j2);
        sb.append(':');
        long j9 = latencyInfo.uiSuccessMs;
        sb.append((j9 == -1 || j2 == -1) ? -1L : j9 - j2);
    }

    @Override // X.InterfaceC38719Jo7
    public String BrJ() {
        return "create_group_latency";
    }

    @Override // X.InterfaceC38719Jo7
    public java.util.Map CON() {
        return this.A00;
    }

    @Override // X.InterfaceC38719Jo7
    public int CRC() {
        return 20;
    }

    @Override // X.InterfaceC38719Jo7
    public C21391Aa Czl() {
        return AbstractC61813Au.A06(C1ES.A2V, "create_group_latency_serialized");
    }

    @Override // X.InterfaceC38719Jo7
    public long DiE(Serializable serializable) {
        C65054Vlt.A13(serializable);
        return ((CreateGroupAggregatedLatencyLogger.LatencyInfo) serializable).startMqttConnectionMs;
    }

    @Override // X.InterfaceC38719Jo7
    public boolean ESW(Serializable serializable) {
        C65054Vlt.A17(serializable, 0);
        return ((CreateGroupAggregatedLatencyLogger.LatencyInfo) serializable).appSuccessMs != -1;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0193 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // X.InterfaceC38719Jo7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean G7r(Object obj, Object obj2) {
        CreateGroupAggregatedLatencyLogger.LatencyInfo latencyInfo;
        boolean z;
        J6V j6v = (J6V) obj2;
        switch (((EnumC36383Ii7) obj).ordinal()) {
            case 0:
                String str = j6v.A01;
                java.util.Map map = this.A00;
                z = true;
                if (map != null && map.containsKey(str)) {
                    return false;
                }
                CreateGroupAggregatedLatencyLogger createGroupAggregatedLatencyLogger = this.A01;
                long now = createGroupAggregatedLatencyLogger.A00.now();
                long A07 = AbstractC213819z.A07(createGroupAggregatedLatencyLogger.A01);
                CreateGroupAggregatedLatencyLogger.LatencyInfo latencyInfo2 = new CreateGroupAggregatedLatencyLogger.LatencyInfo();
                latencyInfo2.startMs = now;
                latencyInfo2.startMqttConnectionMs = A07;
                latencyInfo2.sameMqttConnection = true;
                latencyInfo2.creationType = "u";
                latencyInfo2.appStartMs = -1L;
                latencyInfo2.preRequestMs = -1L;
                latencyInfo2.requestPublishedMs = -1L;
                latencyInfo2.requestPubAckMs = -1L;
                latencyInfo2.requestResponseMs = -1L;
                latencyInfo2.webSuccessMs = -1L;
                latencyInfo2.appSuccessMs = -1L;
                latencyInfo2.uiSuccessMs = -1L;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                java.util.Map map2 = this.A00;
                if (map2 != null) {
                    map2.put(str, latencyInfo2);
                    return true;
                }
                return z;
            case 1:
                String str2 = j6v.A01;
                boolean z2 = j6v.A02;
                Serializable A0y = AbstractC32167Gq2.A0y(str2, this.A00);
                CreateGroupAggregatedLatencyLogger.LatencyInfo latencyInfo3 = A0y instanceof CreateGroupAggregatedLatencyLogger.LatencyInfo ? (CreateGroupAggregatedLatencyLogger.LatencyInfo) A0y : null;
                z = false;
                if (latencyInfo3 != null && latencyInfo3.appStartMs == -1) {
                    latencyInfo3.appStartMs = this.A01.A00.now();
                    latencyInfo3.creationType = z2 ? C94815gQj.__redex_internal_original_name : "n";
                    return true;
                }
                return z;
            case 2:
                Serializable A0y2 = AbstractC32167Gq2.A0y(j6v.A01, this.A00);
                latencyInfo = A0y2 instanceof CreateGroupAggregatedLatencyLogger.LatencyInfo ? (CreateGroupAggregatedLatencyLogger.LatencyInfo) A0y2 : null;
                z = false;
                if (latencyInfo != null && latencyInfo.preRequestMs == -1) {
                    latencyInfo.preRequestMs = this.A01.A00.now();
                    synchronized (this) {
                        C47332cJ c47332cJ = this.A01.A03;
                        if (!c47332cJ.A03() || c47332cJ.A00() > latencyInfo.startMqttConnectionMs) {
                            latencyInfo.sameMqttConnection = z;
                        }
                    }
                    return true;
                }
                return z;
            case 3:
                String str3 = j6v.A01;
                long j = j6v.A00;
                Serializable A0y3 = AbstractC32167Gq2.A0y(str3, this.A00);
                latencyInfo = A0y3 instanceof CreateGroupAggregatedLatencyLogger.LatencyInfo ? (CreateGroupAggregatedLatencyLogger.LatencyInfo) A0y3 : null;
                z = false;
                if (latencyInfo != null && latencyInfo.requestPublishedMs == -1) {
                    latencyInfo.requestPublishedMs = j;
                    synchronized (this) {
                    }
                }
                return z;
            case 4:
                Serializable A0y4 = AbstractC32167Gq2.A0y(j6v.A01, this.A00);
                latencyInfo = A0y4 instanceof CreateGroupAggregatedLatencyLogger.LatencyInfo ? (CreateGroupAggregatedLatencyLogger.LatencyInfo) A0y4 : null;
                z = false;
                if (latencyInfo != null && latencyInfo.requestPubAckMs == -1) {
                    latencyInfo.requestPubAckMs = this.A01.A00.now();
                    synchronized (this) {
                    }
                }
                return z;
            case 5:
                Serializable A0y5 = AbstractC32167Gq2.A0y(j6v.A01, this.A00);
                latencyInfo = A0y5 instanceof CreateGroupAggregatedLatencyLogger.LatencyInfo ? (CreateGroupAggregatedLatencyLogger.LatencyInfo) A0y5 : null;
                z = false;
                if (latencyInfo != null && latencyInfo.requestResponseMs == -1) {
                    latencyInfo.requestResponseMs = this.A01.A00.now();
                    synchronized (this) {
                    }
                }
                return z;
            case 6:
                Serializable A0y6 = AbstractC32167Gq2.A0y(j6v.A01, this.A00);
                latencyInfo = A0y6 instanceof CreateGroupAggregatedLatencyLogger.LatencyInfo ? (CreateGroupAggregatedLatencyLogger.LatencyInfo) A0y6 : null;
                z = false;
                if (latencyInfo != null && latencyInfo.webSuccessMs == -1) {
                    latencyInfo.webSuccessMs = this.A01.A00.now();
                    synchronized (this) {
                    }
                }
                return z;
            case 7:
                Serializable A0y7 = AbstractC32167Gq2.A0y(j6v.A01, this.A00);
                latencyInfo = A0y7 instanceof CreateGroupAggregatedLatencyLogger.LatencyInfo ? (CreateGroupAggregatedLatencyLogger.LatencyInfo) A0y7 : null;
                z = false;
                if (latencyInfo != null && latencyInfo.appSuccessMs == -1) {
                    latencyInfo.appSuccessMs = this.A01.A00.now();
                    synchronized (this) {
                    }
                }
                return z;
            case 8:
                Serializable A0y8 = AbstractC32167Gq2.A0y(j6v.A01, this.A00);
                latencyInfo = A0y8 instanceof CreateGroupAggregatedLatencyLogger.LatencyInfo ? (CreateGroupAggregatedLatencyLogger.LatencyInfo) A0y8 : null;
                z = false;
                if (latencyInfo != null && latencyInfo.uiSuccessMs == -1) {
                    latencyInfo.uiSuccessMs = this.A01.A00.now();
                    synchronized (this) {
                    }
                }
                return z;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    @Override // X.InterfaceC38719Jo7
    public void GOd(java.util.Map map) {
        this.A00 = map;
    }
}
