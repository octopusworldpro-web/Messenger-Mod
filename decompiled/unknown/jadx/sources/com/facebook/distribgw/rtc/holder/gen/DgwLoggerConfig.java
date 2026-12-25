package com.facebook.distribgw.rtc.holder.gen;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1A0;
import X.C7XK;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import java.util.ArrayList;

/* loaded from: classes4.dex */
public class DgwLoggerConfig {
    public static InterfaceC22895BTe CONVERTER = new C7XK(2);
    public static long sMcfTypeId;
    public final Boolean enabled;
    public final Integer eventStreamLifecycleSampleRate;
    public final Integer maxProbeCount;
    public final Integer maxTracedStreamPerTrace;
    public final Boolean networkProbingUseDgwPing;
    public final Integer probeOnNthSgFailures;
    public final ArrayList sendQplEnabledServices;
    public final Integer streamGroupTransportSampleRate;
    public final Integer traceIntervalS;
    public final Boolean useHybridQpl;

    public DgwLoggerConfig(Boolean bool, Integer num, Integer num2, Boolean bool2, Integer num3, Boolean bool3, Integer num4, Integer num5, Integer num6, ArrayList arrayList) {
        this.enabled = bool;
        this.traceIntervalS = num;
        this.probeOnNthSgFailures = num2;
        this.networkProbingUseDgwPing = bool2;
        this.maxProbeCount = num3;
        this.useHybridQpl = bool3;
        this.eventStreamLifecycleSampleRate = num4;
        this.streamGroupTransportSampleRate = num5;
        this.maxTracedStreamPerTrace = num6;
        this.sendQplEnabledServices = arrayList;
    }

    public static native DgwLoggerConfig createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:48:0x008f, code lost:
    
        if (r1.equals(r0) != false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0080, code lost:
    
        if (r1.equals(r0) != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0071, code lost:
    
        if (r1.equals(r0) != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0062, code lost:
    
        if (r1.equals(r0) != false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0053, code lost:
    
        if (r1.equals(r0) != false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0044, code lost:
    
        if (r1.equals(r0) != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0035, code lost:
    
        if (r1.equals(r0) != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0026, code lost:
    
        if (r1.equals(r0) != false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DgwLoggerConfig) {
                DgwLoggerConfig dgwLoggerConfig = (DgwLoggerConfig) obj;
                Boolean bool = this.enabled;
                Boolean bool2 = dgwLoggerConfig.enabled;
                if (bool != null ? bool.equals(bool2) : bool2 == null) {
                    Integer num = this.traceIntervalS;
                    Integer num2 = dgwLoggerConfig.traceIntervalS;
                    if (num == null) {
                        if (num2 != null) {
                            return false;
                        }
                    }
                    Integer num3 = this.probeOnNthSgFailures;
                    Integer num4 = dgwLoggerConfig.probeOnNthSgFailures;
                    if (num3 == null) {
                        if (num4 != null) {
                            return false;
                        }
                    }
                    Boolean bool3 = this.networkProbingUseDgwPing;
                    Boolean bool4 = dgwLoggerConfig.networkProbingUseDgwPing;
                    if (bool3 == null) {
                        if (bool4 != null) {
                            return false;
                        }
                    }
                    Integer num5 = this.maxProbeCount;
                    Integer num6 = dgwLoggerConfig.maxProbeCount;
                    if (num5 == null) {
                        if (num6 != null) {
                            return false;
                        }
                    }
                    Boolean bool5 = this.useHybridQpl;
                    Boolean bool6 = dgwLoggerConfig.useHybridQpl;
                    if (bool5 == null) {
                        if (bool6 != null) {
                            return false;
                        }
                    }
                    Integer num7 = this.eventStreamLifecycleSampleRate;
                    Integer num8 = dgwLoggerConfig.eventStreamLifecycleSampleRate;
                    if (num7 == null) {
                        if (num8 != null) {
                            return false;
                        }
                    }
                    Integer num9 = this.streamGroupTransportSampleRate;
                    Integer num10 = dgwLoggerConfig.streamGroupTransportSampleRate;
                    if (num9 == null) {
                        if (num10 != null) {
                            return false;
                        }
                    }
                    Integer num11 = this.maxTracedStreamPerTrace;
                    Integer num12 = dgwLoggerConfig.maxTracedStreamPerTrace;
                    if (num11 == null) {
                        if (num12 != null) {
                            return false;
                        }
                    }
                    ArrayList arrayList = this.sendQplEnabledServices;
                    ArrayList arrayList2 = dgwLoggerConfig.sendQplEnabledServices;
                    if (arrayList == null) {
                        if (arrayList2 != null) {
                            return false;
                        }
                    } else if (arrayList.equals(arrayList2)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((((((((((527 + AnonymousClass002.A04(this.enabled)) * 31) + AnonymousClass002.A04(this.traceIntervalS)) * 31) + AnonymousClass002.A04(this.probeOnNthSgFailures)) * 31) + AnonymousClass002.A04(this.networkProbingUseDgwPing)) * 31) + AnonymousClass002.A04(this.maxProbeCount)) * 31) + AnonymousClass002.A04(this.useHybridQpl)) * 31) + AnonymousClass002.A04(this.eventStreamLifecycleSampleRate)) * 31) + AnonymousClass002.A04(this.streamGroupTransportSampleRate)) * 31) + AnonymousClass002.A04(this.maxTracedStreamPerTrace)) * 31) + C1A0.A02(this.sendQplEnabledServices);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("DgwLoggerConfig{enabled=");
        A0x.append(this.enabled);
        A0x.append(",traceIntervalS=");
        A0x.append(this.traceIntervalS);
        A0x.append(",probeOnNthSgFailures=");
        A0x.append(this.probeOnNthSgFailures);
        A0x.append(",networkProbingUseDgwPing=");
        A0x.append(this.networkProbingUseDgwPing);
        A0x.append(",maxProbeCount=");
        A0x.append(this.maxProbeCount);
        A0x.append(",useHybridQpl=");
        A0x.append(this.useHybridQpl);
        A0x.append(",eventStreamLifecycleSampleRate=");
        A0x.append(this.eventStreamLifecycleSampleRate);
        A0x.append(",streamGroupTransportSampleRate=");
        A0x.append(this.streamGroupTransportSampleRate);
        A0x.append(",maxTracedStreamPerTrace=");
        A0x.append(this.maxTracedStreamPerTrace);
        A0x.append(",sendQplEnabledServices=");
        A0x.append(this.sendQplEnabledServices);
        return AnonymousClass002.A0T(A0x);
    }
}
