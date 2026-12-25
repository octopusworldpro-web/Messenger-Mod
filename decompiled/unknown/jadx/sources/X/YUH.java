package X;

import com.facebook.messaging.search.fts.threadsfetch.FtsThreadsFetchRepository;
import com.meta.hatch.network.HatchNetworkRetry;

/* loaded from: classes13.dex */
public final class YUH extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public Object A09;
    public boolean A0A;
    public final Object A0B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YUH(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A0B = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A09 = obj;
        this.A00 |= Integer.MIN_VALUE;
        return i != 0 ? ((HatchNetworkRetry) this.A0B).A00(this, null, null, null, 0) : FtsThreadsFetchRepository.A00(null, (FtsThreadsFetchRepository) this.A0B, this, 0, 0, false);
    }
}
