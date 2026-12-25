package com.facebook.graphservice.interfaces;

import X.InterfaceC80764c9e;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes14.dex */
public interface GraphQLConsistency extends GraphQLBaseConsistency {

    public class MutationPublisherRequest {
        public String mutationName;
    }

    ListenableFuture applyOptimistic(Tree tree, Tree tree2, MutationPublisherRequest mutationPublisherRequest);

    ListenableFuture applyOptimisticBuilder(InterfaceC80764c9e interfaceC80764c9e, Tree tree, MutationPublisherRequest mutationPublisherRequest);

    void publish(Tree tree);

    @Override // com.facebook.graphservice.interfaces.GraphQLBaseConsistency
    void publishBuilder(InterfaceC80764c9e interfaceC80764c9e);

    @Override // com.facebook.graphservice.interfaces.GraphQLBaseConsistency
    void publishBuilderWithFullConsistency(InterfaceC80764c9e interfaceC80764c9e);

    void publishWithFullConsistency(Tree tree);
}
