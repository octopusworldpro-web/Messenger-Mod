package X;

import com.facebook.messaging.modularsync.networkfetcher.mps.loader.MPSMessageLoader;
import com.facebook.msys.mci.AccountSession;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsReadNativeQueryDispatchedEvent;
import com.facebook.xapp.messaging.pre.tracer.PRETracerKt;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.kx5, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C108070kx5 extends AbstractC71808Yom implements InterfaceC87864aF {
    public final /* synthetic */ EnumC104588joJ $direction;
    public final /* synthetic */ int $messageCount;
    public final /* synthetic */ List $occamThreadFbids;
    public final /* synthetic */ C5C8 $qplKey;
    public final /* synthetic */ long $referenceTimestamp;
    public final /* synthetic */ MPSMessageLoader this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108070kx5(MPSMessageLoader mPSMessageLoader, C5C8 c5c8, EnumC104588joJ enumC104588joJ, List list, int i, long j) {
        super(4);
        this.this$0 = mPSMessageLoader;
        this.$qplKey = c5c8;
        this.$occamThreadFbids = list;
        this.$direction = enumC104588joJ;
        this.$referenceTimestamp = j;
        this.$messageCount = i;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        AccountSession accountSession = (AccountSession) obj2;
        C1R0 c1r0 = (C1R0) obj4;
        AbstractC213719y.A1H(obj, accountSession, c1r0);
        PRETracerKt.A02(new MDCoreMpsReadNativeQueryDispatchedEvent(this.$qplKey), MPSMessageLoader.A00(this.this$0));
        MPSMessageLoader mPSMessageLoader = this.this$0;
        C107311khI c107311khI = mPSMessageLoader.A01;
        List list = this.$occamThreadFbids;
        EnumC104588joJ enumC104588joJ = this.$direction;
        long j = this.$referenceTimestamp;
        int i = this.$messageCount;
        boolean A1Z = AbstractC213719y.A1Z(mPSMessageLoader.A03);
        MPSMessageLoader mPSMessageLoader2 = this.this$0;
        C5C8 c5c8 = this.$qplKey;
        c107311khI.A0I(accountSession, c1r0, enumC104588joJ, list, new C64202VVb(11, c5c8, mPSMessageLoader2, obj), new VWC(8, obj, this.$occamThreadFbids, mPSMessageLoader2, c5c8), i, j, A1Z);
        return Unit.INSTANCE;
    }
}
