package X;

import com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VSA extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $errorMessage;
    public final /* synthetic */ int $errorType;
    public final /* synthetic */ int $syncGroupId;
    public final /* synthetic */ AbstractC57882Sg2 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VSA(AbstractC57882Sg2 abstractC57882Sg2, String str, int i, int i2) {
        super(1);
        this.this$0 = abstractC57882Sg2;
        this.$syncGroupId = i;
        this.$errorType = i2;
        this.$errorMessage = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        long A04 = AnonymousClass001.A04(obj);
        InterfaceC65036VlZ interfaceC65036VlZ = (InterfaceC65036VlZ) AnonymousClass001.A0X(this.this$0.A0G, this.$syncGroupId);
        if (interfaceC65036VlZ != null) {
            interfaceC65036VlZ.Fjg(this.$errorType, this.$errorMessage);
        }
        FOAMessagingReadyLogger fOAMessagingReadyLogger = this.this$0.A03;
        if (fOAMessagingReadyLogger != null) {
            fOAMessagingReadyLogger.onResnapshotCallbackForSyncGroup(this.$syncGroupId, this.$errorType, this.$errorMessage, Long.valueOf(A04));
        }
        return Unit.INSTANCE;
    }
}
