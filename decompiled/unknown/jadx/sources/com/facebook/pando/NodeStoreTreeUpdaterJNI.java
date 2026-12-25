package com.facebook.pando;

import X.C65054Vlt;
import X.C71763jh;
import com.facebook.soloader.SoLoader;
import java.util.Map;

/* loaded from: classes2.dex */
public final class NodeStoreTreeUpdaterJNI extends TreeUpdaterJNI {
    static {
        SoLoader.loadLibrary("pando-graphql-jni");
    }

    public NodeStoreTreeUpdaterJNI(Map map, C71763jh c71763jh) {
        C65054Vlt.A14(c71763jh);
        initHybridForNodeStoreUpdateBuilder(c71763jh.A01, c71763jh.A00);
        constructTreeWithArgs(map);
    }

    private final native void initHybridForNodeStoreUpdateBuilder(NodeStoreJNI nodeStoreJNI, long j);
}
