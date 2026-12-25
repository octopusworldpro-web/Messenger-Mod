package com.facebook.graphservice.fb;

import X.AbstractC02420Ci;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC72041YtB;
import X.AnonymousClass001;
import X.C13180o9;
import X.C36e;
import X.C65054Vlt;
import X.InterfaceC102356j4P;
import X.InterfaceC80764c9e;
import X.InterfaceC84134Gp;
import X.InterfaceC84984Lc;
import com.facebook.graphservice.asset.GraphServiceAsset;
import com.facebook.graphservice.config.GraphQLConsistencyConfig;
import com.facebook.graphservice.interfaces.GraphQLConsistency;
import com.facebook.graphservice.interfaces.GraphQLService;
import com.facebook.graphservice.interfaces.Tree;
import com.facebook.graphservice.tree.TreeBuilderJNI;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.jni.HybridData;
import com.facebook.pando.PandoConsistencyServiceJNI;
import com.facebook.pando.PandoPublishPostProcessorProvider;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes2.dex */
public final class GraphQLConsistencyJNI extends PandoPublishPostProcessorProvider implements InterfaceC84134Gp, InterfaceC84984Lc {
    public static final C36e Companion = new C36e();

    public final class MutationHandle {
        public final HybridData mHybridData;

        static {
            C13180o9.loadLibrary("graphservice-jni-facebook");
        }

        public MutationHandle(HybridData hybridData) {
            C65054Vlt.A13(hybridData);
            this.mHybridData = hybridData;
        }

        public native void commit();

        public native void rollback();
    }

    static {
        C13180o9.loadLibrary("graphservice-jni-facebook");
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public GraphQLConsistencyJNI(GraphServiceAsset graphServiceAsset, Executor executor, ScheduledExecutorService scheduledExecutorService, GraphQLConsistencyConfig graphQLConsistencyConfig, PandoConsistencyServiceJNI pandoConsistencyServiceJNI, boolean z, String str, Executor executor2, boolean z2) {
        super(r1);
        C65054Vlt.A17(graphServiceAsset, 0);
        C65054Vlt.A17(executor, 1);
        C65054Vlt.A17(scheduledExecutorService, 2);
        C65054Vlt.A17(graphQLConsistencyConfig, 3);
        C65054Vlt.A17(str, 6);
        C65054Vlt.A17(executor2, 7);
        AbstractC02420Ci.A05("Companion.tracedInitHybridData", -1667889550);
        try {
            HybridData initHybridData = initHybridData(graphServiceAsset, executor, scheduledExecutorService, graphQLConsistencyConfig, pandoConsistencyServiceJNI, z, str, executor2, z2);
            AbstractC02420Ci.A00(-1979358338);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-538932114);
            throw th;
        }
    }

    private final native ListenableFuture applyOptimistic(TreeJNI treeJNI, TreeJNI treeJNI2, GraphQLConsistency.MutationPublisherRequest mutationPublisherRequest);

    private final native ListenableFuture applyOptimisticBuilder(TreeBuilderJNI treeBuilderJNI, TreeJNI treeJNI, GraphQLConsistency.MutationPublisherRequest mutationPublisherRequest);

    private final TreeJNI assertTree(Object obj) {
        if (!(obj instanceof TreeJNI)) {
            throw AnonymousClass001.A0P("Can only subscribe on an instance served from GraphQLService");
        }
        if (AbstractC72041YtB.A00(obj).isValidGraphServicesJNIModelWithLogging()) {
            return (TreeJNI) ((Tree) obj);
        }
        throw AnonymousClass001.A0P("Tree is not backed by native data");
    }

    public static final native HybridData initHybridData(GraphServiceAsset graphServiceAsset, Executor executor, ScheduledExecutorService scheduledExecutorService, GraphQLConsistencyConfig graphQLConsistencyConfig, PandoConsistencyServiceJNI pandoConsistencyServiceJNI, boolean z, String str, Executor executor2, boolean z2);

    private final native ListenableFuture lookup(TreeJNI treeJNI, Class cls, int i);

    private final native void publish(TreeJNI treeJNI, boolean z);

    private final native void publishBuilder(TreeBuilderJNI treeBuilderJNI, boolean z);

    private final native GraphQLService.Token subscribe(TreeJNI treeJNI, GraphQLService.DataCallbacks dataCallbacks, Executor executor, Class cls, int i, boolean z);

    @Override // com.facebook.graphservice.interfaces.GraphQLConsistency
    public ListenableFuture applyOptimistic(Tree tree, Tree tree2, GraphQLConsistency.MutationPublisherRequest mutationPublisherRequest) {
        C65054Vlt.A13(tree);
        C65054Vlt.A0v(mutationPublisherRequest);
        InterfaceC102356j4P[] interfaceC102356j4PArr = GraphQLServiceJNI.$$delegatedProperties;
        ListenableFuture applyOptimistic = applyOptimistic((TreeJNI) tree, tree2 != null ? (TreeJNI) tree2 : null, mutationPublisherRequest);
        C65054Vlt.A18(applyOptimistic, "null cannot be cast to non-null type com.google.common.util.concurrent.ListenableFuture<com.facebook.graphservice.interfaces.GraphQLConsistency.MutationHandle>");
        return applyOptimistic;
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLConsistency
    public ListenableFuture applyOptimisticBuilder(InterfaceC80764c9e interfaceC80764c9e, Tree tree, GraphQLConsistency.MutationPublisherRequest mutationPublisherRequest) {
        C65054Vlt.A13(interfaceC80764c9e);
        C65054Vlt.A0v(mutationPublisherRequest);
        InterfaceC102356j4P[] interfaceC102356j4PArr = GraphQLServiceJNI.$$delegatedProperties;
        ListenableFuture applyOptimisticBuilder = applyOptimisticBuilder((TreeBuilderJNI) interfaceC80764c9e, tree != null ? (TreeJNI) tree : null, mutationPublisherRequest);
        C65054Vlt.A18(applyOptimisticBuilder, "null cannot be cast to non-null type com.google.common.util.concurrent.ListenableFuture<com.facebook.graphservice.interfaces.GraphQLConsistency.MutationHandle>");
        return applyOptimisticBuilder;
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLBaseConsistency
    public ListenableFuture lookup(Object obj) {
        C65054Vlt.A13(obj);
        InterfaceC102356j4P[] interfaceC102356j4PArr = GraphQLServiceJNI.$$delegatedProperties;
        return lookup(assertTree(obj), obj.getClass(), AbstractC72041YtB.A00(obj).getTypeTag());
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLConsistency
    public void publish(Tree tree) {
        C65054Vlt.A17(tree, 0);
        InterfaceC102356j4P[] interfaceC102356j4PArr = GraphQLServiceJNI.$$delegatedProperties;
        publish((TreeJNI) tree, false);
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLConsistency, com.facebook.graphservice.interfaces.GraphQLBaseConsistency
    public void publishBuilder(InterfaceC80764c9e interfaceC80764c9e) {
        C65054Vlt.A17(interfaceC80764c9e, 0);
        InterfaceC102356j4P[] interfaceC102356j4PArr = GraphQLServiceJNI.$$delegatedProperties;
        publishBuilder((TreeBuilderJNI) interfaceC80764c9e, false);
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLConsistency, com.facebook.graphservice.interfaces.GraphQLBaseConsistency
    public void publishBuilderWithFullConsistency(InterfaceC80764c9e interfaceC80764c9e) {
        C65054Vlt.A13(interfaceC80764c9e);
        InterfaceC102356j4P[] interfaceC102356j4PArr = GraphQLServiceJNI.$$delegatedProperties;
        publishBuilder((TreeBuilderJNI) interfaceC80764c9e, true);
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLConsistency
    public void publishWithFullConsistency(Tree tree) {
        C65054Vlt.A13(tree);
        InterfaceC102356j4P[] interfaceC102356j4PArr = GraphQLServiceJNI.$$delegatedProperties;
        publish((TreeJNI) tree, true);
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLBaseConsistency
    public GraphQLService.Token subscribe(Object obj, GraphQLService.DataCallbacks dataCallbacks, Executor executor) {
        boolean A1Y = AbstractC213819z.A1Y(obj, dataCallbacks, executor);
        InterfaceC102356j4P[] interfaceC102356j4PArr = GraphQLServiceJNI.$$delegatedProperties;
        return subscribe(assertTree(obj), dataCallbacks, executor, obj.getClass(), AbstractC72041YtB.A00(obj).getTypeTag(), A1Y);
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLBaseConsistency
    public GraphQLService.Token subscribeWithFullConsistency(Object obj, GraphQLService.DataCallbacks dataCallbacks, Executor executor) {
        boolean A1T = AbstractC213719y.A1T(obj, dataCallbacks);
        C65054Vlt.A0v(executor);
        InterfaceC102356j4P[] interfaceC102356j4PArr = GraphQLServiceJNI.$$delegatedProperties;
        return subscribe(assertTree(obj), dataCallbacks, executor, obj.getClass(), AbstractC72041YtB.A00(obj).getTypeTag(), A1T);
    }

    @Override // X.InterfaceC84134Gp
    public void trimToMinimum() {
    }

    @Override // X.InterfaceC84134Gp
    public void trimToNothing() {
    }
}
