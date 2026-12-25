package com.facebook.pando;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC23581Ka;
import X.AbstractC24041Lz;
import X.AbstractC65056Vlv;
import X.AbstractC68273dA;
import X.AbstractC68283dB;
import X.AbstractC92391fbO;
import X.AbstractC96485gx3;
import X.AnonymousClass001;
import X.C04R;
import X.C0PJ;
import X.C107546knM;
import X.C118545vK;
import X.C15700sj;
import X.C23621Ke;
import X.C3K9;
import X.C3KA;
import X.C4AK;
import X.C4AP;
import X.C4LZ;
import X.C65054Vlt;
import X.C65073VmG;
import X.C6TI;
import X.C71763jh;
import X.C71933YrF;
import X.C77523v6;
import X.C77543v8;
import X.C82804Af;
import X.C92368fay;
import X.C95969goH;
import X.C98947hu4;
import X.C98949hu6;
import X.C99071hw9;
import X.C99090hwS;
import X.InterfaceC101061if0;
import X.InterfaceC39780KCt;
import X.InterfaceC84254Hf;
import X.InterfaceC84974La;
import X.InterfaceC87874aG;
import X.RunnableC107816ksA;
import X.UYp;
import com.facebook.jni.HybridData;
import com.facebook.pando.IPandoGraphQLService;
import com.facebook.pando.PandoError;
import com.facebook.soloader.SoLoader;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public final class PandoGraphQLConsistencyJNI {
    public static final PandoGraphQLConsistencyJNI $redex_init_class = null;
    public final PandoConsistencyServiceJNI consistencyService;
    public final Executor flipperExecutor;
    public final HybridData mHybridData;
    public final PandoParseConfig parseConfig;
    public final int qplMarkerId;
    public final Executor subscribeExecutor;

    static {
        SoLoader.loadLibrary("pando-graphql-jni");
    }

    public PandoGraphQLConsistencyJNI(PandoConsistencyServiceJNI pandoConsistencyServiceJNI, PandoParseConfig pandoParseConfig, Executor executor, int i, Executor executor2) {
        C65054Vlt.A17(pandoConsistencyServiceJNI, 0);
        C65054Vlt.A17(pandoParseConfig, 1);
        this.consistencyService = pandoConsistencyServiceJNI;
        this.parseConfig = pandoParseConfig;
        this.flipperExecutor = executor;
        this.qplMarkerId = i;
        this.subscribeExecutor = executor2;
        this.mHybridData = initHybridData(pandoConsistencyServiceJNI, pandoParseConfig, executor, i);
    }

    private final UYp baseQueryVariables(C6TI c6ti) {
        NodeViewScope nodeViewScope;
        UYp uYp;
        C95969goH c95969goH = c6ti.A00;
        if (c95969goH != null && (nodeViewScope = c95969goH.A01) != null && (uYp = nodeViewScope.variables) != null) {
            return uYp;
        }
        TreeJNI treeJNI = c6ti.A01;
        if (treeJNI != null) {
            return new UYp(QueryVariablesJNI.forTree(treeJNI));
        }
        return null;
    }

    private final C98947hu4 copiedTreeNodeResultOrNull(C4LZ c4lz) {
        if (c4lz instanceof C99090hwS) {
            return ((C99090hwS) c4lz).DGZ();
        }
        if (!(c4lz instanceof C98949hu6)) {
            return null;
        }
        C98949hu6 c98949hu6 = (C98949hu6) c4lz;
        C71933YrF c71933YrF = c98949hu6.A00;
        InterfaceC39780KCt interfaceC39780KCt = c71933YrF.A02.A01;
        if (!c71933YrF.A04) {
            interfaceC39780KCt = null;
        }
        if (!(interfaceC39780KCt instanceof C98947hu4) || interfaceC39780KCt == null) {
            return null;
        }
        InterfaceC39780KCt DGZ = c98949hu6.DGZ();
        if (DGZ instanceof C98947hu4) {
            return (C98947hu4) DGZ;
        }
        return null;
    }

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    private final native HybridData initHybridData(PandoConsistencyServiceJNI pandoConsistencyServiceJNI, PandoParseConfig pandoParseConfig, Executor executor, int i);

    private final InterfaceC101061if0 javaReaderFragment(C118545vK c118545vK) {
        return AbstractC23581Ka.A00().A01(c118545vK.A00, c118545vK.A01);
    }

    private final native IPandoGraphQLService.Token lookupAndSubscribeNative(TreeUpdaterJNI treeUpdaterJNI, Class cls, NativeCallbacks nativeCallbacks, Executor executor);

    public static /* synthetic */ void maybeSchedulePrune$default(PandoGraphQLConsistencyJNI pandoGraphQLConsistencyJNI, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        pandoGraphQLConsistencyJNI.maybeSchedulePrune(z);
    }

    private final Function1 modelConstructorFromClass(Class cls) {
        if (cls == null || !C65073VmG.class.isAssignableFrom(cls)) {
            return null;
        }
        return new C82804Af(cls, 6);
    }

    private final C98947hu4 nodeStoreTreeNodeOrNull(InterfaceC87874aG interfaceC87874aG) {
        InterfaceC101061if0 javaReaderFragment;
        Object A00 = C3KA.A00(interfaceC87874aG);
        if (A00 instanceof C98947hu4) {
            C98947hu4 c98947hu4 = (C98947hu4) A00;
            C95969goH c95969goH = c98947hu4.A01;
            if (c95969goH != null) {
                return new C98947hu4(c98947hu4.A00, c95969goH, c98947hu4.A03, c98947hu4.A02);
            }
            C65054Vlt.A13(c95969goH);
            throw AnonymousClass001.A0V("node");
        }
        if (!(A00 instanceof TreeWithGraphQL)) {
            return null;
        }
        TreeJNI treeJNI = (TreeJNI) A00;
        C118545vK readerFragmentIdentityFromClass = readerFragmentIdentityFromClass(interfaceC87874aG.getClass());
        if (readerFragmentIdentityFromClass == null || (javaReaderFragment = javaReaderFragment(readerFragmentIdentityFromClass)) == null) {
            return null;
        }
        String str = readerFragmentIdentityFromClass.A01;
        C23621Ke A002 = AbstractC23581Ka.A00();
        C65054Vlt.A13(treeJNI);
        NodeViewScope nodeViewScope = new NodeViewScope(str, A002, new UYp(QueryVariablesJNI.forTree(treeJNI)));
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C98947hu4.A08;
        return new C98947hu4(javaReaderFragment, AbstractC96485gx3.A00(NodeStoreJNI.fromTreeNative(treeJNI).rootNode, nodeViewScope), false, false);
    }

    public static /* synthetic */ void publishTreeUpdaters$default(PandoGraphQLConsistencyJNI pandoGraphQLConsistencyJNI, List list, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        pandoGraphQLConsistencyJNI.publishTreeUpdaters(list, z);
    }

    private final native void publishTreeUpdatersFromBuilders(List list);

    private final C118545vK readerFragmentIdentityFromClass(Class cls) {
        Object A1C;
        Object obj;
        try {
            obj = cls.getField("Companion").get(null);
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        if (obj == null) {
            throw AnonymousClass001.A0O();
        }
        Class<?> cls2 = obj.getClass();
        Object invoke = cls2.getMethod("getBUILD_CONFIG_NAME", null).invoke(obj, null);
        C65054Vlt.A18(invoke, "null cannot be cast to non-null type kotlin.String");
        Object invoke2 = cls2.getMethod("getFRAGMENT_NAME_HASH", null).invoke(obj, null);
        C65054Vlt.A18(invoke2, "null cannot be cast to non-null type kotlin.Int");
        A1C = new C118545vK((String) invoke, ((Integer) invoke2).intValue());
        return (C118545vK) (A1C instanceof C04R ? null : A1C);
    }

    private final IPandoGraphQLService.Token setUpSubscription(InterfaceC84254Hf interfaceC84254Hf, Executor executor, Function0 function0) {
        Executor executor2 = this.subscribeExecutor;
        if (executor2 == null) {
            return (IPandoGraphQLService.Token) function0.invoke();
        }
        C107546knM c107546knM = new C107546knM();
        executor2.execute(new RunnableC107816ksA(c107546knM, interfaceC84254Hf, executor, function0));
        return c107546knM;
    }

    private final native IPandoGraphQLService.Result subscribeNative(TreeJNI treeJNI, Class cls, NativeCallbacks nativeCallbacks, Executor executor);

    /* JADX INFO: Access modifiers changed from: private */
    public final IPandoGraphQLService.Token subscribeToBuilder(InterfaceC84974La interfaceC84974La, InterfaceC84254Hf interfaceC84254Hf, Executor executor, Function1 function1) {
        C4LZ A00 = AbstractC68273dA.A00(interfaceC84974La);
        if (function1 != null && AbstractC24041Lz.A00) {
            return subscribeToNodeStore(nodeStoreTreeNodeOrNull(A00), AnonymousClass001.A0f(interfaceC84974La), function1, interfaceC84254Hf, executor);
        }
        C98947hu4 copiedTreeNodeResultOrNull = copiedTreeNodeResultOrNull(A00);
        if (copiedTreeNodeResultOrNull == null) {
            return lookupAndSubscribeNative(A00.GjN(), A00.Dlf(), new NativeCallbacks(interfaceC84254Hf, function1, null), executor);
        }
        TreeWithGraphQL A0I = copiedTreeNodeResultOrNull.A0I();
        if (A0I != null) {
            return subscribeWithFlatbufferASTNative(A0I, A0I.getClass(), new NativeCallbacks(interfaceC84254Hf, function1, null), executor);
        }
        C15700sj.A0G("PandoGraphQLConsistencyJNI", "A model with no NodeStore form reached a subscription or an edge change.");
        return new C77523v6();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final IPandoGraphQLService.Token subscribeToModel(InterfaceC87874aG interfaceC87874aG, InterfaceC84254Hf interfaceC84254Hf, Executor executor) {
        Class<?> cls = interfaceC87874aG.getClass();
        Function1 modelConstructorFromClass = modelConstructorFromClass(cls);
        if (modelConstructorFromClass != null && AbstractC24041Lz.A00) {
            return subscribeToNodeStore(nodeStoreTreeNodeOrNull(interfaceC87874aG), cls.getName(), modelConstructorFromClass, interfaceC84254Hf, executor);
        }
        TreeWithGraphQL A00 = C3K9.A00(interfaceC87874aG);
        if (A00 != null) {
            return subscribeWithFlatbufferASTNative(A00, A00.getClass(), new NativeCallbacks(interfaceC84254Hf, modelConstructorFromClass, null), executor);
        }
        C15700sj.A0G("PandoGraphQLConsistencyJNI", "A model with no NodeStore form reached a subscription or an edge change.");
        return new C77523v6();
    }

    private final IPandoGraphQLService.Token subscribeToNodeStore(C98947hu4 c98947hu4, final String str, Function1 function1, final InterfaceC84254Hf interfaceC84254Hf, Executor executor) {
        if (c98947hu4 == null) {
            C15700sj.A0G("PandoGraphQLConsistencyJNI", "A model with no NodeStore form reached a subscription or an edge change.");
            executor.execute(new Runnable() { // from class: X.42M
                public static final String __redex_internal_original_name = "PandoGraphQLConsistencyJNI$subscribeToNodeStore$1";

                @Override // java.lang.Runnable
                public final void run() {
                    InterfaceC84254Hf interfaceC84254Hf2 = InterfaceC84254Hf.this;
                    String A0c = C0PJ.A0c(str, " has no NodeStore form read through a reader fragment.");
                    C92368fay c92368fay = C92368fay.A00;
                    interfaceC84254Hf2.onError(new PandoError(A0c, "", "", (short) 0, "", 0, "", "", false, false, false, false, 0, "", "", false, c92368fay, 0, c92368fay, null));
                }
            });
        } else {
            C95969goH c95969goH = c98947hu4.A01;
            C71763jh c71763jh = c95969goH.A00;
            NodeStoreJNI nodeStoreJNI = c71763jh.A01;
            long j = c71763jh.A00;
            InterfaceC101061if0 interfaceC101061if0 = c98947hu4.A00;
            int i = ((C99071hw9) interfaceC101061if0).A00;
            NodeViewScope nodeViewScope = c95969goH.A01;
            QueryVariablesJNI A00 = nodeViewScope.variables.A00.A00();
            C23621Ke c23621Ke = nodeViewScope.assetReader;
            if (c23621Ke == null) {
                c23621Ke = AbstractC23581Ka.A00();
            }
            int A002 = c23621Ke.A00(nodeViewScope.buildConfigName);
            C77543v8 c77543v8 = new C77543v8();
            c77543v8.A00 = nodeViewScope;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            IPandoGraphQLService.Token subscribeToNodeStoreNative = subscribeToNodeStoreNative(nodeStoreJNI, j, i, A00, A002, new NodeStoreCallbacks(interfaceC84254Hf, function1, interfaceC101061if0, str, c77543v8), executor, str);
            if (subscribeToNodeStoreNative != null) {
                return subscribeToNodeStoreNative;
            }
        }
        return new C77523v6();
    }

    private final native IPandoGraphQLService.Token subscribeToNodeStoreNative(NodeStoreJNI nodeStoreJNI, long j, int i, QueryVariablesJNI queryVariablesJNI, int i2, NodeStoreCallbacks nodeStoreCallbacks, Executor executor, String str);

    private final native IPandoGraphQLService.Token subscribeWithFlatbufferASTNative(TreeJNI treeJNI, Class cls, NativeCallbacks nativeCallbacks, Executor executor);

    public final PandoConsistencyServiceJNI getInnerConsistencyService() {
        return this.consistencyService;
    }

    public final boolean hasSubscribersRacey() {
        return subscriptionsCountRacey() > 0;
    }

    public final IPandoGraphQLService.Token lookupAndSubscribe(InterfaceC84974La interfaceC84974La, InterfaceC84254Hf interfaceC84254Hf, Executor executor, Function1 function1) {
        AbstractC213719y.A1G(interfaceC84974La, interfaceC84254Hf, executor);
        return setUpSubscription(interfaceC84254Hf, executor, new C4AP(3, executor, function1, interfaceC84254Hf, this, interfaceC84974La));
    }

    public final native void maybeSchedulePrune(boolean z);

    public final native void publish(String str);

    public final void publishBuilders(InterfaceC84974La... interfaceC84974LaArr) {
        C65054Vlt.A13(interfaceC84974LaArr);
        ArrayList A11 = AnonymousClass001.A11();
        for (InterfaceC84974La interfaceC84974La : interfaceC84974LaArr) {
            C65054Vlt.A13(interfaceC84974La);
            A11.add(AbstractC68273dA.A00(interfaceC84974La).GjN());
        }
        publishTreeUpdatersFromBuilders(A11);
    }

    public final native void publishTreeUpdaters(List list, boolean z);

    public final void resetNativeForTest() {
        this.mHybridData.resetNative();
    }

    public final IPandoGraphQLService.Result subscribe(TreeJNI treeJNI, Class cls, InterfaceC84254Hf interfaceC84254Hf, Executor executor) {
        boolean A1Y = AbstractC213819z.A1Y(treeJNI, cls, interfaceC84254Hf);
        C65054Vlt.A0w(executor);
        IPandoGraphQLService.Result subscribeNative = subscribeNative(treeJNI, cls, new NativeCallbacks(interfaceC84254Hf, null, null), executor);
        TreeJNI treeJNI2 = (TreeJNI) subscribeNative.tree;
        if (treeJNI2 instanceof TreeWithGraphQL) {
            AbstractC92391fbO abstractC92391fbO = (AbstractC92391fbO) treeJNI2;
            if (!abstractC92391fbO.areAllSelectionsOptionalOrNonnullNative()) {
                String A0c = C0PJ.A0c("A root field is required but null, or is required and has a recursively required but null child field:\n", AbstractC65056Vlv.A0q("\n", "", "", abstractC92391fbO.A07(cls.toString())));
                C92368fay c92368fay = C92368fay.A00;
                interfaceC84254Hf.onError(new PandoError(A0c, "", "", A1Y ? (short) 1 : (short) 0, "", A1Y ? 1 : 0, "", "", A1Y, A1Y, A1Y, A1Y, A1Y ? 1 : 0, "", "", A1Y, c92368fay, A1Y ? 1 : 0, c92368fay, null));
                return new IPandoGraphQLService.Result(null, new C77523v6());
            }
        }
        return subscribeNative;
    }

    public final IPandoGraphQLService.Token subscribeWithFlatbufferAST(InterfaceC87874aG interfaceC87874aG, InterfaceC84254Hf interfaceC84254Hf, Executor executor) {
        AbstractC213719y.A1G(interfaceC87874aG, interfaceC84254Hf, executor);
        return setUpSubscription(interfaceC84254Hf, executor, new C4AK(4, interfaceC84254Hf, this, interfaceC87874aG, executor));
    }

    public final native int subscriptionsCountRacey();

    public /* synthetic */ PandoGraphQLConsistencyJNI(PandoConsistencyServiceJNI pandoConsistencyServiceJNI, PandoParseConfig pandoParseConfig, Executor executor, int i, Executor executor2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(pandoConsistencyServiceJNI, (i2 & 2) != 0 ? new PandoParseConfig(false, false, null) : pandoParseConfig, (i2 & 4) != 0 ? null : executor, (i2 & 8) != 0 ? 0 : i, (i2 & 16) != 0 ? null : executor2);
    }

    private final C98947hu4 nodeStoreTreeNodeOrNull(C4LZ c4lz) {
        C98947hu4 copiedTreeNodeResultOrNull = copiedTreeNodeResultOrNull(c4lz);
        if (copiedTreeNodeResultOrNull != null) {
            C95969goH c95969goH = copiedTreeNodeResultOrNull.A01;
            if (c95969goH != null) {
                return new C98947hu4(copiedTreeNodeResultOrNull.A00, c95969goH, copiedTreeNodeResultOrNull.A03, copiedTreeNodeResultOrNull.A02);
            }
            C65054Vlt.A13(c95969goH);
            throw AnonymousClass001.A0V("node");
        }
        C118545vK DAm = c4lz.DAm();
        if (DAm != null) {
            return AbstractC68283dB.A00(baseQueryVariables(c4lz.GjO()), DAm, c4lz.GjN());
        }
        return null;
    }
}
