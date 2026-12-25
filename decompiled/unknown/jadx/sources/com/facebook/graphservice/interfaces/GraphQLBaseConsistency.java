package com.facebook.graphservice.interfaces;

import X.InterfaceC80764c9e;
import com.facebook.graphservice.interfaces.GraphQLService;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* loaded from: classes2.dex */
public interface GraphQLBaseConsistency {
    ListenableFuture lookup(Object obj);

    void publishBuilder(InterfaceC80764c9e interfaceC80764c9e);

    void publishBuilderWithFullConsistency(InterfaceC80764c9e interfaceC80764c9e);

    GraphQLService.Token subscribe(Object obj, GraphQLService.DataCallbacks dataCallbacks, Executor executor);

    GraphQLService.Token subscribeWithFullConsistency(Object obj, GraphQLService.DataCallbacks dataCallbacks, Executor executor);
}
