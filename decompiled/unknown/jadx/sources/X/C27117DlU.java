package X;

import com.facebook.messaging.quicksnap.repository.consumption.MsgrQuicksnapConsumptionRepositoryImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.repository.consumption.MsgrQuicksnapConsumptionRepositoryImpl", f = "MsgrQuicksnapConsumptionRepositoryImpl.kt", l = {1338, 1378, 1443}, m = "fetchNextPageLocked", v = 2)
/* renamed from: X.DlU, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27117DlU extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public long J$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public boolean Z$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MsgrQuicksnapConsumptionRepositoryImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27117DlU(MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = msgrQuicksnapConsumptionRepositoryImpl;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return MsgrQuicksnapConsumptionRepositoryImpl.A0D(this.this$0, this, false);
    }
}
