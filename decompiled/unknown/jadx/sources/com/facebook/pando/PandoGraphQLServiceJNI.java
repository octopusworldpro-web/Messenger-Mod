package com.facebook.pando;

import X.AbstractC213719y;
import X.AbstractC23581Ka;
import X.AbstractC24041Lz;
import X.AbstractC65056Vlv;
import X.AbstractC92391fbO;
import X.AbstractC98290hdW;
import X.C0PJ;
import X.C118635vV;
import X.C15700sj;
import X.C23621Ke;
import X.C23631Kf;
import X.C3Z0;
import X.C65054Vlt;
import X.C77523v6;
import X.C77533v7;
import X.C826749i;
import X.C92368fay;
import X.C98013hVj;
import X.C98947hu4;
import X.C99079hwH;
import X.InterfaceC101061if0;
import X.InterfaceC39780KCt;
import X.InterfaceC84254Hf;
import com.facebook.jni.HybridData;
import com.facebook.pando.IPandoGraphQLService;
import com.facebook.pando.NodeStoreJNI;
import com.facebook.soloader.SoLoader;
import java.nio.ByteBuffer;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public final class PandoGraphQLServiceJNI implements IPandoGraphQLService {
    public static final PandoGraphQLServiceJNI $redex_init_class = null;
    public final PandoGraphQLConsistencyJNI mGraphqlConsistency;
    public final HybridData mHybridData;
    public final PandoParseConfig mPandoParseConfig;

    static {
        SoLoader.loadLibrary("pando-graphql-jni");
    }

    public PandoGraphQLServiceJNI(PandoPrimaryExecution pandoPrimaryExecution, PandoGraphQLConsistencyJNI pandoGraphQLConsistencyJNI, C23631Kf c23631Kf, int i, boolean z, List list, PandoParseConfig pandoParseConfig, Executor executor, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.mGraphqlConsistency = pandoGraphQLConsistencyJNI;
        this.mPandoParseConfig = pandoParseConfig;
        this.mHybridData = initHybridData(pandoPrimaryExecution, pandoGraphQLConsistencyJNI, c23631Kf.A01(), z, i, list, pandoParseConfig, executor, z2, z3, z4, z5);
    }

    public static final PandoGraphQLServiceJNI A00(PandoPrimaryExecution pandoPrimaryExecution, PandoGraphQLConsistencyJNI pandoGraphQLConsistencyJNI, PandoParseConfig pandoParseConfig, C23631Kf c23631Kf, Executor executor, List list, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A17(pandoParseConfig, 2);
        C65054Vlt.A17(c23631Kf, 3);
        return new PandoGraphQLServiceJNI(pandoPrimaryExecution, pandoGraphQLConsistencyJNI, c23631Kf, 0, false, list, pandoParseConfig, executor, z, z2, z3, z4);
    }

    public static final PandoGraphQLServiceJNI createDelegating(PandoPrimaryExecution pandoPrimaryExecution, PandoGraphQLConsistencyJNI pandoGraphQLConsistencyJNI, C23631Kf c23631Kf, List list, Integer num, PandoParseConfig pandoParseConfig, Executor executor, boolean z, boolean z2) {
        C65054Vlt.A0v(c23631Kf);
        C65054Vlt.A0y(pandoParseConfig);
        return new PandoGraphQLServiceJNI(pandoPrimaryExecution, pandoGraphQLConsistencyJNI, c23631Kf, num != null ? num.intValue() : 0, true, list, pandoParseConfig, executor, z, z2, false, false);
    }

    public static final PandoGraphQLServiceJNI createNonDelegating(PandoPrimaryExecution pandoPrimaryExecution, PandoGraphQLConsistencyJNI pandoGraphQLConsistencyJNI, PandoParseConfig pandoParseConfig, C23631Kf c23631Kf, Executor executor, List list, boolean z, boolean z2, boolean z3, boolean z4) {
        return A00(pandoPrimaryExecution, pandoGraphQLConsistencyJNI, pandoParseConfig, c23631Kf, executor, list, z, z2, z3, z4);
    }

    public static /* synthetic */ void getMGraphqlConsistency$annotations() {
    }

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    public static /* synthetic */ void getMPandoParseConfig$annotations() {
    }

    private final native HybridData initHybridData(PandoPrimaryExecution pandoPrimaryExecution, PandoGraphQLConsistencyJNI pandoGraphQLConsistencyJNI, PandoBuildConfigFlatbufferAssetReaderJNI pandoBuildConfigFlatbufferAssetReaderJNI, boolean z, int i, List list, PandoParseConfig pandoParseConfig, Executor executor, boolean z2, boolean z3, boolean z4, boolean z5);

    public static /* synthetic */ HybridData initHybridData$default(PandoGraphQLServiceJNI pandoGraphQLServiceJNI, PandoPrimaryExecution pandoPrimaryExecution, PandoGraphQLConsistencyJNI pandoGraphQLConsistencyJNI, PandoBuildConfigFlatbufferAssetReaderJNI pandoBuildConfigFlatbufferAssetReaderJNI, boolean z, int i, List list, PandoParseConfig pandoParseConfig, Executor executor, boolean z2, boolean z3, boolean z4, boolean z5, int i2, Object obj) {
        if ((i2 & 128) != 0) {
            executor = null;
        }
        if ((i2 & 256) != 0) {
            z2 = false;
        }
        if ((i2 & 512) != 0) {
            z3 = false;
        }
        if ((i2 & 1024) != 0) {
            z4 = false;
        }
        if ((i2 & 2048) != 0) {
            z5 = false;
        }
        return pandoGraphQLServiceJNI.initHybridData(pandoPrimaryExecution, pandoGraphQLConsistencyJNI, pandoBuildConfigFlatbufferAssetReaderJNI, z, i, list, pandoParseConfig, executor, z2, z3, z4, z5);
    }

    private final native IPandoGraphQLService.Result initiateNative(PandoDataJNI pandoDataJNI, PandoGraphQLRequest pandoGraphQLRequest, NativeCallbacks nativeCallbacks, Executor executor);

    private final IPandoGraphQLService.Result initiateWithNodeStoreResponses(PandoDataJNI pandoDataJNI, PandoGraphQLRequest pandoGraphQLRequest, NodeStoreCallbacks nodeStoreCallbacks, Executor executor) {
        IPandoGraphQLService.Token c77523v6;
        IPandoGraphQLService.Result initiateWithNodeStoreResponsesNative = initiateWithNodeStoreResponsesNative(pandoDataJNI, pandoGraphQLRequest, nodeStoreCallbacks, executor);
        NodeStoreJNI.NodeWithStore nodeWithStore = (NodeStoreJNI.NodeWithStore) initiateWithNodeStoreResponsesNative.tree;
        if (nodeWithStore == null) {
            c77523v6 = initiateWithNodeStoreResponsesNative.cancelToken;
        } else {
            Object modelOrReportError = nodeStoreCallbacks.modelOrReportError(nodeWithStore);
            if (modelOrReportError != null) {
                return new IPandoGraphQLService.Result(modelOrReportError, initiateWithNodeStoreResponsesNative.cancelToken);
            }
            c77523v6 = new C77523v6();
        }
        return new IPandoGraphQLService.Result(null, c77523v6);
    }

    private final native IPandoGraphQLService.Result initiateWithNodeStoreResponsesNative(PandoDataJNI pandoDataJNI, PandoGraphQLRequest pandoGraphQLRequest, NodeStoreCallbacks nodeStoreCallbacks, Executor executor);

    @Override // com.facebook.pando.IPandoGraphQLService
    public PandoGraphQLConsistencyJNI graphQLConsistency() {
        return this.mGraphqlConsistency;
    }

    @Override // com.facebook.pando.IPandoGraphQLService
    public IPandoGraphQLService.Result initiate(PandoDataJNI pandoDataJNI, PandoGraphQLRequest pandoGraphQLRequest, InterfaceC84254Hf interfaceC84254Hf, Executor executor) {
        C3Z0 c3z0;
        C826749i c826749i;
        C826749i c826749i2;
        InterfaceC39780KCt interfaceC39780KCt;
        IPandoGraphQLService.Token token;
        boolean areAllSelectionsOptionalOrNonnullNative;
        C118635vV c118635vV;
        C118635vV c118635vV2;
        short s;
        C65054Vlt.A14(pandoGraphQLRequest);
        PandoError pandoError = pandoGraphQLRequest.error;
        Object obj = null;
        obj = null;
        r2 = null;
        Executor executor2 = null;
        if (pandoError != null) {
            if (interfaceC84254Hf != null) {
                interfaceC84254Hf.onError(pandoError);
            }
            token = new C77523v6();
        } else {
            Function1 responseBuilder = pandoGraphQLRequest.getResponseBuilder();
            if (responseBuilder != null && AbstractC24041Lz.A00 && pandoGraphQLRequest.buildConfigName.length() > 0) {
                C23621Ke A00 = AbstractC23581Ka.A00();
                String str = pandoGraphQLRequest.buildConfigName;
                String str2 = pandoGraphQLRequest.queryName;
                C65054Vlt.A13(str);
                C65054Vlt.A14(str2);
                AbstractC98290hdW abstractC98290hdW = (AbstractC98290hdW) A00.A02(str).A07.getValue();
                int hashCode = str2.hashCode();
                int A0E = abstractC98290hdW.A0E(6);
                if (A0E != 0) {
                    int A0F = abstractC98290hdW.A0F(A0E);
                    ByteBuffer byteBuffer = abstractC98290hdW.A04;
                    int i = byteBuffer.getInt(A0F - 4);
                    int i2 = 0;
                    while (true) {
                        if (i == 0) {
                            break;
                        }
                        int i3 = i / 2;
                        int i4 = ((i2 + i3) * 4) + A0F;
                        int i5 = i4 + byteBuffer.getInt(i4);
                        int capacity = byteBuffer.capacity() - (byteBuffer.capacity() - i5);
                        int i6 = byteBuffer.getInt(byteBuffer.getShort((capacity + 4) - byteBuffer.getInt(capacity)) + capacity);
                        if (i6 > hashCode) {
                            i = i3;
                        } else if (i6 < hashCode) {
                            int i7 = i3 + 1;
                            i2 += i7;
                            i -= i7;
                        } else {
                            C98013hVj.A00();
                            int i8 = i5 - byteBuffer.getInt(i5);
                            InterfaceC101061if0 A01 = A00.A01((4 >= byteBuffer.getShort(i8) || (s = byteBuffer.getShort(i8 + 4)) == 0) ? 0 : byteBuffer.getInt(s + i5), str);
                            if (A01 != null) {
                                String str3 = pandoGraphQLRequest.queryName;
                                String str4 = pandoGraphQLRequest.buildConfigName;
                                C65054Vlt.A13(str4);
                                C77533v7 c77533v7 = new C77533v7();
                                c77533v7.A00 = str4;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                NodeStoreCallbacks nodeStoreCallbacks = new NodeStoreCallbacks(interfaceC84254Hf, responseBuilder, A01, str3, c77533v7);
                                if (executor != null && interfaceC84254Hf != null) {
                                    executor2 = executor;
                                }
                                return initiateWithNodeStoreResponses(pandoDataJNI, pandoGraphQLRequest, nodeStoreCallbacks, executor2);
                            }
                        }
                    }
                }
                C15700sj.A0G("PandoGraphQLServiceJNI", "No reader fragment for a request; its responses are read through a Tree.");
            }
            Function1 responseBuilder2 = pandoGraphQLRequest.getResponseBuilder();
            if (responseBuilder2 != null) {
                c3z0 = new C3Z0();
                c3z0.A01 = responseBuilder2;
                if (AbstractC24041Lz.A00) {
                    String str5 = pandoGraphQLRequest.buildConfigName;
                    if (str5.length() > 0) {
                        c118635vV2 = new C118635vV(null, str5);
                        c3z0.A00 = c118635vV2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c826749i = new C826749i(c3z0, 7);
                        c826749i2 = new C826749i(c3z0, 6);
                    }
                }
                c118635vV2 = null;
                c3z0.A00 = c118635vV2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c826749i = new C826749i(c3z0, 7);
                c826749i2 = new C826749i(c3z0, 6);
            } else {
                c3z0 = null;
                c826749i = null;
                c826749i2 = null;
            }
            IPandoGraphQLService.Result initiateNative = initiateNative(pandoDataJNI, pandoGraphQLRequest, interfaceC84254Hf != null ? new NativeCallbacks(interfaceC84254Hf, c826749i, c826749i2) : null, executor);
            Object obj2 = initiateNative.tree;
            if (!(obj2 instanceof InterfaceC39780KCt) || (interfaceC39780KCt = (InterfaceC39780KCt) obj2) == null) {
                interfaceC39780KCt = null;
            } else {
                if (c3z0 != null && (c118635vV = c3z0.A00) != null) {
                    interfaceC39780KCt = C118635vV.A00(interfaceC39780KCt, c118635vV);
                }
                boolean z = interfaceC39780KCt instanceof C98947hu4;
                if (z) {
                    areAllSelectionsOptionalOrNonnullNative = !(C98947hu4.A00((C98947hu4) interfaceC39780KCt) instanceof C99079hwH);
                } else if (interfaceC39780KCt instanceof TreeWithGraphQL) {
                    areAllSelectionsOptionalOrNonnullNative = ((TreeJNI) interfaceC39780KCt).areAllSelectionsOptionalOrNonnullNative();
                }
                if (!areAllSelectionsOptionalOrNonnullNative) {
                    String str6 = pandoGraphQLRequest.queryName;
                    C65054Vlt.A14(str6);
                    String A0q = AbstractC65056Vlv.A0q("\n", "", "", z ? C98947hu4.A0A((C98947hu4) interfaceC39780KCt, str6) : interfaceC39780KCt instanceof TreeWithGraphQL ? ((AbstractC92391fbO) interfaceC39780KCt).A07(str6) : C92368fay.A00);
                    if (interfaceC84254Hf != null) {
                        String A0c = C0PJ.A0c("A root field is required but null, or is required and has a recursively required but null child field:\n", A0q);
                        C92368fay c92368fay = C92368fay.A00;
                        interfaceC84254Hf.onError(new PandoError(A0c, "", "", (short) 0, "", 0, "", "", false, false, false, false, 0, "", "", false, c92368fay, 0, c92368fay, null));
                    }
                    token = new C77523v6();
                }
            }
            if (c3z0 == null || interfaceC39780KCt == null) {
                return initiateNative;
            }
            obj = c3z0.A01.invoke(interfaceC39780KCt);
            token = initiateNative.cancelToken;
        }
        return new IPandoGraphQLService.Result(obj, token);
    }

    public void pandoAppendEdge(String str, TreeJNI treeJNI) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(treeJNI);
        pandoAppendEdgeNative(str, treeJNI);
    }

    public final native void pandoAppendEdgeNative(String str, TreeJNI treeJNI);

    public IPandoGraphQLService.Token pandoLoadNextPage(String str, int i, int i2, boolean z, String str2, Executor executor) {
        C65054Vlt.A13(str);
        C65054Vlt.A0x(str2);
        C65054Vlt.A0y(executor);
        return pandoLoadNextPageNative(str, i, i2, z, str2, executor);
    }

    public final native IPandoGraphQLService.Token pandoLoadNextPageNative(String str, int i, int i2, boolean z, String str2, Executor executor);

    public IPandoGraphQLService.Token pandoLoadPreviousPage(String str, int i, String str2, Executor executor) {
        AbstractC213719y.A1F(str, str2, executor);
        return pandoLoadPreviousPageNative(str, i, str2, executor);
    }

    public final native IPandoGraphQLService.Token pandoLoadPreviousPageNative(String str, int i, String str2, Executor executor);

    @Override // com.facebook.pando.IPandoGraphQLService
    public PandoParseConfig pandoParseConfig() {
        return this.mPandoParseConfig;
    }

    public void pandoPrependEdge(String str, TreeJNI treeJNI) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(treeJNI);
        pandoPrependEdgeNative(str, treeJNI);
    }

    public final native void pandoPrependEdgeNative(String str, TreeJNI treeJNI);

    public /* synthetic */ PandoGraphQLServiceJNI(PandoPrimaryExecution pandoPrimaryExecution, PandoGraphQLConsistencyJNI pandoGraphQLConsistencyJNI, C23631Kf c23631Kf, int i, boolean z, List list, PandoParseConfig pandoParseConfig, Executor executor, boolean z2, boolean z3, boolean z4, boolean z5, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(pandoPrimaryExecution, pandoGraphQLConsistencyJNI, c23631Kf, (i2 & 8) != 0 ? 0 : i, z, (i2 & 32) != 0 ? null : list, pandoParseConfig, (i2 & 128) != 0 ? null : executor, (i2 & 256) != 0 ? false : z2, (i2 & 512) != 0 ? false : z3, (i2 & 1024) != 0 ? false : z4, (i2 & 2048) != 0 ? false : z5);
    }
}
