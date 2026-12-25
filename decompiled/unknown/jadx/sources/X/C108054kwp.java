package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.kwp, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C108054kwp extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $includePosts;
    public final /* synthetic */ boolean $includeReels;
    public final /* synthetic */ boolean $isCoordinatedE2eeLoad;
    public final /* synthetic */ boolean $isOpenThread;
    public final /* synthetic */ int $loadGeneration;
    public final /* synthetic */ C76654auK $receiverFetchExecutor;
    public final /* synthetic */ List $receiverFetchRequests;
    public final /* synthetic */ List $resolvedPreviewItems;
    public final /* synthetic */ C102474j79 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108054kwp(C76654auK c76654auK, C102474j79 c102474j79, List list, List list2, int i, boolean z, boolean z2, boolean z3, boolean z4) {
        super(0);
        this.this$0 = c102474j79;
        this.$loadGeneration = i;
        this.$resolvedPreviewItems = list;
        this.$isOpenThread = z;
        this.$isCoordinatedE2eeLoad = z2;
        this.$includePosts = z3;
        this.$includeReels = z4;
        this.$receiverFetchRequests = list2;
        this.$receiverFetchExecutor = c76654auK;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C102474j79.A0B(this.this$0, this.$resolvedPreviewItems, this.$loadGeneration, false);
        if (!this.$isOpenThread) {
            C102474j79.A03(this.this$0).execute(new RunnableC107814ks8(this.$receiverFetchExecutor, this.this$0, this.$receiverFetchRequests, this.$loadGeneration));
        }
        if (this.$isCoordinatedE2eeLoad) {
            C102474j79.A09(this.this$0, this.$loadGeneration, this.$includePosts, this.$includeReels);
        }
        return Unit.INSTANCE;
    }
}
