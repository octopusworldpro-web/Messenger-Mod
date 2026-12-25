package X;

import com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VSY extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ boolean $didScheduleNewSync;
    public final /* synthetic */ boolean $fromNetworkError;
    public final /* synthetic */ int $networkErrorCode;
    public final /* synthetic */ int $syncGroupId;
    public final /* synthetic */ AbstractC57882Sg2 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VSY(AbstractC57882Sg2 abstractC57882Sg2, int i, int i2, boolean z, boolean z2) {
        super(1);
        this.this$0 = abstractC57882Sg2;
        this.$syncGroupId = i;
        this.$fromNetworkError = z;
        this.$networkErrorCode = i2;
        this.$didScheduleNewSync = z2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        long A04 = AnonymousClass001.A04(obj);
        InterfaceC27486Dtd interfaceC27486Dtd = this.this$0.A08;
        int i = this.$syncGroupId;
        boolean z = this.$fromNetworkError;
        int i2 = this.$networkErrorCode;
        boolean z2 = this.$didScheduleNewSync;
        StringBuilder A0u = AnonymousClass001.A0u(i, "onIrisUnsubscribeCallback for syncGroup: ");
        A0u.append(" fromNetworkError=");
        A0u.append(z);
        A0u.append(AbstractC213419v.A00(1307));
        A0u.append(i2);
        interfaceC27486Dtd.i("MDCoreLoggingCoordinatorImpl", AbstractC213719y.A0u(AbstractC213419v.A00(1300), A0u, z2));
        InterfaceC65036VlZ interfaceC65036VlZ = (InterfaceC65036VlZ) AnonymousClass001.A0X(this.this$0.A0G, this.$syncGroupId);
        if (interfaceC65036VlZ != null) {
            boolean z3 = this.$fromNetworkError;
            int i3 = this.$networkErrorCode;
            boolean z4 = this.$didScheduleNewSync;
            C26661aS c26661aS = (C26661aS) interfaceC65036VlZ;
            C26661aS.A03(c26661aS, "unsub_from_network_error", z3);
            C26661aS.A00(c26661aS, "unsub_network_error_code", i3);
            C26661aS.A03(c26661aS, "did_schedule_new_sync", z4);
            c26661aS.markerPoint(c26661aS.A07, AbstractC213419v.A00(2606), null, A04);
        }
        FOAMessagingReadyLogger fOAMessagingReadyLogger = this.this$0.A03;
        if (fOAMessagingReadyLogger != null) {
            fOAMessagingReadyLogger.onIrisUnSubscribeSuccess(Long.valueOf(A04));
        }
        return Unit.INSTANCE;
    }
}
