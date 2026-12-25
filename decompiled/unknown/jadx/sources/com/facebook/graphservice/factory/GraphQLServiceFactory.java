package com.facebook.graphservice.factory;

import X.AbstractC02280Bs;
import X.AnonymousClass001;
import X.C0PJ;
import X.C0PS;
import X.C13180o9;
import X.C15700sj;
import X.C1Q5;
import X.C65054Vlt;
import X.InterfaceC80764c9e;
import X.InterfaceC84564Is;
import com.facebook.graphservice.asset.GraphServiceAsset;
import com.facebook.graphservice.interfaces.Tree;
import com.facebook.graphservice.serialization.TreeJsonSerializerJNI;
import com.facebook.graphservice.serialization.TreeSerializerJNI;
import com.facebook.graphservice.tree.TreeBuilderJNI;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.jni.HybridData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* loaded from: classes3.dex */
public class GraphQLServiceFactory implements InterfaceC84564Is {
    public HybridData mHybridData;

    static {
        C13180o9.loadLibrary("graphservice-jni-factory");
    }

    @NeverInline
    public GraphQLServiceFactory(GraphServiceAsset graphServiceAsset) {
        C65054Vlt.A17(graphServiceAsset, 0);
        this.mHybridData = initHybridData(graphServiceAsset);
    }

    private final native String clientDocIdForQueryNameHash(long j);

    public static final native HybridData initHybridData(GraphServiceAsset graphServiceAsset);

    private final native long legacyPersistIdForQueryNameHash(long j);

    private final native TreeBuilderJNI moveTreeBuilder(TreeBuilderJNI treeBuilderJNI, Class cls, int i);

    private final native TreeBuilderJNI newTreeBuilderFromTree(TreeJNI treeJNI, Class cls, int i);

    private final native TreeBuilderJNI newTreeBuilderFromType(String str, Class cls, int i, boolean z);

    private final native TreeBuilderJNI newUpdateBuilderFromTree(TreeJNI treeJNI, Class cls, int i);

    private final native long ossPersistIdForQueryNameHash(long j);

    private final native String[] transientParametersForQueryNameHash(long j);

    @Override // X.InterfaceC84564Is
    public String buildConfigName() {
        return null;
    }

    @Override // X.InterfaceC84564Is
    public String clientDocIdForQuery(String str) {
        C65054Vlt.A17(str, 0);
        return clientDocIdForQueryNameHash(Long.parseLong(AbstractC02280Bs.A01(str).substring(0, 8), 16));
    }

    public String createClientDocIdForQueryNameHash(long j) {
        try {
            return clientDocIdForQueryNameHash(j);
        } catch (NullPointerException e) {
            C15700sj.A0I("GraphQLServiceFactory", "Failed to get client Doc Id, %s", e);
            return null;
        }
    }

    public long getLegacyPersistIdForQueryNameHash(long j) {
        return legacyPersistIdForQueryNameHash(j);
    }

    public String[] getTransientParametersForQueryNameHash(long j) {
        return transientParametersForQueryNameHash(j);
    }

    public InterfaceC80764c9e newCopyBuilder(Class cls, int i, Tree tree) {
        if (tree == null || !tree.isValidGraphServicesJNIModelWithLogging()) {
            throw AnonymousClass001.A0N();
        }
        return newTreeBuilderFromTree((TreeJNI) tree, TreeBuilderJNI.class, 0);
    }

    public TreeBuilderJNI newTreeBuilder(String str) {
        C65054Vlt.A17(str, 0);
        return newTreeBuilderFromType(str, TreeBuilderJNI.class, 0, C1Q5.A00());
    }

    public native TreeJsonSerializerJNI newTreeJsonSerializer();

    public native TreeSerializerJNI newTreeSerializer();

    public InterfaceC80764c9e newUpdateBuilder(Class cls, int i, Tree tree) {
        if (tree == null || !tree.isValidGraphServicesJNIModelWithLogging()) {
            throw AnonymousClass001.A0N();
        }
        return newUpdateBuilderFromTree((TreeJNI) tree, cls, i);
    }

    @Override // X.InterfaceC84564Is
    public String persistIdForQuery(String str) {
        return String.valueOf(ossPersistIdForQueryNameHash(Long.parseLong(AbstractC02280Bs.A01(str).substring(0, 8), 16)));
    }

    @Override // X.InterfaceC84564Is
    public String schemaForQuery(String str) {
        return null;
    }

    public GraphQLServiceFactory() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0025, code lost:
    
        if (r2 != true) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC80764c9e newTreeBuilder(String str, Class cls, int i) {
        boolean z;
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        Function0 function0 = C1Q5.A01;
        if (function0 != null) {
            boolean booleanValue = ((Boolean) function0.invoke()).booleanValue();
            z = true;
        }
        z = false;
        return newTreeBuilderFromType(str, cls, i, z);
    }

    public InterfaceC80764c9e newTreeBuilder(String str, Class cls, int i, Tree tree) {
        if (tree.isValidGraphServicesJNIModelWithLogging()) {
            return newTreeBuilderFromTree((TreeJNI) tree, cls, i);
        }
        throw AnonymousClass001.A0N();
    }
}
