package com.facebook.pando;

import X.AnonymousClass001;
import X.C3XR;
import X.C4C9;
import X.C65054Vlt;
import X.C66473Yz;
import X.C71763jh;
import X.C72743ln;
import X.C92365fav;
import com.facebook.pando.NodeStoreJNI;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public final class LiveNodeStoreJNI extends NodeStoreJNI {
    public final C66473Yz childStoreResolver;
    public final C3XR generationReads;
    public long rootNodeKey;

    public final class Factory {
        public volatile C3XR currentReads;
        public final C4C9 ownerLookup;
        public final AtomicLong generation = new AtomicLong(0);
        public final AtomicLong storeCreationCount = new AtomicLong(0);

        public Factory(C4C9 c4c9) {
            this.ownerLookup = c4c9;
        }

        public static /* synthetic */ NodeStoreJNI.NodeWithStore fromTree$default(Factory factory, TreeJNI treeJNI, long j, int i, Object obj) {
            if ((i & 2) != 0) {
                j = factory.generation.get();
            }
            return factory.fromTree(treeJNI, j);
        }

        public static /* synthetic */ long invalidate$default(Factory factory, int[] iArr, long[] jArr, int i, Object obj) {
            if ((i & 2) != 0) {
                jArr = null;
            }
            return factory.invalidate(iArr, jArr);
        }

        private final C3XR readsForGeneration(long j) {
            return null;
        }

        public final NodeStoreJNI createStoreForNative(long j, long j2) {
            this.storeCreationCount.incrementAndGet();
            return new LiveNodeStoreJNI(j, (C4C9) null, (C3XR) null);
        }

        public final long currentGeneration() {
            return this.generation.get();
        }

        public final Set currentReadNamesForTest() {
            return C92365fav.A00;
        }

        public final NodeStoreJNI.NodeWithStore fromTree(TreeJNI treeJNI, long j) {
            C65054Vlt.A13(treeJNI);
            this.storeCreationCount.incrementAndGet();
            LiveNodeStoreJNI liveNodeStoreJNI = new LiveNodeStoreJNI(treeJNI, (C4C9) null, (C3XR) null);
            return new NodeStoreJNI.NodeWithStore(liveNodeStoreJNI, liveNodeStoreJNI.rootNodeKey);
        }

        public final long invalidate(int[] iArr, long[] jArr) {
            long incrementAndGet;
            if (iArr != null && iArr.length == 0) {
                return this.generation.get();
            }
            synchronized (this) {
                incrementAndGet = this.generation.incrementAndGet();
                this.currentReads = null;
            }
            return incrementAndGet;
        }

        public final long storeCreationCountForTest() {
            return this.storeCreationCount.get();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LiveNodeStoreJNI(C4C9 c4c9, C3XR c3xr) {
        super(false, Long.MAX_VALUE);
        if (c3xr != null) {
            throw AnonymousClass001.A0V("generation");
        }
        this.generationReads = c3xr;
        C66473Yz c66473Yz = new C66473Yz();
        c66473Yz.A00 = c4c9;
        c66473Yz.A01 = new ConcurrentHashMap();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.childStoreResolver = c66473Yz;
    }

    private final native long initHybridForLiveTreeNative(TreeJNI treeJNI);

    public final void invalidateSubLiveTreePointers$fbandroid_libraries_pando_graphql_pando_graphql() {
        this.childStoreResolver.A01 = new ConcurrentHashMap();
    }

    @Override // com.facebook.pando.NodeStoreJNI
    public C72743ln readsFor$fbandroid_libraries_pando_graphql_pando_graphql(long j) {
        return new C72743ln();
    }

    @Override // com.facebook.pando.NodeStoreJNI
    public C71763jh resolveNode(C71763jh c71763jh) {
        C65054Vlt.A13(c71763jh);
        C71763jh c71763jh2 = (C71763jh) this.childStoreResolver.A01.get(c71763jh);
        return c71763jh2 != null ? c71763jh2 : c71763jh;
    }

    @Override // com.facebook.pando.NodeStoreJNI
    public C71763jh rootNode$fbandroid_libraries_pando_graphql_pando_graphql(long j) {
        return node$fbandroid_libraries_pando_graphql_pando_graphql(j);
    }

    public LiveNodeStoreJNI(TreeJNI treeJNI, C4C9 c4c9, C3XR c3xr) {
        this(c4c9, c3xr);
        this.rootNodeKey = initHybridForLiveTreeNative(treeJNI);
    }

    public LiveNodeStoreJNI(long j, C4C9 c4c9, C3XR c3xr) {
        this(c4c9, c3xr);
        this.rootNodeKey = j;
    }

    public /* synthetic */ LiveNodeStoreJNI(long j, C4C9 c4c9, C3XR c3xr, DefaultConstructorMarker defaultConstructorMarker) {
        this(j, c4c9, c3xr);
    }

    public /* synthetic */ LiveNodeStoreJNI(TreeJNI treeJNI, C4C9 c4c9, C3XR c3xr, DefaultConstructorMarker defaultConstructorMarker) {
        this(treeJNI, c4c9, c3xr);
    }
}
