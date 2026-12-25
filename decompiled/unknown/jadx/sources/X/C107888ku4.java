package X;

import com.facebook.messaging.modularsync.networkfetcher.MessengerE2eeMpsNetworkFetcher;
import com.facebook.messaging.msys.thread.maisa.threading.emptythread.EmptyMaisaThreadDataCache;
import com.meta.metaai.imagine.memu.impl.service.MEmuNetworkService;

/* renamed from: X.ku4, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107888ku4 extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public boolean A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107888ku4(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A04 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A02 = obj;
        this.A00 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return MessengerE2eeMpsNetworkFetcher.A09((MessengerE2eeMpsNetworkFetcher) this.A04, null, this);
            case 1:
                return EmptyMaisaThreadDataCache.A02((EmptyMaisaThreadDataCache) this.A04, this, false);
            default:
                return ((MEmuNetworkService) this.A04).A09(null, this, false);
        }
    }
}
