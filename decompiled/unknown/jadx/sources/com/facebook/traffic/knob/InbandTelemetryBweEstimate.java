package com.facebook.traffic.knob;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC53582oB;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C3Ut;
import X.C53652oJ;
import X.C5N9;
import com.google.common.base.Joiner;
import com.google.common.base.Predicates;
import com.google.common.collect.Maps$EntryFunction;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class InbandTelemetryBweEstimate {
    public static final String COMPACT_DEBUG_STR_DELIMITER_LEVEL_1 = ",";
    public static final String HTTP_HEADER_INBAND_ESTIMATE_PREFIX = "inbandbwe-estimate";
    public static final String KEY_VALUE_SEPARATOR = "=";
    public static final int PRIME = 31;
    public final List alternateEstimates;
    public final Map debugInfo;
    public final long httpBytesMultiplexed;
    public final long httpDelaysMs;
    public final String httpLastRequestAppMarker;
    public final String httpRequestTypeId;
    public final long transportDelaysMs;
    public final Map transportGfrKbps;

    public final class Builder {
        public Map transportGfrKbps = new HashMap();
        public long transportDelaysMs = -1;
        public long httpBytesMultiplexed = -1;
        public long httpDelaysMs = -1;
        public String httpRequestTypeId = "";
        public String httpLastRequestAppMarker = "";
        public Map debugInfo = new HashMap();
        public List alternateEstimates = new ArrayList();

        public Builder alternateEstimates(List list) {
            this.alternateEstimates = list;
            return this;
        }

        public InbandTelemetryBweEstimate build() {
            return new InbandTelemetryBweEstimate(this);
        }

        public Builder debugInfo(Map map) {
            this.debugInfo = map;
            return this;
        }

        public Builder httpBytesMultiplexed(long j) {
            this.httpBytesMultiplexed = j;
            return this;
        }

        public Builder httpDelaysMs(long j) {
            this.httpDelaysMs = j;
            return this;
        }

        public Builder httpLastRequestAppMarker(String str) {
            this.httpLastRequestAppMarker = str;
            return this;
        }

        public Builder httpRequestTypeId(String str) {
            this.httpRequestTypeId = str;
            return this;
        }

        public Builder transportDelaysMs(long j) {
            this.transportDelaysMs = j;
            return this;
        }

        public Builder transportGfrKbps(Map map) {
            this.transportGfrKbps = map;
            return this;
        }
    }

    public InbandTelemetryBweEstimate(Builder builder) {
        this.transportGfrKbps = builder.transportGfrKbps;
        this.transportDelaysMs = builder.transportDelaysMs;
        this.httpBytesMultiplexed = builder.httpBytesMultiplexed;
        this.httpDelaysMs = builder.httpDelaysMs;
        this.httpRequestTypeId = builder.httpRequestTypeId;
        this.httpLastRequestAppMarker = builder.httpLastRequestAppMarker;
        this.debugInfo = builder.debugInfo;
        this.alternateEstimates = builder.alternateEstimates;
    }

    public boolean equals(Object obj) {
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        InbandTelemetryBweEstimate inbandTelemetryBweEstimate = (InbandTelemetryBweEstimate) obj;
        return this.transportGfrKbps.equals(inbandTelemetryBweEstimate.transportGfrKbps) && this.transportDelaysMs == inbandTelemetryBweEstimate.transportDelaysMs && this.httpBytesMultiplexed == inbandTelemetryBweEstimate.httpBytesMultiplexed && this.httpDelaysMs == inbandTelemetryBweEstimate.httpDelaysMs && this.httpRequestTypeId.equals(inbandTelemetryBweEstimate.httpRequestTypeId) && this.httpLastRequestAppMarker.equals(inbandTelemetryBweEstimate.httpLastRequestAppMarker) && this.debugInfo.equals(inbandTelemetryBweEstimate.debugInfo) && this.alternateEstimates.equals(inbandTelemetryBweEstimate.alternateEstimates);
    }

    public List getAlternateEstimates() {
        return this.alternateEstimates;
    }

    public long getBandwidthBps(double d) {
        Number A0k = AbstractC213519w.A0k(Double.valueOf(d), this.transportGfrKbps);
        if (A0k == null) {
            return -1L;
        }
        return A0k.longValue() * 1000;
    }

    public Map getDebugInfo() {
        return this.debugInfo;
    }

    public String getDebugStr(DebugStrOptions debugStrOptions) {
        Map map;
        Joiner joiner = new Joiner(COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        Joiner.MapJoiner mapJoiner = new Joiner.MapJoiner();
        mapJoiner.joiner = joiner;
        mapJoiner.keyValueSeparator = KEY_VALUE_SEPARATOR;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        boolean isEmpty = debugStrOptions.allowListByFieldId.isEmpty();
        Map map2 = this.debugInfo;
        if (!isEmpty) {
            Set set = debugStrOptions.allowListByFieldId;
            Predicates.InPredicate inPredicate = new Predicates.InPredicate();
            set.getClass();
            inPredicate.target = set;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Predicates.CompositionPredicate compositionPredicate = new Predicates.CompositionPredicate(inPredicate, Maps$EntryFunction.A00);
            if (map2 instanceof AbstractC53582oB) {
                AbstractC53582oB abstractC53582oB = (AbstractC53582oB) map2;
                map = new C53652oJ(Predicates.and(abstractC53582oB.A00, compositionPredicate), abstractC53582oB.A01);
            } else {
                map2.getClass();
                C3Ut c3Ut = new C3Ut(compositionPredicate, map2);
                c3Ut.A00 = inPredicate;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                map = c3Ut;
            }
            map2 = map;
        }
        Iterator A19 = AnonymousClass001.A19(map2);
        StringBuilder A0s = AnonymousClass001.A0s();
        mapJoiner.appendTo(A0s, A19);
        return A0s.toString();
    }

    public long getHttpBytesMultiplexed() {
        return this.httpBytesMultiplexed;
    }

    public long getHttpDelaysMs() {
        return this.httpDelaysMs;
    }

    public Map getHttpHeaders(HttpHeaderOptions httpHeaderOptions) {
        HashMap A14 = AnonymousClass001.A14();
        A14.put(C0PJ.A0c(httpHeaderOptions.prependStr, HTTP_HEADER_INBAND_ESTIMATE_PREFIX), getDebugStr(new DebugStrOptions(httpHeaderOptions.allowListByFieldId)));
        return A14;
    }

    public String getHttpLastRequestAppMarker() {
        return this.httpLastRequestAppMarker;
    }

    public String getHttpRequestIdType() {
        return this.httpRequestTypeId;
    }

    public long getTransportDelaysMs() {
        return this.transportDelaysMs;
    }

    public Map getTransportGfrKbps() {
        return this.transportGfrKbps;
    }

    public long getTtfbMs() {
        long j = this.httpDelaysMs;
        if (j <= 0) {
            j = 0;
        }
        long j2 = this.transportDelaysMs;
        return j2 > 0 ? j + j2 : j;
    }

    public int hashCode() {
        return ((((((AnonymousClass002.A05(Long.valueOf(this.httpDelaysMs), AnonymousClass002.A05(Long.valueOf(this.httpBytesMultiplexed), AnonymousClass002.A05(Long.valueOf(this.transportDelaysMs), (this.transportGfrKbps.hashCode() + 31) * 31))) + AbstractC213719y.A05(this.httpRequestTypeId)) * 31) + C5N9.A07(this.httpLastRequestAppMarker)) * 31) + this.debugInfo.hashCode()) * 31) + this.alternateEstimates.hashCode();
    }
}
