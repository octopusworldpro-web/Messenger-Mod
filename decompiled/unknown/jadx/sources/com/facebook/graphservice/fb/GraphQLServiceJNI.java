package com.facebook.graphservice.fb;

import X.AbstractC02420Ci;
import X.AbstractC21971Cx;
import X.AnonymousClass378;
import X.C05U;
import X.C0SE;
import X.C0T4;
import X.C11710jz;
import X.C13180o9;
import X.C13X;
import X.C13Y;
import X.C15700sj;
import X.C1QA;
import X.C3DH;
import X.C57742wP;
import X.C57942wk;
import X.C65054Vlt;
import X.C75603rT;
import X.C89044cd;
import X.InterfaceC102356j4P;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphservice.asset.GraphServiceAsset;
import com.facebook.graphservice.config.GraphQLServiceConfig;
import com.facebook.graphservice.interfaces.GraphQLQuery;
import com.facebook.graphservice.interfaces.GraphQLService;
import com.facebook.graphservice.interfaces.Tree;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.jni.HybridData;
import com.facebook.livequery.core.common.LiveQueryServiceFactory;
import com.facebook.nativeutil.NativeMap;
import com.facebook.pando.ConnectionManager;
import com.facebook.pando.IPandoGraphQLService;
import com.facebook.pando.PandoGraphQLConsistencyJNI;
import com.facebook.pando.PandoGraphQLServiceJNI;
import com.facebook.pando.PandoPrimaryExecution;
import com.facebook.pando.primaryexecution.async.PandoAsyncManager;
import com.facebook.reactivesocket.flipper.common.FlipperLiveDataProviderFactory;
import com.facebook.realtime.config.RealtimeConfigSourceProxy;
import com.facebook.stash.core.FileStash;
import com.facebook.tigon.iface.TigonServiceHolder;
import com.facebook.tigon.nativeservice.authed.NativeAuthedTigonServiceHolder;
import com.facebook.xanalytics.XAnalyticsHolder;
import java.io.File;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes2.dex */
public final class GraphQLServiceJNI implements GraphQLService {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = {new C57942wk(GraphQLServiceJNI.class, "fbErrorReporter", "getFbErrorReporter()Lcom/facebook/common/errorreporting/FbErrorReporter;", 0)};
    public static final C89044cd Companion = new C89044cd();
    public final String authToken;
    public final C13Y fbErrorReporter$delegate;
    public final FbUserSession fbUserSession;
    public final C0T4 loggingSampling$delegate;
    public final HybridData mHybridData;
    public final NativeAuthedTigonServiceHolder nativeAuthedTigonServiceHolder;
    public boolean pandoPrimaryExecutionInitialized;
    public final C13X sessionlessMC;

    static {
        C13180o9.loadLibrary("graphservice-jni-facebook");
    }

    public GraphQLServiceJNI(GraphServiceAsset graphServiceAsset, TigonServiceHolder tigonServiceHolder, ScheduledExecutorService scheduledExecutorService, ScheduledExecutorService scheduledExecutorService2, LiveQueryServiceFactory liveQueryServiceFactory, FlipperLiveDataProviderFactory flipperLiveDataProviderFactory, FileStash fileStash, ExecutorService executorService, GraphQLConsistencyJNI graphQLConsistencyJNI, RealtimeConfigSourceProxy realtimeConfigSourceProxy, GraphQLServiceConfig graphQLServiceConfig, XAnalyticsHolder xAnalyticsHolder, GraphQLObserverExecutor graphQLObserverExecutor, PandoPrimaryExecution pandoPrimaryExecution, PandoGraphQLConsistencyJNI pandoGraphQLConsistencyJNI, ConnectionManager connectionManager, PandoGraphQLServiceJNI pandoGraphQLServiceJNI, IPandoGraphQLService iPandoGraphQLService, PandoAsyncManager pandoAsyncManager, FbUserSession fbUserSession, String str, String str2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        C65054Vlt.A17(graphServiceAsset, 0);
        C65054Vlt.A17(tigonServiceHolder, 1);
        C65054Vlt.A17(scheduledExecutorService, 2);
        C65054Vlt.A17(scheduledExecutorService2, 3);
        C65054Vlt.A17(graphQLObserverExecutor, 12);
        C65054Vlt.A17(fbUserSession, 19);
        C65054Vlt.A17(str, 20);
        C65054Vlt.A17(str2, 21);
        this.authToken = str;
        this.nativeAuthedTigonServiceHolder = tigonServiceHolder instanceof NativeAuthedTigonServiceHolder ? (NativeAuthedTigonServiceHolder) tigonServiceHolder : null;
        this.fbErrorReporter$delegate = new C57742wP(21);
        this.sessionlessMC = new C57742wP(16413);
        this.loggingSampling$delegate = new C0SE(new C3DH(this, 3));
        this.pandoPrimaryExecutionInitialized = pandoPrimaryExecution != null;
        this.fbUserSession = fbUserSession;
        AbstractC02420Ci.A05("Companion.tracedInitHybridData", 384457649);
        try {
            HybridData initHybridData = initHybridData(graphServiceAsset, tigonServiceHolder, scheduledExecutorService, scheduledExecutorService2, liveQueryServiceFactory, flipperLiveDataProviderFactory, fileStash, executorService, graphQLConsistencyJNI, realtimeConfigSourceProxy, graphQLServiceConfig, xAnalyticsHolder, graphQLObserverExecutor, pandoPrimaryExecution, pandoGraphQLConsistencyJNI, connectionManager, pandoGraphQLServiceJNI, (PandoGraphQLServiceJNI) iPandoGraphQLService, pandoAsyncManager, str, str2, z, z2, z3, z4, z5, z6);
            AbstractC02420Ci.A00(-1096645695);
            this.mHybridData = initHybridData;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1159151994);
            throw th;
        }
    }

    private final native void appendEdgeForKey(String str, TreeJNI treeJNI);

    private final native void consumeBugReportToFile(String str);

    private final native GraphQLService.Token handleQueryJNI(GraphQLQuery graphQLQuery, GraphQLService.DataCallbacks dataCallbacks, Executor executor);

    private final native GraphQLService.Token handleQueryPandoJNI(GraphQLQuery graphQLQuery, GraphQLService.DataCallbacks dataCallbacks, Executor executor, boolean z, boolean z2);

    private final native GraphQLService.Token handleRefetchQueryJNI(TreeJNI treeJNI, long j, Executor executor);

    public static final native HybridData initHybridData(GraphServiceAsset graphServiceAsset, TigonServiceHolder tigonServiceHolder, ScheduledExecutorService scheduledExecutorService, ScheduledExecutorService scheduledExecutorService2, LiveQueryServiceFactory liveQueryServiceFactory, FlipperLiveDataProviderFactory flipperLiveDataProviderFactory, FileStash fileStash, ExecutorService executorService, GraphQLConsistencyJNI graphQLConsistencyJNI, RealtimeConfigSourceProxy realtimeConfigSourceProxy, GraphQLServiceConfig graphQLServiceConfig, XAnalyticsHolder xAnalyticsHolder, GraphQLObserverExecutor graphQLObserverExecutor, PandoPrimaryExecution pandoPrimaryExecution, PandoGraphQLConsistencyJNI pandoGraphQLConsistencyJNI, ConnectionManager connectionManager, PandoGraphQLServiceJNI pandoGraphQLServiceJNI, PandoGraphQLServiceJNI pandoGraphQLServiceJNI2, PandoAsyncManager pandoAsyncManager, String str, String str2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6);

    private final native GraphQLService.Token loadNextPageForKey(String str, int i, int i2, boolean z, NativeMap nativeMap, GraphQLService.OperationCallbacks operationCallbacks, Executor executor, String str2);

    private final native void pandoAppendEdgeForKeyNative(String str, TreeJNI treeJNI);

    private final native IPandoGraphQLService.Token pandoHandleRefetchQueryJNI(TreeJNI treeJNI, long j);

    private final native IPandoGraphQLService.Token pandoLoadNextPageForKeyNative(String str, int i, int i2, boolean z, NativeMap nativeMap, GraphQLService.OperationCallbacks operationCallbacks, String str2, Executor executor);

    private final native IPandoGraphQLService.Token pandoLoadPreviousPageForKeyNative(String str, int i, String str2, NativeMap nativeMap, GraphQLService.OperationCallbacks operationCallbacks, Executor executor);

    private final native void pandoPrependEdgeForKeyNative(String str, TreeJNI treeJNI);

    private final native void prependEdgeForKey(String str, TreeJNI treeJNI);

    private final native void replaceEdgeForKey(String str, TreeJNI treeJNI, String str2);

    @Override // com.facebook.graphservice.interfaces.GraphQLService
    public void appendEdgeForKey(String str, Tree tree) {
        C65054Vlt.A13(str);
        appendEdgeForKey(str, (TreeJNI) tree);
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLService
    public void consumeBugReportToFile(File file) {
        String canonicalPath = file.getCanonicalPath();
        C65054Vlt.A0r(canonicalPath);
        consumeBugReportToFile(canonicalPath);
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLService
    public native void deleteEdgeForKey(String str, String str2);

    public native GraphQLService.Token experimentalResetForKey(String str, boolean z, GraphQLService.OperationCallbacks operationCallbacks, Executor executor);

    @Override // com.facebook.graphservice.interfaces.GraphQLService
    public GraphQLService.Token handleQuery(GraphQLQuery graphQLQuery, GraphQLService.DataCallbacks dataCallbacks, Executor executor, String str) {
        GraphQLService.Token handleQueryJNI;
        C1QA c1qa;
        String queryName;
        C65054Vlt.A17(executor, 2);
        AbstractC02420Ci.A07("GS.handleQuery(%s)", graphQLQuery.queryName(), 233063832);
        try {
            try {
                FbUserSession fbUserSession = this.fbUserSession;
                C65054Vlt.A17(fbUserSession, 1);
                c1qa = (C1QA) AbstractC21971Cx.A06(fbUserSession, 16699);
                queryName = graphQLQuery.queryName();
                C65054Vlt.A0r(queryName);
            } catch (IllegalStateException e) {
                C15700sj.A0H("GraphQLServiceJNI", "Failed to get MC value for enable_full_app_test! This may be due to sessioned mobile config not being initialized.", e);
            }
            if (c1qa.A01(queryName) && this.pandoPrimaryExecutionInitialized) {
                C11710jz A00 = C05U.A00();
                handleQueryJNI = handleQueryPandoJNI(graphQLQuery, new AnonymousClass378(graphQLQuery, dataCallbacks), executor, A00.A8C, A00.A9w);
                AbstractC02420Ci.A00(-1391374840);
                return handleQueryJNI;
            }
            handleQueryJNI = handleQueryJNI(graphQLQuery, new AnonymousClass378(graphQLQuery, dataCallbacks), executor);
            AbstractC02420Ci.A00(-1391374840);
            return handleQueryJNI;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-772457875);
            throw th;
        }
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLService
    public GraphQLService.Token loadNextPageForKey(String str, int i, int i2, boolean z, Map map, GraphQLService.OperationCallbacks operationCallbacks, Executor executor, String str2) {
        C65054Vlt.A13(str);
        return loadNextPageForKey(str, i, i2, z, C89044cd.A00(map), operationCallbacks, executor, str2);
    }

    public final native GraphQLService.Token loadPreviousPageForKey(String str, int i, NativeMap nativeMap, GraphQLService.OperationCallbacks operationCallbacks, Executor executor, String str2);

    @Override // com.facebook.graphservice.interfaces.GraphQLService
    public GraphQLService.Token loadPreviousPageForKey(String str, int i, Map map, GraphQLService.OperationCallbacks operationCallbacks, Executor executor, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A0y(str2);
        return loadPreviousPageForKey(str, i, C89044cd.A00(map), operationCallbacks, executor, str2);
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLService
    public void pandoAppendEdgeForKey(String str, Tree tree) {
        C65054Vlt.A13(str);
        pandoAppendEdgeForKeyNative(str, (TreeJNI) tree);
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLService
    public native void pandoDeleteEdgeForKey(String str, String str2);

    @Override // com.facebook.graphservice.interfaces.GraphQLService
    public GraphQLService.Token pandoLoadNextPageForKey(String str, int i, int i2, boolean z, Map map, GraphQLService.OperationCallbacks operationCallbacks, String str2, Executor executor) {
        C65054Vlt.A13(str);
        return new C75603rT(this, pandoLoadNextPageForKeyNative(str, i, i2, z, C89044cd.A00(map), operationCallbacks, str2, executor));
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLService
    public GraphQLService.Token pandoLoadPreviousPageForKey(String str, int i, String str2, Map map, GraphQLService.OperationCallbacks operationCallbacks, Executor executor) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(str2);
        return new C75603rT(this, pandoLoadPreviousPageForKeyNative(str, i, str2, C89044cd.A00(map), operationCallbacks, executor));
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLService
    public void pandoPrependEdgeForKey(String str, Tree tree) {
        C65054Vlt.A13(str);
        pandoPrependEdgeForKeyNative(str, (TreeJNI) tree);
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLService
    public void prependEdgeForKey(String str, Tree tree) {
        C65054Vlt.A13(str);
        prependEdgeForKey(str, (TreeJNI) tree);
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLService
    public void replaceEdgeForKey(String str, Tree tree, String str2) {
        C65054Vlt.A13(str);
        replaceEdgeForKey(str, (TreeJNI) tree, str2);
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLService
    public GraphQLService.Token handleQuery(GraphQLQuery graphQLQuery, GraphQLService.DataCallbacks dataCallbacks, Executor executor) {
        C65054Vlt.A17(graphQLQuery, 0);
        C65054Vlt.A17(executor, 2);
        return handleQuery(graphQLQuery, dataCallbacks, executor, null);
    }
}
