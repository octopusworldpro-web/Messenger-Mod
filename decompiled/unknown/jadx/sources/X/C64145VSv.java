package X;

import com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VSv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64145VSv extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ int $requestId;
    public final /* synthetic */ long $sequenceId;
    public final /* synthetic */ int $syncGroupId;
    public final /* synthetic */ String $threadId;
    public final /* synthetic */ String $userId;
    public final /* synthetic */ AbstractC57882Sg2 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64145VSv(AbstractC57882Sg2 abstractC57882Sg2, String str, String str2, int i, int i2, long j) {
        super(1);
        this.this$0 = abstractC57882Sg2;
        this.$requestId = i;
        this.$syncGroupId = i2;
        this.$threadId = str;
        this.$userId = str2;
        this.$sequenceId = j;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        long A04 = AnonymousClass001.A04(obj);
        InterfaceC65035VlY A09 = AbstractC57882Sg2.A09(this.this$0, this.$requestId, this.$syncGroupId);
        C71996YsK c71996YsK = (C71996YsK) A09;
        C1SY c1sy = c71996YsK.A03;
        c71996YsK.markerAnnotate(c1sy, "start_reason", "fetch_thread_data");
        A09.Ety("thread");
        A09.Etz(this.$syncGroupId);
        String str = this.$threadId;
        C65054Vlt.A13(str);
        c71996YsK.markerAnnotate(c1sy, "thread_id", str);
        Long startTimestamp = A09.getStartTimestamp();
        Long valueOf = Long.valueOf(startTimestamp != null ? startTimestamp.longValue() : A04);
        C71996YsK.A04(c71996YsK, valueOf, "network_fetch");
        C71996YsK.A03(c71996YsK, valueOf, "skipped_local_storage");
        MDCoreDeltaProcessingLogger BhU = this.this$0.BhU(Long.valueOf(this.$sequenceId), this.$userId, String.valueOf(this.$syncGroupId));
        if (BhU != null) {
            BhU.onLogFetchThreadFromServerStart(Long.valueOf(A04));
        }
        return Unit.INSTANCE;
    }
}
