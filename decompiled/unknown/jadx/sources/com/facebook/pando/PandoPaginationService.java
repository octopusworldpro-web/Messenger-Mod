package com.facebook.pando;

import X.AbstractC213719y;
import X.AbstractC60914Tup;
import X.AnonymousClass001;
import X.C15700sj;
import X.C3K9;
import X.C3KA;
import X.C65054Vlt;
import X.C71763jh;
import X.C92366faw;
import X.C95969goH;
import X.C98947hu4;
import X.InterfaceC39780KCt;
import X.InterfaceC87874aG;
import com.facebook.jni.HybridData;
import com.facebook.nativeutil.NativeMap;
import com.facebook.pando.IPandoGraphQLService;
import com.facebook.soloader.SoLoader;
import java.util.Map;
import java.util.concurrent.Executor;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes2.dex */
public final class PandoPaginationService {
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("pando-pagination-jni");
    }

    public PandoPaginationService(PandoConsistencyServiceJNI pandoConsistencyServiceJNI, PandoPrimaryExecution pandoPrimaryExecution, ConnectionManager connectionManager, boolean z) {
        AbstractC213719y.A1G(pandoConsistencyServiceJNI, pandoPrimaryExecution, connectionManager);
        this.mHybridData = initHybridData(pandoConsistencyServiceJNI, pandoPrimaryExecution, connectionManager, z);
    }

    private final native void appendEdgeNative(String str, TreeJNI treeJNI);

    private final native void appendNodeStoreEdgeNative(String str, NodeStoreJNI nodeStoreJNI, long j);

    private final native void deleteEdgeNative(String str, TreeJNI treeJNI);

    private final native void deleteNodeStoreEdgeNative(String str, long j);

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    public static final native HybridData initHybridData(PandoConsistencyServiceJNI pandoConsistencyServiceJNI, PandoPrimaryExecution pandoPrimaryExecution, ConnectionManager connectionManager, boolean z);

    private final native IPandoGraphQLService.Token loadNextPageNative(String str, int i, int i2, boolean z, String str2, int i3, int i4, String str3, Executor executor, NativeMap nativeMap);

    private final native IPandoGraphQLService.Token loadPreviousPageNative(String str, int i, String str2, int i2, int i3, String str3, Executor executor, NativeMap nativeMap);

    private final native void prependEdgeNative(String str, TreeJNI treeJNI);

    private final native void prependNodeStoreEdgeNative(String str, NodeStoreJNI nodeStoreJNI, long j);

    private final C71763jh toNodeStoreGraphNodeOrNull(InterfaceC87874aG interfaceC87874aG) {
        C98947hu4 c98947hu4;
        InterfaceC39780KCt A00 = C3KA.A00(interfaceC87874aG);
        C71763jh c71763jh = null;
        if (!(A00 instanceof C98947hu4) || (c98947hu4 = (C98947hu4) A00) == null) {
            return null;
        }
        C95969goH c95969goH = c98947hu4.A01;
        C65054Vlt.A13(c95969goH);
        C71763jh c71763jh2 = c95969goH.A00;
        if (c71763jh2 != null) {
            return c71763jh2;
        }
        try {
            TreeUpdaterJNI GjN = c95969goH.A00().GjN();
            if (GjN != null) {
                c71763jh = NodeStoreJNI.fromUpdaterNative(GjN).rootNode;
                return c71763jh;
            }
        } catch (UnsupportedOperationException unused) {
        }
        return c71763jh;
    }

    private final TreeWithGraphQL treeOrReport(InterfaceC87874aG interfaceC87874aG) {
        TreeWithGraphQL A00 = C3K9.A00(interfaceC87874aG);
        if (A00 == null) {
            C15700sj.A0G("PandoPaginationService", "A model with no NodeStore form reached a subscription or an edge change.");
        }
        return A00;
    }

    public void appendEdge(String str, InterfaceC87874aG interfaceC87874aG) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(interfaceC87874aG);
        C71763jh nodeStoreGraphNodeOrNull = toNodeStoreGraphNodeOrNull(interfaceC87874aG);
        if (nodeStoreGraphNodeOrNull != null) {
            appendNodeStoreEdgeNative(str, nodeStoreGraphNodeOrNull.A01, nodeStoreGraphNodeOrNull.A00);
            return;
        }
        TreeWithGraphQL treeOrReport = treeOrReport(interfaceC87874aG);
        if (treeOrReport != null) {
            appendEdgeNative(str, treeOrReport);
        }
    }

    public void deleteEdge(String str, InterfaceC87874aG interfaceC87874aG) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(interfaceC87874aG);
        C71763jh nodeStoreGraphNodeOrNull = toNodeStoreGraphNodeOrNull(interfaceC87874aG);
        if (nodeStoreGraphNodeOrNull != null) {
            deleteNodeStoreEdgeNative(str, nodeStoreGraphNodeOrNull.A00);
            return;
        }
        TreeWithGraphQL treeOrReport = treeOrReport(interfaceC87874aG);
        if (treeOrReport != null) {
            deleteEdgeNative(str, treeOrReport);
        }
    }

    public IPandoGraphQLService.Token loadNextPage(String str, int i, int i2, boolean z, String str2, Executor executor, AbstractC60914Tup abstractC60914Tup, Map map) {
        Map map2 = map;
        C65054Vlt.A17(str, 0);
        C65054Vlt.A0x(str2);
        C65054Vlt.A0y(executor);
        if (abstractC60914Tup != null) {
            throw AnonymousClass001.A0V("getMarkerId");
        }
        if (map == null) {
            map2 = C92366faw.A00;
        }
        return loadNextPageNative(str, i, i2, z, str2, 0, 0, "", executor, new NativeMap(map2));
    }

    public IPandoGraphQLService.Token loadPreviousPage(String str, int i, String str2, Executor executor, AbstractC60914Tup abstractC60914Tup, Map map) {
        Map map2 = map;
        boolean A1U = AbstractC213719y.A1U(str, str2);
        C65054Vlt.A0w(executor);
        if (abstractC60914Tup != null) {
            throw AnonymousClass001.A0V("getMarkerId");
        }
        if (map == null) {
            map2 = C92366faw.A00;
        }
        return loadPreviousPageNative(str, i, str2, A1U ? 1 : 0, A1U ? 1 : 0, "", executor, new NativeMap(map2));
    }

    public void prependEdge(String str, InterfaceC87874aG interfaceC87874aG) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(interfaceC87874aG);
        C71763jh nodeStoreGraphNodeOrNull = toNodeStoreGraphNodeOrNull(interfaceC87874aG);
        if (nodeStoreGraphNodeOrNull != null) {
            prependNodeStoreEdgeNative(str, nodeStoreGraphNodeOrNull.A01, nodeStoreGraphNodeOrNull.A00);
            return;
        }
        TreeWithGraphQL treeOrReport = treeOrReport(interfaceC87874aG);
        if (treeOrReport != null) {
            prependEdgeNative(str, treeOrReport);
        }
    }

    public /* synthetic */ PandoPaginationService(PandoConsistencyServiceJNI pandoConsistencyServiceJNI, PandoPrimaryExecution pandoPrimaryExecution, ConnectionManager connectionManager, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(pandoConsistencyServiceJNI, pandoPrimaryExecution, connectionManager, (i & 8) != 0 ? false : z);
    }
}
