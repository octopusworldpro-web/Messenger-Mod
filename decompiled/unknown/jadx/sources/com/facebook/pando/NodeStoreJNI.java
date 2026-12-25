package com.facebook.pando;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC23581Ka;
import X.AbstractC27621Dw1;
import X.AbstractC45137MnG;
import X.AbstractC45140MnK;
import X.AbstractC61853Ay;
import X.AbstractC72913mN;
import X.AnonymousClass001;
import X.C23621Ke;
import X.C2GN;
import X.C3S1;
import X.C3S2;
import X.C3S3;
import X.C3WB;
import X.C3XS;
import X.C4AC;
import X.C65054Vlt;
import X.C71673jW;
import X.C71683jX;
import X.C71763jh;
import X.C72233ki;
import X.C72243kj;
import X.C72743ln;
import X.C98947hu4;
import X.EnumC95036gW2;
import X.EnumC95076gWl;
import com.facebook.jni.HybridClassBase;
import com.facebook.soloader.SoLoader;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public class NodeStoreJNI extends HybridClassBase {
    public static final int NODE_ACCESS;
    public static final int NODE_LIST_ACCESS;
    public final ConcurrentHashMap nodes;
    public final long readsGeneration;
    public final boolean sharesNodeReads;

    /* loaded from: classes16.dex */
    public final class NodeWithStore {
        public final C71763jh rootNode;
        public final long rootNodeKey;
        public final NodeStoreJNI store;

        public NodeWithStore(NodeStoreJNI nodeStoreJNI, long j) {
            C65054Vlt.A13(nodeStoreJNI);
            this.store = nodeStoreJNI;
            this.rootNodeKey = j;
            this.rootNode = nodeStoreJNI.rootNode$fbandroid_libraries_pando_graphql_pando_graphql(j);
        }

        public static /* synthetic */ NodeWithStore copy$default(NodeWithStore nodeWithStore, NodeStoreJNI nodeStoreJNI, long j, int i, Object obj) {
            if ((i & 1) != 0) {
                nodeStoreJNI = nodeWithStore.store;
            }
            if ((i & 2) != 0) {
                j = nodeWithStore.rootNodeKey;
            }
            C65054Vlt.A13(nodeStoreJNI);
            return new NodeWithStore(nodeStoreJNI, j);
        }

        public final NodeStoreJNI component1() {
            return this.store;
        }

        public final long component2() {
            return this.rootNodeKey;
        }

        public final NodeWithStore copy(NodeStoreJNI nodeStoreJNI, long j) {
            C65054Vlt.A13(nodeStoreJNI);
            return new NodeWithStore(nodeStoreJNI, j);
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof NodeWithStore) {
                    NodeWithStore nodeWithStore = (NodeWithStore) obj;
                    if (!C65054Vlt.areEqual(this.store, nodeWithStore.store) || this.rootNodeKey != nodeWithStore.rootNodeKey) {
                    }
                }
                return false;
            }
            return true;
        }

        public final C71763jh getRootNode() {
            return this.rootNode;
        }

        public final long getRootNodeKey() {
            return this.rootNodeKey;
        }

        public final NodeStoreJNI getStore() {
            return this.store;
        }

        public int hashCode() {
            return AbstractC27621Dw1.A01(this.rootNodeKey, AbstractC213519w.A04(this.store));
        }

        public String toString() {
            NodeStoreJNI nodeStoreJNI = this.store;
            return AbstractC45137MnG.A0V(", rootNodeKey=", AnonymousClass001.A0v(nodeStoreJNI, "NodeWithStore(store="), this.rootNodeKey);
        }
    }

    static {
        SoLoader.loadLibrary("pando-graphql-jni");
        NODE_ACCESS = 6;
        NODE_LIST_ACCESS = 12;
    }

    public NodeStoreJNI(boolean z) {
        this(z, Long.MAX_VALUE);
    }

    private final boolean acceptsWrites(C72743ln c72743ln) {
        return c72743ln.A00 <= this.readsGeneration;
    }

    private final native void addSnapshotToNative(TreeUpdaterJNI treeUpdaterJNI);

    private final native NodeWithStore applyNative(TreeUpdaterJNI treeUpdaterJNI);

    private final native NodeWithStore applyToRootNative(long j, TreeUpdaterJNI treeUpdaterJNI);

    /* JADX INFO: Access modifiers changed from: private */
    public final native char booleanFieldNative(long j, String str);

    /* JADX INFO: Access modifiers changed from: private */
    public final native ImmutableList booleanListFieldNative(long j, String str);

    private final Object cachedField(C71763jh c71763jh, String str, C3WB c3wb, Function1 function1) {
        recordDependency(str);
        C72743ln A00 = c71763jh.A00();
        int ordinal = c3wb.ordinal();
        Object A02 = A00.A02(str, ordinal);
        if (A02 != null) {
            return unwrapCached(A02);
        }
        Object invoke = function1.invoke(str);
        if (invoke == null) {
            invoke = C3S3.A00;
        }
        if (acceptsWrites(A00)) {
            invoke = A00.A01(invoke, str, ordinal);
        }
        return unwrapCached(invoke);
    }

    private final Object cachedResolverField(C71763jh c71763jh, String str, Function0 function0) {
        Set A00;
        recordDependency(str);
        C72743ln A002 = c71763jh.A00();
        C65054Vlt.A17(str, 0);
        C71673jW c71673jW = A002.resolverReads;
        C71683jX c71683jX = (C71683jX) (c71673jW != null ? c71673jW.A00(str) : null);
        Object obj = c71683jX != null ? c71683jX.A01 : null;
        boolean z = this.sharesNodeReads;
        if (obj == null) {
            if (z) {
                Set A003 = AbstractC72913mN.A00();
                Set A06 = AbstractC45140MnK.A06(Integer.valueOf(str.hashCode()));
                ThreadLocal threadLocal = AbstractC72913mN.A00;
                Set set = (Set) threadLocal.get();
                threadLocal.set(A06);
                AbstractC72913mN.A01.incrementAndGet();
                try {
                    obj = function0.invoke();
                    if (A003 != null) {
                        A003.addAll(A06);
                    }
                    if (acceptsWrites(A002)) {
                        A002.A04(str, A06);
                    }
                } finally {
                    AbstractC72913mN.A01(set);
                }
            } else {
                obj = function0.invoke();
            }
            if (obj == null) {
                obj = C72243kj.A00;
            }
            if (acceptsWrites(A002)) {
                obj = A002.A03(str, obj);
            }
        } else if (z && (A00 = AbstractC72913mN.A00()) != null) {
            C71673jW c71673jW2 = A002.resolverDependencies;
            C71683jX c71683jX2 = (C71683jX) (c71673jW2 != null ? c71673jW2.A00(str) : null);
            Set set2 = (Set) (c71683jX2 != null ? c71683jX2.A01 : null);
            if (set2 != null) {
                A00.addAll(set2);
            }
        }
        return unwrapCached(obj);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Boolean decodeBooleanField(char c) {
        boolean z;
        if (c == 'f') {
            z = false;
        } else {
            if (c != 't') {
                return null;
            }
            z = true;
        }
        return Boolean.valueOf(z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Double decodeDoubleField(double d, Function0 function0) {
        boolean isNaN = Double.isNaN(d);
        Double valueOf = Double.valueOf(d);
        if (!isNaN || ((Character) function0.invoke()).charValue() == 'v') {
            return valueOf;
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Integer decodeIntField(long j) {
        if (j == Long.MIN_VALUE || j == Long.MAX_VALUE) {
            return null;
        }
        return Integer.valueOf((int) j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Long decodeLongField(long j, Function0 function0) {
        if (j != Long.MIN_VALUE && j != Long.MAX_VALUE) {
            return Long.valueOf(j);
        }
        Long valueOf = Long.valueOf(j);
        if (((Character) function0.invoke()).charValue() != 'v') {
            return null;
        }
        return valueOf;
    }

    private final Long decodeNodeKey(long j, Function0 function0) {
        if (j != Long.MIN_VALUE && j != Long.MAX_VALUE) {
            return Long.valueOf(j);
        }
        Long valueOf = Long.valueOf(j);
        if (((Character) function0.invoke()).charValue() != 'v') {
            return null;
        }
        return valueOf;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final native double doubleFieldNative(long j, String str);

    /* JADX INFO: Access modifiers changed from: private */
    public final native ImmutableList doubleListFieldNative(long j, String str);

    private final native boolean fieldIsSetNative(long j, String str);

    private final char fieldStateCode(EnumC95076gWl enumC95076gWl, boolean z) {
        int ordinal = enumC95076gWl.ordinal();
        if (z) {
            switch (ordinal) {
                case 0:
                    return 'B';
                case 1:
                    return 'I';
                case 2:
                    return 'D';
                case 3:
                    return 'S';
                case 4:
                case 5:
                    return 'L';
                case 6:
                    return 'O';
                case 7:
                    return 'X';
                default:
                    throw AbstractC213519w.A1A();
            }
        }
        switch (ordinal) {
            case 0:
                return 'b';
            case 1:
                return 'i';
            case 2:
                return 'd';
            case 3:
                return 's';
            case 4:
            case 5:
                return 'l';
            case 6:
                return 'o';
            case 7:
                return 'x';
            default:
                throw AbstractC213519w.A1A();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final native char fieldStateNative(long j, String str, char c);

    public static final NodeWithStore fromTree(TreeJNI treeJNI) {
        C65054Vlt.A13(treeJNI);
        return fromTreeNative(treeJNI);
    }

    public static final native NodeWithStore fromTreeNative(TreeJNI treeJNI);

    public static final NodeWithStore fromUpdater(TreeUpdaterJNI treeUpdaterJNI) {
        C65054Vlt.A13(treeUpdaterJNI);
        return fromUpdaterNative(treeUpdaterJNI);
    }

    public static final native NodeWithStore fromUpdaterNative(TreeUpdaterJNI treeUpdaterJNI);

    /* JADX INFO: Access modifiers changed from: private */
    public final native long intFieldNative(long j, String str);

    /* JADX INFO: Access modifiers changed from: private */
    public final native ImmutableList intListFieldNative(long j, String str);

    private final boolean isCompactStringField(String str) {
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final native long longFieldNative(long j, String str);

    /* JADX INFO: Access modifiers changed from: private */
    public final native ImmutableList longListFieldNative(long j, String str);

    /* JADX WARN: Multi-variable type inference failed */
    private final ImmutableList mapCachedKeysToNodes(ImmutableList immutableList) {
        ImmutableList.Builder builderWithExpectedSize = ImmutableList.builderWithExpectedSize(immutableList.size());
        int size = immutableList.size();
        for (int i = 0; i < size; i++) {
            C71763jh nodeForCachedKey = nodeForCachedKey((Long) immutableList.get(i));
            if (nodeForCachedKey != null) {
                builderWithExpectedSize.add((Object) nodeForCachedKey);
            }
        }
        return AbstractC61853Ay.A00(builderWithExpectedSize);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final ImmutableList mapToNodes(ImmutableList immutableList) {
        ImmutableList.Builder builderWithExpectedSize = ImmutableList.builderWithExpectedSize(immutableList.size());
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            Number number = (Number) it.next();
            C65054Vlt.A16(number);
            builderWithExpectedSize.add((Object) node$fbandroid_libraries_pando_graphql_pando_graphql(number.longValue()));
        }
        return AbstractC61853Ay.A00(builderWithExpectedSize);
    }

    private final ImmutableList mapToResolvedNodes(ImmutableList immutableList) {
        ImmutableList build;
        int size = immutableList.size();
        ImmutableList.Builder builder = null;
        for (int i = 0; i < size; i++) {
            C71763jh c71763jh = (C71763jh) AbstractC213619x.A0V(immutableList, i);
            C71763jh resolveNode = resolveNode(c71763jh);
            if (builder == null) {
                if (resolveNode != c71763jh) {
                    builder = ImmutableList.builderWithExpectedSize(immutableList.size());
                    for (int i2 = 0; i2 < i; i2++) {
                        builder.add(immutableList.get(i2));
                    }
                }
            }
            builder.add((Object) resolveNode);
        }
        return (builder == null || (build = builder.build()) == null) ? immutableList : build;
    }

    private final native long nodeFieldNative(long j, String str);

    private final C71763jh nodeForCachedKey(Long l) {
        if (l == null) {
            return null;
        }
        C71763jh c71763jh = (C71763jh) this.nodes.get(l);
        if (c71763jh == null) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C71763jh.A02;
            long longValue = l.longValue();
            c71763jh = new C71763jh();
            c71763jh.A01 = this;
            c71763jh.A00 = longValue;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C71763jh c71763jh2 = (C71763jh) this.nodes.putIfAbsent(l, c71763jh);
            if (c71763jh2 != null) {
                return c71763jh2;
            }
        }
        return c71763jh;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Long nodeKeyFieldNative(C71763jh c71763jh, String str) {
        return decodeNodeKey(nodeFieldNative(c71763jh.A00, str), new C4AC(this, c71763jh, str, 4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final native ImmutableList nodeListFieldNative(long j, String str);

    private final EnumC95036gW2 presenceState(C71763jh c71763jh, String str) {
        return fieldIsSetForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh, str) ? EnumC95036gW2.A02 : EnumC95036gW2.A03;
    }

    private final void recordDependency(String str) {
        Set set;
        if (this.sharesNodeReads) {
            C65054Vlt.A13(str);
            if (AbstractC72913mN.A01.get() == 0 || (set = (Set) AbstractC72913mN.A00.get()) == null) {
                return;
            }
            set.add(Integer.valueOf(str.hashCode()));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object recordedInput(Object obj) {
        if (!(obj instanceof C98947hu4) || AbstractC72913mN.A00() == null) {
            return obj;
        }
        C98947hu4 c98947hu4 = (C98947hu4) obj;
        return new C98947hu4(c98947hu4.A00, c98947hu4.A01, c98947hu4.A03, c98947hu4.A02);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object retireMemoizedString(C71763jh c71763jh, String str) {
        C71683jX c71683jX;
        C71683jX c71683jX2;
        C72743ln A00 = c71763jh.A00();
        if (!acceptsWrites(A00)) {
            return A00.A02(str, 5);
        }
        C65054Vlt.A13(str);
        C71673jW c71673jW = A00.reads;
        if (c71673jW != null) {
            do {
                c71683jX = (C71683jX) c71673jW.A00(str);
                if (c71683jX != null) {
                    c71683jX2 = c71683jX;
                    while (c71683jX2.A00 != 5) {
                        c71683jX2 = c71683jX2.A01();
                        if (c71683jX2 != null) {
                        }
                    }
                }
            } while (!c71673jW.A01(c71683jX, c71683jX.A02(5), str));
            return c71683jX2.A01;
        }
        return null;
    }

    private final void retireRawStringIfNowCompacted(C71763jh c71763jh, String str) {
    }

    private final C71763jh sharedNodeField(C71763jh c71763jh, String str) {
        Object A01;
        recordDependency(str);
        C65054Vlt.A13(str);
        C71673jW c71673jW = c71763jh.resolvedEdges;
        if (c71673jW == null || (A01 = c71673jW.A00(str)) == null) {
            recordDependency(str);
            C72743ln A00 = c71763jh.A00();
            Object A02 = A00.A02(str, 6);
            if (A02 == null) {
                A02 = nodeKeyFieldNative(c71763jh, str);
                if (A02 == null) {
                    A02 = C3S3.A00;
                }
                if (acceptsWrites(A00)) {
                    A02 = A00.A01(A02, str, 6);
                }
            }
            Object nodeForCachedKey = nodeForCachedKey((Long) unwrapCached(A02));
            if (nodeForCachedKey == null) {
                nodeForCachedKey = C3S3.A00;
            }
            A01 = c71763jh.A01(str, nodeForCachedKey);
        }
        if (A01 instanceof C71763jh) {
            return (C71763jh) A01;
        }
        return null;
    }

    private final ImmutableList sharedNodeListField(C71763jh c71763jh, String str) {
        Object A01;
        recordDependency(str);
        C65054Vlt.A13(str);
        C71673jW c71673jW = c71763jh.resolvedEdges;
        if (c71673jW == null || (A01 = c71673jW.A00(str)) == null) {
            recordDependency(str);
            C72743ln A00 = c71763jh.A00();
            Object A02 = A00.A02(str, 12);
            if (A02 == null) {
                A02 = nodeListFieldNative(c71763jh.A00, str);
                if (A02 == null) {
                    A02 = C3S3.A00;
                }
                if (acceptsWrites(A00)) {
                    A02 = A00.A01(A02, str, 12);
                }
            }
            ImmutableList immutableList = (ImmutableList) unwrapCached(A02);
            A01 = c71763jh.A01(str, immutableList != null ? mapCachedKeysToNodes(immutableList) : C3S3.A00);
        }
        if (A01 instanceof ImmutableList) {
            return (ImmutableList) A01;
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final native String stringFieldNative(long j, String str);

    /* JADX INFO: Access modifiers changed from: private */
    public final native ImmutableList stringListFieldNative(long j, String str);

    private final native TreeJNI treeForNodeNative(long j, Class cls, QueryVariablesJNI queryVariablesJNI);

    private final native TreeJNI treeForNodeWithReaderNative(long j, Class cls, QueryVariablesJNI queryVariablesJNI, PandoBuildConfigFlatbufferAssetReaderJNI pandoBuildConfigFlatbufferAssetReaderJNI, int i);

    private final Object typedScalarRead(C71763jh c71763jh, String str, EnumC95076gWl enumC95076gWl, boolean z) {
        int ordinal = enumC95076gWl.ordinal();
        if (z) {
            switch (ordinal) {
                case 0:
                    return booleanListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh, str);
                case 1:
                    return intListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh, str);
                case 2:
                    return doubleListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh, str);
                case 3:
                    return stringListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh, str);
                case 4:
                case 5:
                    return longListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh, str);
                case 6:
                case 7:
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
        } else {
            switch (ordinal) {
                case 0:
                    return booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh, str);
                case 1:
                    return intFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh, str);
                case 2:
                    return doubleFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh, str);
                case 3:
                    return stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh, str);
                case 4:
                case 5:
                    return longFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh, str);
                case 6:
                case 7:
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
        }
        return null;
    }

    private final Object unwrapCached(Object obj) {
        if (obj == C72243kj.A00 || (obj instanceof C3XS)) {
            return null;
        }
        return obj;
    }

    private final C3WB valueAccess(EnumC95076gWl enumC95076gWl, boolean z) {
        int ordinal = enumC95076gWl.ordinal();
        if (z) {
            switch (ordinal) {
                case 0:
                    return C3WB.A03;
                case 1:
                    return C3WB.A07;
                case 2:
                    return C3WB.A05;
                case 3:
                    return C3WB.A0D;
                case 4:
                case 5:
                    return C3WB.A09;
                case 6:
                    return C3WB.A0B;
                case 7:
                    return null;
                default:
                    throw AbstractC213519w.A1A();
            }
        }
        switch (ordinal) {
            case 0:
                return C3WB.A02;
            case 1:
                return C3WB.A06;
            case 2:
                return C3WB.A04;
            case 3:
                return C3WB.A0C;
            case 4:
            case 5:
                return C3WB.A08;
            case 6:
                return C3WB.A0A;
            case 7:
                return null;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    public final void addSnapshotTo$fbandroid_libraries_pando_graphql_pando_graphql(TreeUpdaterJNI treeUpdaterJNI) {
        C65054Vlt.A13(treeUpdaterJNI);
        addSnapshotToNative(treeUpdaterJNI);
    }

    public final NodeWithStore apply(TreeUpdaterJNI treeUpdaterJNI) {
        C65054Vlt.A13(treeUpdaterJNI);
        return applyNative(treeUpdaterJNI);
    }

    public final NodeWithStore applyToRoot(long j, TreeUpdaterJNI treeUpdaterJNI) {
        C65054Vlt.A14(treeUpdaterJNI);
        return applyToRootNative(j, treeUpdaterJNI);
    }

    public final Boolean booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(C71763jh c71763jh, String str) {
        Object unwrapCached;
        C65054Vlt.A13(c71763jh);
        C65054Vlt.A14(str);
        recordDependency(str);
        C72743ln A00 = c71763jh.A00();
        Object A02 = A00.A02(str, 1);
        if (A02 != null) {
            unwrapCached = unwrapCached(A02);
        } else {
            Object decodeBooleanField = decodeBooleanField(booleanFieldNative(c71763jh.A00, str));
            if (decodeBooleanField == null) {
                decodeBooleanField = C3S3.A00;
            }
            if (acceptsWrites(A00)) {
                decodeBooleanField = A00.A01(decodeBooleanField, str, 1);
            }
            unwrapCached = unwrapCached(decodeBooleanField);
        }
        return (Boolean) unwrapCached;
    }

    public final ImmutableList booleanListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(C71763jh c71763jh, String str) {
        Object unwrapCached;
        C65054Vlt.A13(c71763jh);
        C65054Vlt.A14(str);
        recordDependency(str);
        C72743ln A00 = c71763jh.A00();
        Object A02 = A00.A02(str, 7);
        if (A02 != null) {
            unwrapCached = unwrapCached(A02);
        } else {
            Object booleanListFieldNative = booleanListFieldNative(c71763jh.A00, str);
            if (booleanListFieldNative == null) {
                booleanListFieldNative = C3S3.A00;
            }
            if (acceptsWrites(A00)) {
                booleanListFieldNative = A00.A01(booleanListFieldNative, str, 7);
            }
            unwrapCached = unwrapCached(booleanListFieldNative);
        }
        return (ImmutableList) unwrapCached;
    }

    public final Double doubleFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(C71763jh c71763jh, String str) {
        Object unwrapCached;
        C65054Vlt.A13(c71763jh);
        C65054Vlt.A14(str);
        recordDependency(str);
        C72743ln A00 = c71763jh.A00();
        Object A02 = A00.A02(str, 3);
        if (A02 != null) {
            unwrapCached = unwrapCached(A02);
        } else {
            Object decodeDoubleField = decodeDoubleField(doubleFieldNative(c71763jh.A00, str), new C4AC(this, c71763jh, str, 2));
            if (decodeDoubleField == null) {
                decodeDoubleField = C3S3.A00;
            }
            if (acceptsWrites(A00)) {
                decodeDoubleField = A00.A01(decodeDoubleField, str, 3);
            }
            unwrapCached = unwrapCached(decodeDoubleField);
        }
        return (Double) unwrapCached;
    }

    public final ImmutableList doubleListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(C71763jh c71763jh, String str) {
        Object unwrapCached;
        C65054Vlt.A13(c71763jh);
        C65054Vlt.A14(str);
        recordDependency(str);
        C72743ln A00 = c71763jh.A00();
        Object A02 = A00.A02(str, 9);
        if (A02 != null) {
            unwrapCached = unwrapCached(A02);
        } else {
            Object doubleListFieldNative = doubleListFieldNative(c71763jh.A00, str);
            if (doubleListFieldNative == null) {
                doubleListFieldNative = C3S3.A00;
            }
            if (acceptsWrites(A00)) {
                doubleListFieldNative = A00.A01(doubleListFieldNative, str, 9);
            }
            unwrapCached = unwrapCached(doubleListFieldNative);
        }
        return (ImmutableList) unwrapCached;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x004b, code lost:
    
        r4 = java.lang.Boolean.valueOf(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0026, code lost:
    
        return r4.booleanValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0020, code lost:
    
        if (r4 != null) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:69:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00ac A[EDGE_INSN: B:76:0x00ac->B:85:0x00ac BREAK  A[LOOP:3: B:57:0x008d->B:74:?], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean fieldIsSetForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(C71763jh c71763jh, String str) {
        C71673jW c71673jW;
        C71683jX c71683jX;
        C71683jX c71683jX2;
        Boolean bool;
        boolean A1T = AbstractC213719y.A1T(c71763jh, str);
        recordDependency(str);
        C72743ln A00 = c71763jh.A00();
        C71673jW c71673jW2 = A00.reads;
        C71683jX c71683jX3 = (C71683jX) (c71673jW2 != null ? c71673jW2.A00(str) : null);
        while (true) {
            if (c71683jX3 == null) {
                break;
            }
            Object obj = c71683jX3.A01;
            if (c71683jX3.A00 == 0) {
                bool = (Boolean) obj;
            } else if (obj instanceof EnumC95036gW2) {
                bool = Boolean.valueOf(obj != EnumC95036gW2.A03);
            } else {
                if (obj == C3S1.A00) {
                    bool = false;
                    break;
                }
                if (obj == C3S2.A00 || !(obj == C3S3.A00 || obj == C72233ki.A00)) {
                    break;
                }
                c71683jX3 = c71683jX3.A01();
            }
        }
        boolean fieldIsSetNative = fieldIsSetNative(c71763jh.A00, str);
        if (acceptsWrites(A00)) {
            C71673jW c71673jW3 = A00.reads;
            for (C71683jX c71683jX4 = (C71683jX) (c71673jW3 != null ? c71673jW3.A00(str) : null); c71683jX4 != null; c71683jX4 = c71683jX4.A01()) {
                Object obj2 = c71683jX4.A01;
                C3S3 c3s3 = C3S3.A00;
                if (obj2 == c3s3) {
                    Object obj3 = fieldIsSetNative ? C3S2.A00 : C3S1.A00;
                    int i = c71683jX4.A00;
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C72743ln.A01;
                    do {
                        c71673jW = A00.reads;
                        if (c71673jW != null) {
                            break;
                        }
                        c71673jW = new C71673jW();
                    } while (!C2GN.A00(A00, null, c71673jW, atomicReferenceFieldUpdater));
                    do {
                        c71683jX = (C71683jX) c71673jW.A00(str);
                        Object obj4 = null;
                        if (c71683jX != null) {
                            c71683jX2 = c71683jX;
                            while (c71683jX2.A00 != i) {
                                c71683jX2 = c71683jX2.A01();
                                if (c71683jX2 != null) {
                                }
                            }
                            obj4 = c71683jX2.A01;
                            if (obj4 != c3s3) {
                                break;
                            }
                        }
                        c71683jX2 = null;
                        if (obj4 != c3s3) {
                        }
                    } while (!c71673jW.A01(c71683jX, C71683jX.A00(c71683jX2 == null ? c71683jX : c71683jX.A02(i), obj3, i), str));
                }
            }
            A00.A01(Boolean.valueOf(fieldIsSetNative), str, 0);
            return fieldIsSetNative;
        }
        return fieldIsSetNative;
    }

    public final EnumC95036gW2 fieldStateForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(C71763jh c71763jh, String str, EnumC95076gWl enumC95076gWl, boolean z) {
        AbstractC213719y.A1G(c71763jh, str, enumC95076gWl);
        recordDependency(str);
        char fieldStateCode = fieldStateCode(enumC95076gWl, z);
        int i = fieldStateCode + 0;
        C72743ln A00 = c71763jh.A00();
        C3WB valueAccess = valueAccess(enumC95076gWl, z);
        EnumC95036gW2 A002 = A00.A00(valueAccess != null ? Integer.valueOf(valueAccess.ordinal()) : null, str, i);
        if (A002 != null) {
            return A002;
        }
        char fieldStateNative = fieldStateNative(c71763jh.A00, str, fieldStateCode);
        EnumC95036gW2 enumC95036gW2 = fieldStateNative != 'u' ? fieldStateNative != 'v' ? EnumC95036gW2.A02 : EnumC95036gW2.A04 : EnumC95036gW2.A03;
        return acceptsWrites(A00) ? (EnumC95036gW2) A00.A01(enumC95036gW2, str, i) : enumC95036gW2;
    }

    public final boolean hasFieldValueForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(C71763jh c71763jh, String str) {
        boolean A1N = AbstractC213719y.A1N(0, c71763jh, str);
        recordDependency(str);
        C72743ln A00 = c71763jh.A00();
        EnumC95036gW2 A002 = A00.A00(null, str, 65633);
        if (A002 == null) {
            char fieldStateNative = fieldStateNative(c71763jh.A00, str, 'a');
            A002 = fieldStateNative != 'u' ? fieldStateNative != 'v' ? EnumC95036gW2.A02 : EnumC95036gW2.A04 : EnumC95036gW2.A03;
            if (acceptsWrites(A00)) {
                A00.A01(A002, str, 65633);
            }
        }
        if (A002 == EnumC95036gW2.A04) {
            return A1N;
        }
        return false;
    }

    public final Integer intFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(C71763jh c71763jh, String str) {
        Object unwrapCached;
        C65054Vlt.A13(c71763jh);
        C65054Vlt.A14(str);
        recordDependency(str);
        C72743ln A00 = c71763jh.A00();
        Object A02 = A00.A02(str, 2);
        if (A02 != null) {
            unwrapCached = unwrapCached(A02);
        } else {
            Object decodeIntField = decodeIntField(intFieldNative(c71763jh.A00, str));
            if (decodeIntField == null) {
                decodeIntField = C3S3.A00;
            }
            if (acceptsWrites(A00)) {
                decodeIntField = A00.A01(decodeIntField, str, 2);
            }
            unwrapCached = unwrapCached(decodeIntField);
        }
        return (Integer) unwrapCached;
    }

    public final ImmutableList intListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(C71763jh c71763jh, String str) {
        Object unwrapCached;
        C65054Vlt.A13(c71763jh);
        C65054Vlt.A14(str);
        recordDependency(str);
        C72743ln A00 = c71763jh.A00();
        Object A02 = A00.A02(str, 8);
        if (A02 != null) {
            unwrapCached = unwrapCached(A02);
        } else {
            Object intListFieldNative = intListFieldNative(c71763jh.A00, str);
            if (intListFieldNative == null) {
                intListFieldNative = C3S3.A00;
            }
            if (acceptsWrites(A00)) {
                intListFieldNative = A00.A01(intListFieldNative, str, 8);
            }
            unwrapCached = unwrapCached(intListFieldNative);
        }
        return (ImmutableList) unwrapCached;
    }

    public final boolean listFieldHasNullItemsForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(C71763jh c71763jh, String str) {
        return false;
    }

    public final Long longFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(C71763jh c71763jh, String str) {
        Object unwrapCached;
        C65054Vlt.A13(c71763jh);
        C65054Vlt.A14(str);
        recordDependency(str);
        C72743ln A00 = c71763jh.A00();
        Object A02 = A00.A02(str, 4);
        if (A02 != null) {
            unwrapCached = unwrapCached(A02);
        } else {
            Object decodeLongField = decodeLongField(longFieldNative(c71763jh.A00, str), new C4AC(this, c71763jh, str, 3));
            if (decodeLongField == null) {
                decodeLongField = C3S3.A00;
            }
            if (acceptsWrites(A00)) {
                decodeLongField = A00.A01(decodeLongField, str, 4);
            }
            unwrapCached = unwrapCached(decodeLongField);
        }
        return (Long) unwrapCached;
    }

    public final ImmutableList longListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(C71763jh c71763jh, String str) {
        Object unwrapCached;
        C65054Vlt.A13(c71763jh);
        C65054Vlt.A14(str);
        recordDependency(str);
        C72743ln A00 = c71763jh.A00();
        Object A02 = A00.A02(str, 10);
        if (A02 != null) {
            unwrapCached = unwrapCached(A02);
        } else {
            Object longListFieldNative = longListFieldNative(c71763jh.A00, str);
            if (longListFieldNative == null) {
                longListFieldNative = C3S3.A00;
            }
            if (acceptsWrites(A00)) {
                longListFieldNative = A00.A01(longListFieldNative, str, 10);
            }
            unwrapCached = unwrapCached(longListFieldNative);
        }
        return (ImmutableList) unwrapCached;
    }

    public C71763jh node$fbandroid_libraries_pando_graphql_pando_graphql(long j) {
        ConcurrentHashMap concurrentHashMap = this.nodes;
        Long valueOf = Long.valueOf(j);
        C71763jh c71763jh = (C71763jh) concurrentHashMap.get(valueOf);
        if (c71763jh == null) {
            c71763jh = new C71763jh();
            c71763jh.A01 = this;
            c71763jh.A00 = j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C71763jh c71763jh2 = (C71763jh) this.nodes.putIfAbsent(valueOf, c71763jh);
            if (c71763jh2 != null) {
                return c71763jh2;
            }
        }
        return c71763jh;
    }

    public final C71763jh nodeFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(C71763jh c71763jh, String str) {
        Object unwrapCached;
        C71763jh c71763jh2;
        C65054Vlt.A13(c71763jh);
        C65054Vlt.A14(str);
        if (this.sharesNodeReads) {
            c71763jh2 = sharedNodeField(c71763jh, str);
        } else {
            recordDependency(str);
            C72743ln A00 = c71763jh.A00();
            Object A02 = A00.A02(str, 6);
            if (A02 != null) {
                unwrapCached = unwrapCached(A02);
            } else {
                Long nodeKeyFieldNative = nodeKeyFieldNative(c71763jh, str);
                Object node$fbandroid_libraries_pando_graphql_pando_graphql = nodeKeyFieldNative != null ? node$fbandroid_libraries_pando_graphql_pando_graphql(nodeKeyFieldNative.longValue()) : C3S3.A00;
                if (acceptsWrites(A00)) {
                    node$fbandroid_libraries_pando_graphql_pando_graphql = A00.A01(node$fbandroid_libraries_pando_graphql_pando_graphql, str, 6);
                }
                unwrapCached = unwrapCached(node$fbandroid_libraries_pando_graphql_pando_graphql);
            }
            c71763jh2 = (C71763jh) unwrapCached;
        }
        if (c71763jh2 != null) {
            return resolveNode(c71763jh2);
        }
        return null;
    }

    public final ImmutableList nodeListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(C71763jh c71763jh, String str) {
        Object unwrapCached;
        ImmutableList immutableList;
        C65054Vlt.A13(c71763jh);
        C65054Vlt.A14(str);
        if (this.sharesNodeReads) {
            immutableList = sharedNodeListField(c71763jh, str);
        } else {
            recordDependency(str);
            C72743ln A00 = c71763jh.A00();
            Object A02 = A00.A02(str, 12);
            if (A02 != null) {
                unwrapCached = unwrapCached(A02);
            } else {
                ImmutableList nodeListFieldNative = nodeListFieldNative(c71763jh.A00, str);
                Object mapToNodes = nodeListFieldNative != null ? mapToNodes(nodeListFieldNative) : C3S3.A00;
                if (acceptsWrites(A00)) {
                    mapToNodes = A00.A01(mapToNodes, str, 12);
                }
                unwrapCached = unwrapCached(mapToNodes);
            }
            immutableList = (ImmutableList) unwrapCached;
        }
        if (immutableList != null) {
            return mapToResolvedNodes(immutableList);
        }
        return null;
    }

    public C72743ln readsFor$fbandroid_libraries_pando_graphql_pando_graphql(long j) {
        return new C72743ln();
    }

    public C71763jh resolveNode(C71763jh c71763jh) {
        C65054Vlt.A13(c71763jh);
        return c71763jh;
    }

    public final Object resolverFieldForNodeKey(C71763jh c71763jh, String str, Object obj, Function1 function1) {
        Set A00;
        AbstractC213819z.A1F(c71763jh, str);
        C65054Vlt.A0w(function1);
        recordDependency(str);
        C72743ln A002 = c71763jh.A00();
        C71673jW c71673jW = A002.resolverReads;
        C71683jX c71683jX = (C71683jX) (c71673jW != null ? c71673jW.A00(str) : null);
        Object obj2 = c71683jX != null ? c71683jX.A01 : null;
        boolean z = this.sharesNodeReads;
        if (obj2 == null) {
            if (z) {
                Set A003 = AbstractC72913mN.A00();
                Set A06 = AbstractC45140MnK.A06(Integer.valueOf(str.hashCode()));
                ThreadLocal threadLocal = AbstractC72913mN.A00;
                Set set = (Set) threadLocal.get();
                threadLocal.set(A06);
                AbstractC72913mN.A01.incrementAndGet();
                try {
                    obj2 = function1.invoke(recordedInput(obj));
                    if (A003 != null) {
                        A003.addAll(A06);
                    }
                    if (acceptsWrites(A002)) {
                        A002.A04(str, A06);
                    }
                } finally {
                    AbstractC72913mN.A01(set);
                }
            } else {
                obj2 = function1.invoke(recordedInput(obj));
            }
            if (obj2 == null) {
                obj2 = C72243kj.A00;
            }
            if (acceptsWrites(A002)) {
                obj2 = A002.A03(str, obj2);
            }
        } else if (z && (A00 = AbstractC72913mN.A00()) != null) {
            C71673jW c71673jW2 = A002.resolverDependencies;
            C71683jX c71683jX2 = (C71683jX) (c71673jW2 != null ? c71673jW2.A00(str) : null);
            Set set2 = (Set) (c71683jX2 != null ? c71683jX2.A01 : null);
            if (set2 != null) {
                A00.addAll(set2);
            }
        }
        return unwrapCached(obj2);
    }

    public C71763jh rootNode$fbandroid_libraries_pando_graphql_pando_graphql(long j) {
        return node$fbandroid_libraries_pando_graphql_pando_graphql(j);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x004d, code lost:
    
        if (r1.equals(X.C72243kj.A00) == false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0054, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x003c, code lost:
    
        if (r1 == null) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object scalarFieldOrStateForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(C71763jh c71763jh, String str, EnumC95076gWl enumC95076gWl, boolean z) {
        AbstractC213719y.A1G(c71763jh, str, enumC95076gWl);
        C3WB valueAccess = valueAccess(enumC95076gWl, z);
        if (valueAccess == null || valueAccess == C3WB.A0A || valueAccess == C3WB.A0B) {
            return null;
        }
        recordDependency(str);
        Object A02 = c71763jh.A00().A02(str, valueAccess.ordinal());
        if (A02 != null) {
            if (A02.equals(C3S2.A00)) {
                return EnumC95036gW2.A02;
            }
            if (A02.equals(C3S1.A00)) {
                return EnumC95036gW2.A03;
            }
            if (!A02.equals(C3S3.A00)) {
            }
            return presenceState(c71763jh, str);
        }
        A02 = typedScalarRead(c71763jh, str, enumC95076gWl, z);
    }

    public final String stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(C71763jh c71763jh, String str) {
        Object unwrapCached;
        C65054Vlt.A13(c71763jh);
        C65054Vlt.A14(str);
        recordDependency(str);
        Object A02 = c71763jh.A00().A02(str, 5);
        if (A02 != null) {
            unwrapCached = unwrapCached(A02);
        } else {
            recordDependency(str);
            C72743ln A00 = c71763jh.A00();
            Object A022 = A00.A02(str, 5);
            if (A022 == null) {
                A022 = stringFieldNative(c71763jh.A00, str);
                if (A022 == null) {
                    A022 = C3S3.A00;
                }
                if (acceptsWrites(A00)) {
                    A022 = A00.A01(A022, str, 5);
                }
            }
            unwrapCached = unwrapCached(A022);
        }
        return (String) unwrapCached;
    }

    public final ImmutableList stringListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(C71763jh c71763jh, String str) {
        Object unwrapCached;
        C65054Vlt.A13(c71763jh);
        C65054Vlt.A14(str);
        recordDependency(str);
        C72743ln A00 = c71763jh.A00();
        Object A02 = A00.A02(str, 11);
        if (A02 != null) {
            unwrapCached = unwrapCached(A02);
        } else {
            Object stringListFieldNative = stringListFieldNative(c71763jh.A00, str);
            if (stringListFieldNative == null) {
                stringListFieldNative = C3S3.A00;
            }
            if (acceptsWrites(A00)) {
                stringListFieldNative = A00.A01(stringListFieldNative, str, 11);
            }
            unwrapCached = unwrapCached(stringListFieldNative);
        }
        return (ImmutableList) unwrapCached;
    }

    public final TreeJNI treeForNode$fbandroid_libraries_pando_graphql_pando_graphql(long j, Class cls, QueryVariablesJNI queryVariablesJNI) {
        C65054Vlt.A14(cls);
        return treeForNodeNative(j, cls, queryVariablesJNI);
    }

    public final TreeJNI treeForNodeWithReader$fbandroid_libraries_pando_graphql_pando_graphql(long j, Class cls, NodeViewScope nodeViewScope, int i) {
        C65054Vlt.A14(cls);
        C65054Vlt.A0v(nodeViewScope);
        C23621Ke c23621Ke = nodeViewScope.assetReader;
        if (c23621Ke == null) {
            c23621Ke = AbstractC23581Ka.A00();
        }
        return treeForNodeWithReaderNative(j, cls, nodeViewScope.variables.A00.A00(), c23621Ke.A02(nodeViewScope.buildConfigName).A01(), i);
    }

    public NodeStoreJNI(boolean z, long j) {
        this.sharesNodeReads = z;
        this.readsGeneration = j;
        this.nodes = new ConcurrentHashMap();
    }

    public final Object resolverFieldForNodeKey(C71763jh c71763jh, String str, Function0 function0) {
        Object obj;
        Set A00;
        Object obj2;
        AbstractC213819z.A1F(c71763jh, str);
        C65054Vlt.A0v(function0);
        recordDependency(str);
        C72743ln A002 = c71763jh.A00();
        C71673jW c71673jW = A002.resolverReads;
        Object obj3 = null;
        if (c71673jW != null) {
            obj = c71673jW.A00(str);
        } else {
            obj = null;
        }
        C71683jX c71683jX = (C71683jX) obj;
        if (c71683jX != null) {
            obj3 = c71683jX.A01;
        }
        boolean z = this.sharesNodeReads;
        if (obj3 != null) {
            if (z && (A00 = AbstractC72913mN.A00()) != null) {
                C71673jW c71673jW2 = A002.resolverDependencies;
                Object obj4 = null;
                if (c71673jW2 != null) {
                    obj2 = c71673jW2.A00(str);
                } else {
                    obj2 = null;
                }
                C71683jX c71683jX2 = (C71683jX) obj2;
                if (c71683jX2 != null) {
                    obj4 = c71683jX2.A01;
                }
                Set set = (Set) obj4;
                if (set != null) {
                    A00.addAll(set);
                }
            }
        } else {
            if (z) {
                Set A003 = AbstractC72913mN.A00();
                Set A06 = AbstractC45140MnK.A06(Integer.valueOf(str.hashCode()));
                ThreadLocal threadLocal = AbstractC72913mN.A00;
                Set set2 = (Set) threadLocal.get();
                threadLocal.set(A06);
                AbstractC72913mN.A01.incrementAndGet();
                try {
                    obj3 = function0.invoke();
                    if (A003 != null) {
                        A003.addAll(A06);
                    }
                    if (acceptsWrites(A002)) {
                        A002.A04(str, A06);
                    }
                } finally {
                    AbstractC72913mN.A01(set2);
                }
            } else {
                obj3 = function0.invoke();
            }
            if (obj3 == null) {
                obj3 = C72243kj.A00;
            }
            if (acceptsWrites(A002)) {
                obj3 = A002.A03(str, obj3);
            }
        }
        return unwrapCached(obj3);
    }

    public /* synthetic */ NodeStoreJNI(boolean z, long j, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? Long.MAX_VALUE : j);
    }

    public NodeStoreJNI() {
        this(false, Long.MAX_VALUE);
    }
}
