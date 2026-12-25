package com.facebook.graphservice.interfaces;

import X.InterfaceC101210ihX;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.base.MoreObjects;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.List;
import java.util.Map;

/* loaded from: classes2.dex */
public class Summary implements InterfaceC101210ihX {
    public final long additiveParseTimeMs;
    public final long additiveThreadHopTimeMs;
    public final int apiErrorCode;
    public final int attempts;
    public final long cacheSyncEnd;
    public final long cacheSyncStart;
    public final long cachedResponseAge;
    public final int code;
    public final String consistencySource;
    public final String debugInfo;
    public final String description;
    public final String fbRequestId;
    public final long fetchCachedResponseEnd;
    public final long fetchCachedResponseStart;
    public final boolean freshCacheResponse;
    public final long helpCenterId;
    public final boolean isFinal;
    public final boolean isNetworkComplete;
    public final boolean isSilent;
    public final boolean isTransient;
    public final long networkChunksCount;
    public final long networkEnd;
    public final long networkStart;
    public final long parseStart;
    public final int parsedDataSize;
    public final String prefetchPredictionID;
    public final GraphQLQuery query;
    public final boolean rejectedFromAdaptiveFetch;
    public final long requestEnd;
    public final long requestFirstByteFlushed;
    public final long requestLastByteAcked;
    public final long requestStart;
    public final boolean requiresReauth;
    public final List retryTimes;
    public final long rtt;
    public final Map sentryBlockUserInfo;
    public final long serverFlushTime;
    public final long serverStartTime;
    public final String source;
    public final String summary;
    public final Map trackedResponseHeaders;
    public final long upstreamLatency;

    public Summary(String str, boolean z, boolean z2, String str2, int i, List list, long j, long j2, long j3, long j4, long j5, long j6, long j7, int i2, long j8, long j9, long j10, long j11, long j12, long j13, boolean z3, int i3, int i4, String str3, String str4, String str5, boolean z4, boolean z5, boolean z6, String str6, long j14, long j15, long j16, long j17, boolean z7, String str7, long j18, long j19, Map map, Map map2, long j20) {
        this.source = str;
        this.isFinal = z;
        this.isNetworkComplete = z2;
        this.fbRequestId = str2;
        this.attempts = i;
        this.retryTimes = list;
        this.requestStart = j;
        this.requestFirstByteFlushed = j2;
        this.requestLastByteAcked = j3;
        this.networkStart = j4;
        this.networkEnd = j5;
        this.parseStart = j6;
        this.requestEnd = j7;
        this.parsedDataSize = i2;
        this.additiveParseTimeMs = j8;
        this.networkChunksCount = j9;
        this.additiveThreadHopTimeMs = j10;
        this.fetchCachedResponseStart = j11;
        this.fetchCachedResponseEnd = j12;
        this.cachedResponseAge = j13;
        this.freshCacheResponse = z3;
        this.code = i3;
        this.apiErrorCode = i4;
        this.summary = str3;
        this.description = str4;
        this.debugInfo = str5;
        this.isSilent = z4;
        this.isTransient = z5;
        this.requiresReauth = z6;
        this.consistencySource = str6;
        this.serverStartTime = j14;
        this.serverFlushTime = j15;
        this.cacheSyncStart = j16;
        this.cacheSyncEnd = j17;
        this.rejectedFromAdaptiveFetch = z7;
        this.prefetchPredictionID = str7;
        this.rtt = j18;
        this.upstreamLatency = j19;
        this.query = null;
        this.trackedResponseHeaders = map;
        this.sentryBlockUserInfo = map2;
        this.helpCenterId = j20;
    }

    @Override // X.InterfaceC101210ihX
    public boolean isFinal() {
        return this.isFinal;
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add(Property.SYMBOL_Z_ORDER_SOURCE, this.source);
        stringHelper.add("isFinal", this.isFinal);
        stringHelper.add("isNetworkComplete", this.isNetworkComplete);
        stringHelper.add("attempts", this.attempts);
        stringHelper.add("retryTimes", this.retryTimes);
        stringHelper.add("fbRequestId", this.fbRequestId);
        stringHelper.add("requestStart", this.requestStart);
        stringHelper.add("requestFirstByteFlushed", this.requestFirstByteFlushed);
        stringHelper.add("requestLastByteAcked", this.requestLastByteAcked);
        stringHelper.add("networkStart", this.networkStart);
        stringHelper.add("networkEnd", this.networkEnd);
        stringHelper.add("parseStart", this.parseStart);
        stringHelper.add("requestEnd", this.requestEnd);
        stringHelper.add("parsedDataSize", this.parsedDataSize);
        stringHelper.add("additiveParseTimeMs", this.additiveParseTimeMs);
        stringHelper.add("networkChunksCount", this.networkChunksCount);
        stringHelper.add("additiveThreadHopTimeMs", this.additiveThreadHopTimeMs);
        stringHelper.add("fetchCachedResponseStart", this.fetchCachedResponseStart);
        stringHelper.add("fetchCachedResponseEnd", this.fetchCachedResponseEnd);
        stringHelper.add("cachedResponseAge", this.cachedResponseAge);
        stringHelper.add("freshCacheResponse", this.freshCacheResponse);
        stringHelper.add("consistencySource", this.consistencySource);
        stringHelper.add("serverStartTime", this.serverStartTime);
        stringHelper.add("serverFlushTime", this.serverFlushTime);
        stringHelper.add("rejectedFromAdaptiveFetch", this.rejectedFromAdaptiveFetch);
        stringHelper.add("prefetchPredictionID", this.prefetchPredictionID);
        stringHelper.add(TraceFieldType.RTT, this.rtt);
        stringHelper.add("upstreamLatency", this.upstreamLatency);
        stringHelper.add("trackedResponseHeaders", this.trackedResponseHeaders);
        return stringHelper.toString();
    }

    public Summary(String str, boolean z, boolean z2, String str2, int i, List list, long j, long j2, long j3, long j4, long j5, long j6, long j7, int i2, long j8, long j9, long j10, long j11, long j12, long j13, boolean z3, int i3, int i4, String str3, String str4, String str5, boolean z4, boolean z5, boolean z6, String str6, long j14, long j15, long j16, long j17, boolean z7, String str7, long j18, long j19, GraphQLQuery graphQLQuery, Map map, Map map2, long j20) {
        this.source = str;
        this.isFinal = z;
        this.isNetworkComplete = z2;
        this.fbRequestId = str2;
        this.attempts = i;
        this.retryTimes = list;
        this.requestStart = j;
        this.requestFirstByteFlushed = j2;
        this.requestLastByteAcked = j3;
        this.networkStart = j4;
        this.networkEnd = j5;
        this.parseStart = j6;
        this.requestEnd = j7;
        this.parsedDataSize = i2;
        this.additiveParseTimeMs = j8;
        this.networkChunksCount = j9;
        this.additiveThreadHopTimeMs = j10;
        this.fetchCachedResponseStart = j11;
        this.fetchCachedResponseEnd = j12;
        this.cachedResponseAge = j13;
        this.freshCacheResponse = z3;
        this.code = i3;
        this.apiErrorCode = i4;
        this.summary = str3;
        this.description = str4;
        this.debugInfo = str5;
        this.isSilent = z4;
        this.isTransient = z5;
        this.requiresReauth = z6;
        this.consistencySource = str6;
        this.serverStartTime = j14;
        this.serverFlushTime = j15;
        this.cacheSyncStart = j16;
        this.cacheSyncEnd = j17;
        this.rejectedFromAdaptiveFetch = z7;
        this.prefetchPredictionID = str7;
        this.rtt = j18;
        this.upstreamLatency = j19;
        this.query = graphQLQuery;
        this.trackedResponseHeaders = map;
        this.sentryBlockUserInfo = map2;
        this.helpCenterId = j20;
    }
}
