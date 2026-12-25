package com.facebook.proxygen;

import X.AnonymousClass001;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;

/* loaded from: classes2.dex */
public class GoodputEstimate {
    public final long achievableBps;
    public final long cdfMsSinceLastUpdated;
    public final long cdfSamplesSinceInit;
    public final String cdfSrc;
    public final long ctmNumKnobFrameErrors;
    public final long ctmNumKnobFramesReceived;
    public final long ctmNumSocketObserversAttached;
    public boolean isMaximumAchievableBps;
    public final Long minRttUs;

    public GoodputEstimate(long j, boolean z, Long l, String str, long j2, long j3, long j4, long j5, long j6) {
        this.achievableBps = j;
        this.isMaximumAchievableBps = z;
        this.minRttUs = l;
        this.cdfSrc = str;
        this.cdfMsSinceLastUpdated = j2;
        this.cdfSamplesSinceInit = j3;
        this.ctmNumKnobFramesReceived = j4;
        this.ctmNumKnobFrameErrors = j5;
        this.ctmNumSocketObserversAttached = j6;
    }

    public long getAchievableBps() {
        return this.achievableBps;
    }

    public long getCdfMsSinceLastUpdated() {
        return this.cdfMsSinceLastUpdated;
    }

    public long getCdfSamplesSinceInit() {
        return this.cdfSamplesSinceInit;
    }

    public String getCdfSrc() {
        return this.cdfSrc;
    }

    public long getCtmNumKnobFrameErrors() {
        return this.ctmNumKnobFrameErrors;
    }

    public long getCtmNumKnobFramesReceived() {
        return this.ctmNumKnobFramesReceived;
    }

    public long getCtmNumSocketObserversAttached() {
        return this.ctmNumSocketObserversAttached;
    }

    public String getDebugString(boolean z) {
        StringBuilder A0s = AnonymousClass001.A0s();
        if (z) {
            A0s.append("achievableBps=");
            A0s.append(this.achievableBps);
            A0s.append(",isMaximumAchievableBps=");
            A0s.append(this.isMaximumAchievableBps ? 1 : 0);
            A0s.append(",minRttUs=");
            Long l = this.minRttUs;
            A0s.append(l == null ? -1L : l.longValue());
            A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        }
        A0s.append("cdfSrc=");
        A0s.append(this.cdfSrc);
        A0s.append(",cdfMsSinceLastUpdated=");
        A0s.append(this.cdfMsSinceLastUpdated);
        A0s.append(",cdfSamplesSinceInit=");
        A0s.append(this.cdfSamplesSinceInit);
        A0s.append(",ctmNumKnobFramesReceived=");
        A0s.append(this.ctmNumKnobFramesReceived);
        A0s.append(",ctmNumKnobFrameErrors=");
        A0s.append(this.ctmNumKnobFrameErrors);
        A0s.append(",ctmNumSocketObserversAttached=");
        A0s.append(this.ctmNumSocketObserversAttached);
        return A0s.toString();
    }

    public Long getMinRttUs() {
        return this.minRttUs;
    }

    public String getMiniDebugString() {
        StringBuilder A0x = AnonymousClass001.A0x("s=");
        A0x.append(this.cdfSrc);
        A0x.append(",mrttus=");
        Long l = this.minRttUs;
        A0x.append(l == null ? -1L : l.longValue());
        A0x.append(",mslu=");
        A0x.append(this.cdfMsSinceLastUpdated);
        A0x.append(",ssi=");
        A0x.append(this.cdfSamplesSinceInit);
        A0x.append(",nkfr=");
        A0x.append(this.ctmNumKnobFramesReceived);
        A0x.append(",nkfe=");
        A0x.append(this.ctmNumKnobFrameErrors);
        A0x.append(",nsoa=");
        A0x.append(this.ctmNumSocketObserversAttached);
        return A0x.toString();
    }

    public boolean isMaximumAchievableBps() {
        return this.isMaximumAchievableBps;
    }

    public String getDebugString() {
        return getDebugString(false);
    }
}
