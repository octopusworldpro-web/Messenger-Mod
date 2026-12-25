package X;

import com.facebook.messaging.modularsync.networkfetcher.MessengerMsysDbNetworkFetcher;
import com.meta.mdcore.orchestrator.MDCoreDataFetcher;

/* loaded from: classes10.dex */
public final class PC0 extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public Object A04;
    public Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PC0(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A06 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A05 = obj;
        this.A02 |= Integer.MIN_VALUE;
        Object obj2 = this.A06;
        return i != 0 ? MDCoreDataFetcher.A04(null, (MDCoreDataFetcher) obj2, null, this, 0, 0, 0L) : MessengerMsysDbNetworkFetcher.A0D((MessengerMsysDbNetworkFetcher) obj2, null, this, 0, 0, 0L);
    }
}
