package com.facebook.pando;

import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import java.util.Map;

/* loaded from: classes2.dex */
public final class QueryVariablesJNI {
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("pando-graphql-jni");
    }

    public QueryVariablesJNI(HybridData hybridData) {
        this.mHybridData = hybridData;
    }

    public static final native QueryVariablesJNI forTree(TreeJNI treeJNI);

    public static final native QueryVariablesJNI fromEncodedVariables(Map map, Map map2);

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    public final native Map encodedNonTransientVariables();

    public final native Map encodedTransientVariables();
}
