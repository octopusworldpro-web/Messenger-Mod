package com.facebook.graphservice.config;

import X.C1030259i;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes3.dex */
public final class GraphQLServiceConfig {
    public boolean addFieldNameInLogKey;
    public boolean attachFriendlyNameToCacheWrites;
    public String concurrentQueryDedupeOptOutQueryNames;
    public boolean concurrentQueryDedupeUseInlineExecutor;
    public boolean disableJavaAppStateProvider;
    public boolean enableConcurrentQueryDedupe;
    public boolean enableGlobalRefStringPool;
    public boolean enableSessionScopeTesting;
    public boolean enableUFTResponseShapeLog;
    public boolean enableUsageAnalytics;
    public boolean enableUsedFieldTracking;
    public boolean ignoreLateSequencedError;
    public boolean ignoreTrackFieldAccessFlag;
    public int inMemoryBufferMaxUncompressedSize;
    public boolean isEnableBugReportIntegration;
    public boolean isEnablePublishIncrementalPayloads;
    public boolean isEnableSonarClient;
    public boolean isIg4aCacheEnabled;
    public String mockDataJson;
    public String ohaiAllowedQueries;
    public String ohaiProxyChunkedUrl;
    public String ohaiProxyUrl;
    public boolean ohttpTargetNewVip;
    public boolean responseTreeShapeReportIsUsageTracking;
    public boolean shouldWarmTreeShapeCache;
    public boolean shouldWarmTreeShapeCacheAlwaysTraverse;
    public boolean skipQueryParamSerialization;
    public long uftDelayInMs;
    public long uftSamplingRate;
    public boolean useAppStateClassLoaderTrampoline;
    public boolean useOriginalUserDefinedFieldOverrides;
    public boolean writePlaceholderForUncachedQueries;

    public /* synthetic */ GraphQLServiceConfig(DefaultConstructorMarker defaultConstructorMarker) {
    }

    public static final C1030259i Builder() {
        return new C1030259i();
    }

    public final boolean attachFriendlyNameToCacheWrites() {
        return this.attachFriendlyNameToCacheWrites;
    }

    public final String concurrentQueryDedupeOptOutQueryNames() {
        return this.concurrentQueryDedupeOptOutQueryNames;
    }

    public final boolean concurrentQueryDedupeUseInlineExecutor() {
        return this.concurrentQueryDedupeUseInlineExecutor;
    }

    public final boolean disableJavaAppStateProvider() {
        return this.disableJavaAppStateProvider;
    }

    public final boolean enableConcurrentQueryDedupe() {
        return this.enableConcurrentQueryDedupe;
    }

    public final boolean enableGlobalRefStringPool() {
        return this.enableGlobalRefStringPool;
    }

    public final boolean enableUsageAnalytics() {
        return this.enableUsageAnalytics;
    }

    public final boolean getAddFieldNameInLogKey() {
        return this.addFieldNameInLogKey;
    }

    public final boolean getEnableUFTResponseShapeLog() {
        return this.enableUFTResponseShapeLog;
    }

    public final boolean getEnableUsedFieldTracking() {
        return this.enableUsedFieldTracking;
    }

    public final boolean getIgnoreTrackFieldAccessFlag() {
        return this.ignoreTrackFieldAccessFlag;
    }

    public final int getInMemoryBufferMaxUncompressedSize() {
        return this.inMemoryBufferMaxUncompressedSize;
    }

    public final String getMockDataJson() {
        return this.mockDataJson;
    }

    public final String getOhaiAllowedQueries() {
        return this.ohaiAllowedQueries;
    }

    public final String getOhaiProxyChunkedUrl() {
        return this.ohaiProxyChunkedUrl;
    }

    public final String getOhaiProxyUrl() {
        return this.ohaiProxyUrl;
    }

    public final boolean getOhttpTargetNewVip() {
        return this.ohttpTargetNewVip;
    }

    public final boolean getResponseTreeShapeReportIsUsageTracking() {
        return this.responseTreeShapeReportIsUsageTracking;
    }

    public final long getUftDelayInMs() {
        return this.uftDelayInMs;
    }

    public final long getUftSamplingRate() {
        return this.uftSamplingRate;
    }

    public final boolean getUseOriginalUserDefinedFieldOverrides() {
        return this.useOriginalUserDefinedFieldOverrides;
    }

    public final boolean ignoreLateSequencedError() {
        return this.ignoreLateSequencedError;
    }

    public final boolean isEnableBugReportIntegration() {
        return this.isEnableBugReportIntegration;
    }

    public final boolean isEnablePublishIncrementalPayloads() {
        return this.isEnablePublishIncrementalPayloads;
    }

    public final boolean isEnableSonarClient() {
        return this.isEnableSonarClient;
    }

    public final boolean isIg4aCacheEnabled() {
        return this.isIg4aCacheEnabled;
    }

    public final boolean shouldWarmTreeShapeCache() {
        return this.shouldWarmTreeShapeCache;
    }

    public final boolean shouldWarmTreeShapeCacheAlwaysTraverse() {
        return this.shouldWarmTreeShapeCacheAlwaysTraverse;
    }

    public final boolean skipQueryParamSerialization() {
        return this.skipQueryParamSerialization;
    }

    public final boolean useAppStateClassLoaderTrampoline() {
        return this.useAppStateClassLoaderTrampoline;
    }

    public final boolean writePlaceholderForUncachedQueries() {
        return this.writePlaceholderForUncachedQueries;
    }

    public GraphQLServiceConfig() {
    }
}
