package X;

import com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5U6, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5U6 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ boolean $isUpToDate;
    public final /* synthetic */ long $mdCoreSeqId;
    public final /* synthetic */ long $msysSeqId;
    public final /* synthetic */ String $resnapshotReason;
    public final /* synthetic */ int $syncGroupId;
    public final /* synthetic */ AbstractC57882Sg2 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5U6(AbstractC57882Sg2 abstractC57882Sg2, String str, int i, long j, long j2, boolean z) {
        super(1);
        this.this$0 = abstractC57882Sg2;
        this.$syncGroupId = i;
        this.$isUpToDate = z;
        this.$msysSeqId = j;
        this.$mdCoreSeqId = j2;
        this.$resnapshotReason = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC65036VlZ interfaceC65036VlZ;
        long A04 = AnonymousClass001.A04(obj);
        InterfaceC65036VlZ interfaceC65036VlZ2 = (InterfaceC65036VlZ) AnonymousClass001.A0X(this.this$0.A0G, this.$syncGroupId);
        if (interfaceC65036VlZ2 != null) {
            interfaceC65036VlZ2.FOK(this.$msysSeqId, this.$mdCoreSeqId, this.$isUpToDate);
        }
        if (this.$isUpToDate && (interfaceC65036VlZ = (InterfaceC65036VlZ) AnonymousClass001.A0X(this.this$0.A0G, this.$syncGroupId)) != null) {
            interfaceC65036VlZ.F9X();
        }
        String str = this.$resnapshotReason;
        if (str != null) {
            InterfaceC65036VlZ interfaceC65036VlZ3 = (InterfaceC65036VlZ) AnonymousClass001.A0X(this.this$0.A0G, this.$syncGroupId);
            if (interfaceC65036VlZ3 != null) {
                C26661aS.A02((C26661aS) interfaceC65036VlZ3, "snapshot_reason", str);
            }
        }
        FOAMessagingReadyLogger A06 = AbstractC57882Sg2.A06(this.this$0);
        if (A06 != null) {
            A06.onMsysSeqIdComparisonEndForSyncGroup(this.$syncGroupId, this.$isUpToDate, this.$msysSeqId, this.$mdCoreSeqId, this.$resnapshotReason, Long.valueOf(A04));
        }
        return Unit.INSTANCE;
    }
}
