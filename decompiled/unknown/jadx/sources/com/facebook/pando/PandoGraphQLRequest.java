package com.facebook.pando;

import X.AbstractC45141MnL;
import X.AbstractC60914Tup;
import X.AbstractC65056Vlv;
import X.AbstractC68273dA;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PS;
import X.C1KO;
import X.C3Zu;
import X.C63653Je;
import X.C65054Vlt;
import X.C66613a4;
import X.C75533rM;
import X.C92366faw;
import X.C92368fay;
import X.EnumC67069Wkc;
import X.InterfaceC81119cG8;
import X.InterfaceC83084Bi;
import X.InterfaceC83094Bj;
import X.InterfaceC83104Bk;
import X.InterfaceC84564Is;
import X.InterfaceC84874Kl;
import X.InterfaceC84974La;
import com.facebook.graphql.query.interfaces.IGraphQLRealtimeStatusListener;
import com.facebook.jni.HybridData;
import com.facebook.nativeutil.NativeMap;
import com.facebook.soloader.SoLoader;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public final class PandoGraphQLRequest implements InterfaceC84874Kl, InterfaceC81119cG8 {
    public static final int INJECT_ACTOR_ID = 4;
    public static final int INJECT_CLIENT_MUTATION_ID = 8;
    public static final int INJECT_CLIENT_SUBSCRIPTION_ID = 16;
    public static final int OPTIONAL_ACTOR_ID = 32;
    public static final int OPTIONAL_CLIENT_MUTATION_ID = 64;
    public static final int REQUIRE_ACS_TOKEN = 128;
    public static final int REQUIRE_OHAI_CONFIG = 256;
    public static volatile boolean useWeakJavaRequestReference;
    public boolean _hasAcsToken;
    public boolean _hasOhaiConfig;
    public final List analyticsTags;
    public final String buildConfigName;
    public PandoError error;
    public Function1 graphQLDataWrapper_EXPERIMENTAL;
    public final int injectionCapabilities;
    public final HybridData mHybridData;
    public final Map params;
    public final String queryName;
    public final Function1 responseConstructor;
    public final String rootCallVariable;
    public final String rootFieldName;
    public String schemaName;
    public final Map transientParams;

    static {
        SoLoader.loadLibrary("pando-graphql-jni");
    }

    public PandoGraphQLRequest(InterfaceC84564Is interfaceC84564Is, String str, Map map, Map map2, Class cls, Function1 function1, boolean z, PandoRealtimeInfoJNI pandoRealtimeInfoJNI, int i, String str2, String str3, List list) {
        Map map3 = map;
        Map map4 = map2;
        List list2 = list;
        C65054Vlt.A13(interfaceC84564Is);
        C65054Vlt.A14(str);
        C65054Vlt.A0x(cls);
        this.responseConstructor = function1;
        this.injectionCapabilities = i;
        this.rootCallVariable = str2;
        this.rootFieldName = str3;
        this.analyticsTags = AnonymousClass001.A11();
        String clientDocIdForQuery = interfaceC84564Is.clientDocIdForQuery(str);
        String persistIdForQuery = clientDocIdForQuery == null ? interfaceC84564Is.persistIdForQuery(str) : null;
        this.queryName = str;
        this.schemaName = interfaceC84564Is.schemaForQuery(str);
        String buildConfigName = interfaceC84564Is.buildConfigName();
        this.buildConfigName = buildConfigName == null ? "" : buildConfigName;
        if (list != null) {
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                ((PandoGraphQLConnectionConfig) it.next()).setGeneratedPaginationQueryClientDocId(interfaceC84564Is);
            }
        }
        this.params = map3;
        this.transientParams = map4;
        persistIdForQuery = persistIdForQuery == null ? "" : persistIdForQuery;
        clientDocIdForQuery = clientDocIdForQuery == null ? "" : clientDocIdForQuery;
        String str4 = this.rootFieldName;
        str4 = str4 == null ? "" : str4;
        String str5 = this.buildConfigName;
        NativeMap nativeMap = new NativeMap(map == null ? C92366faw.A00 : map3);
        NativeMap nativeMap2 = new NativeMap(map2 == null ? C92366faw.A00 : map4);
        list2 = list == null ? C92368fay.A00 : list2;
        String str6 = this.schemaName;
        this.mHybridData = initHybridData(persistIdForQuery, clientDocIdForQuery, str, str4, z, str5, nativeMap, nativeMap2, cls, pandoRealtimeInfoJNI, list2, str6 == null ? "" : str6, useWeakJavaRequestReference);
    }

    private final native void addAdditionalHttpHeaderNative(String str, String str2);

    private final native void addAdditionalHttpRequestParamNative(String str, String str2);

    private final native void addTrackedHttpResponseHeaderNative(String str);

    private final native void enableStreamBatchingNative();

    private final native boolean getIsStreamBatchingEnabledNative();

    public static /* synthetic */ void getSchemaName$annotations() {
    }

    private final native int getTimeoutSeconds();

    private final native boolean hasRealtimeSubscriptionInfo();

    private final native HybridData initHybridData(String str, String str2, String str3, String str4, boolean z, String str5, NativeMap nativeMap, NativeMap nativeMap2, Class cls, PandoRealtimeInfoJNI pandoRealtimeInfoJNI, List list, String str6, boolean z2);

    private final native boolean isOhaiStreamedNative();

    private final native void removeAdditionalHttpHeaderNative(String str);

    private final native String serializeAsJsonNative();

    private final native void setAcsTokenNative(String str, String str2, String str3, String str4, String str5, String str6);

    private final native void setCacheFallbackByDuration_EXPERIMENTALNative(long j);

    private final native void setCacheNameNative(String str);

    private final native void setCacheTtlMs(long j);

    private final native void setCallerQPLConfigNative(int i, int i2, String str);

    private final native void setEnableCacheReadWriteOnCallerThreadNative(boolean z);

    private final native void setEnableOfflineCachingNative(boolean z);

    private final native void setEnsureCacheWriteNative(boolean z);

    private final native void setFreshCacheTtlMs(long j);

    private final native void setLogNamespaceNative(String str);

    private final native void setOhaiConfigNative(int i, String str, int i2, int i3, int i4);

    private final native void setOhaiStreamedNative(boolean z);

    private final native void setOptimisticUpdater(TreeUpdaterJNI treeUpdaterJNI);

    private final native void setOverrideRequestURLNative(String str);

    private final native void setPinnedIPVersionNative(int i);

    private final native void setPlatformRequestContextNative(Object obj);

    private final native void setPublishMode(int i);

    private final native void setQueryVariablesNative(NativeMap nativeMap, NativeMap nativeMap2);

    private final native void setRealtimeBackgroundPolicyNative(int i);

    private final native void setRealtimeStatusListenerNative(IGraphQLRealtimeStatusListener iGraphQLRealtimeStatusListener);

    private final native void setRenderFromStorePolicyNative(int i);

    private final native void setRequestPurposeNative(int i);

    private final native void setSequencingKeyNative(String str);

    private final native void setTimeoutSeconds(int i);

    public /* synthetic */ InterfaceC84874Kl DO_NOT_USE_setAdditionalTransientParameters(List list) {
        throw AnonymousClass001.A0z();
    }

    @Override // X.InterfaceC84874Kl
    public PandoGraphQLRequest addAdditionalHttpHeader(String str, String str2) {
        C65054Vlt.A13(str);
        if (str2 != null) {
            addAdditionalHttpHeaderNative(str, str2);
            return this;
        }
        removeAdditionalHttpHeaderNative(str);
        return this;
    }

    /* renamed from: addAdditionalHttpRequestParam, reason: collision with other method in class */
    public PandoGraphQLRequest m207addAdditionalHttpRequestParam(String str, String str2) {
        C65054Vlt.A13(str);
        if (str2 != null) {
            addAdditionalHttpRequestParamNative(str, str2);
        }
        return this;
    }

    public InterfaceC84874Kl addAnalyticTag(String str) {
        C65054Vlt.A13(str);
        this.analyticsTags.add(str);
        return this;
    }

    /* renamed from: addTrackedHttpResponseHeader, reason: collision with other method in class */
    public PandoGraphQLRequest m208addTrackedHttpResponseHeader(String str) {
        C65054Vlt.A13(str);
        addTrackedHttpResponseHeaderNative(str);
        return this;
    }

    public InterfaceC84874Kl enableFullConsistency() {
        throw AnonymousClass001.A0z();
    }

    public /* bridge */ /* synthetic */ InterfaceC84874Kl enableStreamBatching() {
        enableStreamBatchingNative();
        return this;
    }

    @Override // X.InterfaceC84874Kl
    public Map getAdaptiveFetchClientParams() {
        throw AnonymousClass001.A0z();
    }

    @Override // X.InterfaceC84874Kl
    public String getAdditionalCacheKeyValue() {
        return getAdditionalCacheKeyValueNative();
    }

    public final native String getAdditionalCacheKeyValueNative();

    @Override // X.InterfaceC84874Kl
    public Map getAdditionalHttpHeaders() {
        throw AnonymousClass001.A0z();
    }

    public Map getAdditionalHttpRequestParams() {
        throw AnonymousClass001.A0z();
    }

    @Override // X.InterfaceC84874Kl
    public /* synthetic */ List getAdditionalTransientParameters() {
        return Collections.EMPTY_LIST;
    }

    @Override // X.InterfaceC84874Kl
    public List getAnalyticTags() {
        return AbstractC65056Vlv.A19(this.analyticsTags);
    }

    public final String getBuildConfigName() {
        return this.buildConfigName;
    }

    public native long getCacheFallbackByDuration_EXPERIMENTAL();

    @Override // X.InterfaceC84874Kl
    public native String getCacheName();

    public String getCallName() {
        return this.queryName;
    }

    @Override // X.InterfaceC84874Kl
    public String getClientTraceId() {
        throw AnonymousClass001.A0z();
    }

    @Override // X.InterfaceC84874Kl
    public boolean getDidSetEnsureCacheWrite() {
        return false;
    }

    @Override // X.InterfaceC84874Kl
    public boolean getDidSetMaxToleratedCacheAge() {
        return false;
    }

    @Override // X.InterfaceC84874Kl
    public /* synthetic */ boolean getEnableExtendedUploadCallbacks() {
        return false;
    }

    @Override // X.InterfaceC84874Kl
    public native boolean getEnableOfflineCaching();

    @Override // X.InterfaceC84874Kl
    public native boolean getEnsureCacheWrite();

    public final PandoError getError$fbandroid_libraries_pando_graphql_pando_graphql() {
        return this.error;
    }

    @Override // X.InterfaceC84874Kl
    public native long getFreshCacheAgeMs();

    @Override // X.InterfaceC84874Kl
    public String getFriendlyName() {
        return getFriendlyNameNative();
    }

    public final native String getFriendlyNameNative();

    public final Function1 getGraphQLDataWrapper_EXPERIMENTAL() {
        return this.graphQLDataWrapper_EXPERIMENTAL;
    }

    public boolean getIgnoreNonCriticalErrors() {
        return true;
    }

    @Override // X.InterfaceC84874Kl
    public boolean getIsStreamBatchingEnabled() {
        return getIsStreamBatchingEnabledNative();
    }

    @Override // X.InterfaceC84874Kl
    public boolean getMarkHttpRequestAsReplaySafe() {
        throw AnonymousClass001.A0z();
    }

    @Override // X.InterfaceC84874Kl
    public native long getMaxToleratedCacheAgeMs();

    @Override // X.InterfaceC84874Kl
    public int getNetworkTimeoutSeconds() {
        return getTimeoutSeconds();
    }

    @Override // X.InterfaceC84874Kl
    public boolean getOnlyCacheInitialNetworkResponse() {
        throw AnonymousClass001.A0z();
    }

    @Override // X.InterfaceC84874Kl
    public native String getOverrideRequestURL();

    public final Map getParams() {
        return this.params;
    }

    @Override // X.InterfaceC84874Kl
    public boolean getParseOnClientExecutor() {
        throw AnonymousClass001.A0z();
    }

    public final native Object getPlatformRequestContext();

    @Override // X.InterfaceC84874Kl
    public InterfaceC83104Bk getQuery() {
        throw AnonymousClass001.A0z();
    }

    public InterfaceC83094Bj getQueryParams() {
        Map map = this.params;
        if (map == null) {
            map = C92366faw.A00;
        }
        Map map2 = this.transientParams;
        if (map2 == null) {
            map2 = C92366faw.A00;
        }
        LinkedHashMap A0B = AbstractC45141MnL.A0B(map, map2);
        C75533rM c75533rM = new C75533rM();
        c75533rM.A00 = A0B;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c75533rM;
    }

    @Override // X.InterfaceC84874Kl
    public native int getRenderFromStorePolicy_EXPERIMENTAL();

    @Override // X.InterfaceC84874Kl
    public native int getRequestPurpose();

    public String getResolvedBuildConfigName() {
        return this.buildConfigName;
    }

    public final Function1 getResponseBuilder() {
        Function1 function1 = this.responseConstructor;
        if (function1 == null) {
            return null;
        }
        Function1 function12 = this.graphQLDataWrapper_EXPERIMENTAL;
        return function12 == null ? function1 : new C63653Je(function12, this, 3);
    }

    public final Function1 getResponseConstructor() {
        return this.responseConstructor;
    }

    @Override // X.InterfaceC84874Kl
    public native int getRetryPolicy();

    public native boolean getRetryable();

    public final String getRootCallVariable() {
        return this.rootCallVariable;
    }

    public String getSchema() {
        return this.schemaName;
    }

    @Override // X.InterfaceC84874Kl
    public native String getSequencingKey();

    @Override // X.InterfaceC84874Kl
    public /* synthetic */ boolean getSyncNetworkDataToConsistency() {
        return false;
    }

    @Override // X.InterfaceC84874Kl
    public boolean getTerminateAfterFreshResponse() {
        throw AnonymousClass001.A0z();
    }

    public final Map getTransientParams() {
        return this.transientParams;
    }

    public Class getTreeModelType() {
        throw AnonymousClass001.A0z();
    }

    public native boolean getUseSafeStack();

    public final boolean get_hasAcsToken() {
        return this._hasAcsToken;
    }

    public final boolean get_hasOhaiConfig() {
        return this._hasOhaiConfig;
    }

    @Override // X.InterfaceC84874Kl
    public boolean hasAcsToken() {
        return this._hasAcsToken;
    }

    public final native boolean hasCallerQPLConfig();

    @Override // X.InterfaceC84874Kl
    public boolean hasOhaiConfig() {
        return this._hasOhaiConfig;
    }

    @Override // X.InterfaceC84874Kl
    public native boolean isMutation();

    @Override // X.InterfaceC84874Kl
    public /* bridge */ /* synthetic */ Boolean isOhaiStreamed() {
        return Boolean.valueOf(isOhaiStreamedNative());
    }

    public final boolean isSubscription() {
        return hasRealtimeSubscriptionInfo();
    }

    public final boolean optionalActorId() {
        return (this.injectionCapabilities & 32) == 32;
    }

    public final boolean optionalClientMutationId() {
        return (this.injectionCapabilities & 64) == 64;
    }

    public final boolean requireAcsToken() {
        return (this.injectionCapabilities & 128) == 128;
    }

    public final boolean requireOhaiConfig() {
        return (this.injectionCapabilities & 256) == 256;
    }

    public final String serializeAsJson() {
        return serializeAsJsonNative();
    }

    @Override // X.InterfaceC84874Kl
    public PandoGraphQLRequest setAcsToken(C66613a4 c66613a4) {
        C65054Vlt.A13(c66613a4);
        this._hasAcsToken = true;
        setAcsTokenNative(c66613a4.A03, c66613a4.A01, c66613a4.A00, c66613a4.A02, c66613a4.A04, c66613a4.A05);
        return this;
    }

    public final native void setActiveFieldsProviderFromTree(TreeJNI treeJNI);

    @Override // X.InterfaceC84874Kl
    public PandoGraphQLRequest setAdditionalCacheKeyValue(String str) {
        C65054Vlt.A13(str);
        setAdditionalCacheKeyValueNative(str);
        return this;
    }

    public final native void setAdditionalCacheKeyValueNative(String str);

    public /* bridge */ /* synthetic */ InterfaceC84874Kl setCacheFallbackByDuration_EXPERIMENTAL(long j) {
        setCacheFallbackByDuration_EXPERIMENTALNative(j);
        return this;
    }

    /* renamed from: setCacheName, reason: collision with other method in class */
    public PandoGraphQLRequest m212setCacheName(String str) {
        C65054Vlt.A13(str);
        setCacheNameNative(str);
        return this;
    }

    public /* bridge */ /* synthetic */ InterfaceC84874Kl setCallerQPLConfig(AbstractC60914Tup abstractC60914Tup) {
        m213setCallerQPLConfig(abstractC60914Tup);
        throw C0PS.createAndThrow();
    }

    public /* bridge */ /* synthetic */ InterfaceC84874Kl setEnableCacheReadWriteOnCallerThread_DO_NOT_USE(boolean z) {
        setEnableCacheReadWriteOnCallerThreadNative(z);
        return this;
    }

    public final PandoGraphQLRequest setEnableOfflineCaching(boolean z) {
        setEnableOfflineCachingNative(z);
        return this;
    }

    @Override // X.InterfaceC84874Kl
    public /* bridge */ /* synthetic */ InterfaceC84874Kl setEnsureCacheWrite(boolean z) {
        setEnsureCacheWriteNative(z);
        return this;
    }

    public final void setError$fbandroid_libraries_pando_graphql_pando_graphql(PandoError pandoError) {
        this.error = pandoError;
    }

    @Override // X.InterfaceC84874Kl
    public /* bridge */ /* synthetic */ InterfaceC84874Kl setFreshCacheAgeMs(long j) {
        setFreshCacheTtlMs(j);
        return this;
    }

    /* renamed from: setFriendlyName, reason: collision with other method in class */
    public PandoGraphQLRequest m215setFriendlyName(String str) {
        C65054Vlt.A13(str);
        setFriendlyNameNative(str);
        return this;
    }

    public final native void setFriendlyNameNative(String str);

    public final void setGraphQLDataWrapper_EXPERIMENTAL(Function1 function1) {
        this.graphQLDataWrapper_EXPERIMENTAL = function1;
    }

    public /* bridge */ /* synthetic */ InterfaceC84874Kl setIgnoreNonCriticalErrors(boolean z) {
        throw AnonymousClass001.A0z();
    }

    public final native void setLocale(String str);

    public final PandoGraphQLRequest setLogNamespace(String str) {
        C65054Vlt.A13(str);
        setLogNamespaceNative(str);
        return this;
    }

    public final native void setManuallyManageActiveFieldUpdates(boolean z);

    @Override // X.InterfaceC84874Kl
    public /* bridge */ /* synthetic */ InterfaceC84874Kl setMaxToleratedCacheAgeMs(long j) {
        setCacheTtlMs(j);
        return this;
    }

    @Override // X.InterfaceC84874Kl
    public PandoGraphQLRequest setNetworkTimeoutSeconds(int i) {
        setTimeoutSeconds(Math.max(i, 0));
        return this;
    }

    @Override // X.InterfaceC84874Kl
    public PandoGraphQLRequest setOhaiConfig(C3Zu c3Zu) {
        C65054Vlt.A13(c3Zu);
        this._hasOhaiConfig = true;
        setOhaiConfigNative(c3Zu.A03, c3Zu.A04, c3Zu.A02, c3Zu.A01, c3Zu.A00);
        return this;
    }

    public /* bridge */ /* synthetic */ InterfaceC84874Kl setOhaiStreamed(Boolean bool) {
        setOhaiStreamedNative(bool.booleanValue());
        return this;
    }

    /* renamed from: setOptimisticBuilder, reason: collision with other method in class */
    public PandoGraphQLRequest m217setOptimisticBuilder(InterfaceC83084Bi interfaceC83084Bi) {
        C65054Vlt.A13(interfaceC83084Bi);
        if (!(interfaceC83084Bi instanceof InterfaceC84974La)) {
            throw AnonymousClass002.A0I(interfaceC83084Bi.getClass(), "Unsupported builder type: ");
        }
        setOptimisticUpdater(AbstractC68273dA.A00((InterfaceC84974La) interfaceC83084Bi).GjN());
        return this;
    }

    @Override // X.InterfaceC84874Kl
    public InterfaceC84874Kl setOverrideRequestURL(C1KO c1ko) {
        C65054Vlt.A13(c1ko);
        setOverrideRequestURLNative(c1ko.url);
        return this;
    }

    public final void setOverrideRequestURLString(String str) {
        C65054Vlt.A13(str);
        setOverrideRequestURLNative(str);
    }

    public final native void setPerformOptimisticMerge(boolean z);

    @Override // X.InterfaceC84874Kl
    public /* bridge */ /* synthetic */ InterfaceC84874Kl setPinnedIPVersion(int i) {
        setPinnedIPVersionNative(i);
        return this;
    }

    public final PandoGraphQLRequest setPlatformRequestContext(Object obj) {
        setPlatformRequestContextNative(obj);
        return this;
    }

    public final PandoGraphQLRequest setPublishMode(EnumC67069Wkc enumC67069Wkc) {
        C65054Vlt.A13(enumC67069Wkc);
        setPublishMode(enumC67069Wkc.intMode);
        return this;
    }

    public final void setQueryVariables(Map map, Map map2) {
        if (map == null) {
            map = C92366faw.A00;
        }
        NativeMap nativeMap = new NativeMap(map);
        if (map2 == null) {
            map2 = C92366faw.A00;
        }
        setQueryVariablesNative(nativeMap, new NativeMap(map2));
    }

    public /* bridge */ /* synthetic */ InterfaceC84874Kl setRealtimeBackgroundPolicy(int i) {
        setRealtimeBackgroundPolicyNative(i);
        return this;
    }

    public final native void setRealtimeForceLogContext(String str);

    public final native void setRealtimeResumptionGroupName(String str);

    @Override // X.InterfaceC84874Kl
    public /* bridge */ /* synthetic */ InterfaceC84874Kl setRealtimeStatusListener_EXPERIMENTAL(IGraphQLRealtimeStatusListener iGraphQLRealtimeStatusListener) {
        setRealtimeStatusListenerNative(iGraphQLRealtimeStatusListener);
        return this;
    }

    @Override // X.InterfaceC84874Kl
    public /* bridge */ /* synthetic */ InterfaceC84874Kl setRenderFromStorePolicy_EXPERIMENTAL(int i) {
        setRenderFromStorePolicyNative(i);
        return this;
    }

    @Override // X.InterfaceC84874Kl
    public /* bridge */ /* synthetic */ InterfaceC84874Kl setRequestPurpose(int i) {
        setRequestPurposeNative(i);
        return this;
    }

    @Override // X.InterfaceC84874Kl
    public /* bridge */ /* synthetic */ InterfaceC84874Kl setRetryPolicy(int i) {
        setRetryPolicyNative(i);
        return this;
    }

    public final native void setRetryPolicyNative(int i);

    @Override // X.InterfaceC84874Kl
    public /* bridge */ /* synthetic */ InterfaceC84874Kl setRetryable(boolean z) {
        setRetryableNative(z);
        return this;
    }

    public final native void setRetryableNative(boolean z);

    /* renamed from: setSchemaOverride, reason: collision with other method in class */
    public PandoGraphQLRequest m219setSchemaOverride(String str) {
        C65054Vlt.A13(str);
        this.schemaName = str;
        return this;
    }

    /* renamed from: setSequencingKey, reason: collision with other method in class */
    public PandoGraphQLRequest m220setSequencingKey(String str) {
        C65054Vlt.A13(str);
        setSequencingKeyNative(str);
        return this;
    }

    public final native void setUseSafeStackNative(boolean z);

    public /* bridge */ /* synthetic */ InterfaceC84874Kl setUseSafeStack_DO_NOT_USE(boolean z) {
        setUseSafeStackNative(z);
        return this;
    }

    public final void set_hasAcsToken(boolean z) {
        this._hasAcsToken = z;
    }

    public final void set_hasOhaiConfig(boolean z) {
        this._hasOhaiConfig = z;
    }

    public final boolean shouldInjectActorId() {
        return (this.injectionCapabilities & 4) == 4;
    }

    public final boolean shouldInjectClientMutationId() {
        return (this.injectionCapabilities & 8) == 8;
    }

    public final boolean shouldInjectClientSubscriptionId() {
        return (this.injectionCapabilities & 16) == 16;
    }

    public /* synthetic */ PandoGraphQLRequest(InterfaceC84564Is interfaceC84564Is, String str, Map map, Map map2, Class cls, Function1 function1, boolean z, PandoRealtimeInfoJNI pandoRealtimeInfoJNI, int i, String str2, String str3, List list, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(interfaceC84564Is, str, map, map2, (i2 & 16) != 0 ? TreeWithGraphQL.class : cls, function1, z, pandoRealtimeInfoJNI, i, str2, str3, list);
    }

    @Override // X.InterfaceC84874Kl
    public /* bridge */ /* synthetic */ InterfaceC84874Kl addAdditionalHttpHeader(String str, String str2) {
        addAdditionalHttpHeader(str, str2);
        return this;
    }

    public /* bridge */ /* synthetic */ InterfaceC84874Kl addAdditionalHttpRequestParam(String str, String str2) {
        m207addAdditionalHttpRequestParam(str, str2);
        return this;
    }

    public /* bridge */ /* synthetic */ InterfaceC84874Kl addTrackedHttpResponseHeader(String str) {
        m208addTrackedHttpResponseHeader(str);
        return this;
    }

    /* renamed from: enableStreamBatching, reason: collision with other method in class */
    public PandoGraphQLRequest m209enableStreamBatching() {
        enableStreamBatchingNative();
        return this;
    }

    /* renamed from: isOhaiStreamed, reason: collision with other method in class */
    public boolean m210isOhaiStreamed() {
        return isOhaiStreamedNative();
    }

    @Override // X.InterfaceC84874Kl
    public /* bridge */ /* synthetic */ InterfaceC84874Kl setAcsToken(C66613a4 c66613a4) {
        setAcsToken(c66613a4);
        return this;
    }

    @Override // X.InterfaceC84874Kl
    public /* bridge */ /* synthetic */ InterfaceC84874Kl setAdditionalCacheKeyValue(String str) {
        setAdditionalCacheKeyValue(str);
        return this;
    }

    /* renamed from: setCacheFallbackByDuration_EXPERIMENTAL, reason: collision with other method in class */
    public PandoGraphQLRequest m211setCacheFallbackByDuration_EXPERIMENTAL(long j) {
        setCacheFallbackByDuration_EXPERIMENTALNative(j);
        return this;
    }

    public /* bridge */ /* synthetic */ InterfaceC84874Kl setCacheName(String str) {
        m212setCacheName(str);
        return this;
    }

    /* renamed from: setCallerQPLConfig, reason: collision with other method in class */
    public PandoGraphQLRequest m213setCallerQPLConfig(AbstractC60914Tup abstractC60914Tup) {
        throw AnonymousClass001.A0V("getMarkerId");
    }

    /* renamed from: setEnableCacheReadWriteOnCallerThread_DO_NOT_USE, reason: collision with other method in class */
    public PandoGraphQLRequest m214setEnableCacheReadWriteOnCallerThread_DO_NOT_USE(boolean z) {
        setEnableCacheReadWriteOnCallerThreadNative(z);
        return this;
    }

    @Override // X.InterfaceC84874Kl
    public PandoGraphQLRequest setEnsureCacheWrite(boolean z) {
        setEnsureCacheWriteNative(z);
        return this;
    }

    @Override // X.InterfaceC84874Kl
    public PandoGraphQLRequest setFreshCacheAgeMs(long j) {
        setFreshCacheTtlMs(j);
        return this;
    }

    public /* bridge */ /* synthetic */ InterfaceC84874Kl setFriendlyName(String str) {
        m215setFriendlyName(str);
        return this;
    }

    /* renamed from: setIgnoreNonCriticalErrors, reason: collision with other method in class */
    public PandoGraphQLRequest m216setIgnoreNonCriticalErrors(boolean z) {
        throw AnonymousClass001.A0z();
    }

    @Override // X.InterfaceC84874Kl
    public PandoGraphQLRequest setMaxToleratedCacheAgeMs(long j) {
        setCacheTtlMs(j);
        return this;
    }

    @Override // X.InterfaceC84874Kl
    public /* bridge */ /* synthetic */ InterfaceC84874Kl setNetworkTimeoutSeconds(int i) {
        setNetworkTimeoutSeconds(i);
        return this;
    }

    @Override // X.InterfaceC84874Kl
    public /* bridge */ /* synthetic */ InterfaceC84874Kl setOhaiConfig(C3Zu c3Zu) {
        setOhaiConfig(c3Zu);
        return this;
    }

    public PandoGraphQLRequest setOhaiStreamed(boolean z) {
        setOhaiStreamedNative(z);
        return this;
    }

    public /* bridge */ /* synthetic */ InterfaceC81119cG8 setOptimisticBuilder(InterfaceC83084Bi interfaceC83084Bi) {
        m217setOptimisticBuilder(interfaceC83084Bi);
        return this;
    }

    @Override // X.InterfaceC84874Kl
    public PandoGraphQLRequest setPinnedIPVersion(int i) {
        setPinnedIPVersionNative(i);
        return this;
    }

    /* renamed from: setRealtimeBackgroundPolicy, reason: collision with other method in class */
    public PandoGraphQLRequest m218setRealtimeBackgroundPolicy(int i) {
        setRealtimeBackgroundPolicyNative(i);
        return this;
    }

    @Override // X.InterfaceC84874Kl
    public PandoGraphQLRequest setRealtimeStatusListener_EXPERIMENTAL(IGraphQLRealtimeStatusListener iGraphQLRealtimeStatusListener) {
        setRealtimeStatusListenerNative(iGraphQLRealtimeStatusListener);
        return this;
    }

    @Override // X.InterfaceC84874Kl
    public PandoGraphQLRequest setRenderFromStorePolicy_EXPERIMENTAL(int i) {
        setRenderFromStorePolicyNative(i);
        return this;
    }

    @Override // X.InterfaceC84874Kl
    public PandoGraphQLRequest setRequestPurpose(int i) {
        setRequestPurposeNative(i);
        return this;
    }

    @Override // X.InterfaceC84874Kl
    public PandoGraphQLRequest setRetryPolicy(int i) {
        setRetryPolicyNative(i);
        return this;
    }

    @Override // X.InterfaceC84874Kl
    public PandoGraphQLRequest setRetryable(boolean z) {
        setRetryableNative(z);
        return this;
    }

    public /* bridge */ /* synthetic */ InterfaceC84874Kl setSchemaOverride(String str) {
        m219setSchemaOverride(str);
        return this;
    }

    public /* bridge */ /* synthetic */ InterfaceC84874Kl setSequencingKey(String str) {
        m220setSequencingKey(str);
        return this;
    }

    /* renamed from: setUseSafeStack_DO_NOT_USE, reason: collision with other method in class */
    public PandoGraphQLRequest m221setUseSafeStack_DO_NOT_USE(boolean z) {
        setUseSafeStackNative(z);
        return this;
    }
}
