package com.facebook.graphql.executor.pandographstore;

import com.facebook.graphql.query.interfaces.IGraphQLRealtimeStatusListener;
import com.facebook.graphservice.asset.GraphServiceAsset;
import com.facebook.graphservice.interfaces.GraphQLQuery;
import com.facebook.graphservice.interfaces.GraphQLService;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.pando.PandoGraphQLConsistencyJNI;
import com.facebook.pando.PandoGraphQLServiceJNI;
import com.facebook.pando.PandoToken;
import com.facebook.soloader.SoLoader;
import java.util.concurrent.Executor;

/* loaded from: classes2.dex */
public final class FBPandoFromGraphQLQueryJNI {
    public static final FBPandoFromGraphQLQueryJNI $redex_init_class = null;

    static {
        SoLoader.loadLibrary("pando-graphstore-jni");
    }

    public static final native PandoToken initiate(GraphQLQuery graphQLQuery, PandoGraphQLServiceJNI pandoGraphQLServiceJNI, GraphQLService.DataCallbacks dataCallbacks, Executor executor, Class cls, int i, GraphServiceAsset graphServiceAsset, FBPandoOptimisticMutationInfo fBPandoOptimisticMutationInfo, boolean z, String str, boolean z2, FBPandoCallbackRegistryJNI fBPandoCallbackRegistryJNI, long j, String str2, int i2, String str3, String str4, IGraphQLRealtimeStatusListener iGraphQLRealtimeStatusListener, boolean z3, boolean z4);

    public static final native PandoToken subscribe(PandoGraphQLConsistencyJNI pandoGraphQLConsistencyJNI, TreeJNI treeJNI, GraphQLService.DataCallbacks dataCallbacks, Executor executor, Class cls, int i, GraphServiceAsset graphServiceAsset, boolean z, boolean z2, FBPandoCallbackRegistryJNI fBPandoCallbackRegistryJNI, long j, boolean z3);
}
