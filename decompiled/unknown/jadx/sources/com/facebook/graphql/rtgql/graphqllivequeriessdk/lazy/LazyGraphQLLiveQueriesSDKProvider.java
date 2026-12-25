package com.facebook.graphql.rtgql.graphqllivequeriessdk.lazy;

import X.C65054Vlt;
import com.facebook.graphql.rtgql.graphqllivequeriessdk.base.GraphQLLiveQueriesSDKProviderBase;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public final class LazyGraphQLLiveQueriesSDKProvider extends GraphQLLiveQueriesSDKProviderBase {
    public static final LazyGraphQLLiveQueriesSDKProvider $redex_init_class = null;

    public interface Resolver {
        GraphQLLiveQueriesSDKProviderBase resolve();
    }

    static {
        SoLoader.loadLibrary("graphqllivequeriessdklazy");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LazyGraphQLLiveQueriesSDKProvider(Resolver resolver) {
        super(initHybrid(resolver));
        C65054Vlt.A17(resolver, 0);
    }

    public static final native HybridData initHybrid(Resolver resolver);
}
