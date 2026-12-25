package com.facebook.pando;

import X.C65054Vlt;
import X.C71763jh;

/* loaded from: classes2.dex */
public final class LiveNodeStoreSnapshot {
    public final C71763jh rootNode;
    public final NodeStoreJNI store;
    public final TreeJNI tree;

    public LiveNodeStoreSnapshot(TreeJNI treeJNI, NodeStoreJNI nodeStoreJNI, long j) {
        C65054Vlt.A13(treeJNI);
        this.tree = treeJNI;
        this.store = nodeStoreJNI;
        this.rootNode = nodeStoreJNI != null ? nodeStoreJNI.node$fbandroid_libraries_pando_graphql_pando_graphql(j) : null;
    }

    public final C71763jh getRootNode() {
        return this.rootNode;
    }

    public final TreeJNI getTree() {
        return this.tree;
    }

    public final void invalidateSubLiveTreePointers() {
        LiveNodeStoreJNI liveNodeStoreJNI;
        NodeStoreJNI nodeStoreJNI = this.store;
        if (!(nodeStoreJNI instanceof LiveNodeStoreJNI) || (liveNodeStoreJNI = (LiveNodeStoreJNI) nodeStoreJNI) == null) {
            return;
        }
        liveNodeStoreJNI.invalidateSubLiveTreePointers$fbandroid_libraries_pando_graphql_pando_graphql();
    }
}
