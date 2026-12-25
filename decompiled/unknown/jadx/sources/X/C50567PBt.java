package X;

import com.facebook.messaging.modularsync.networkfetcher.MessengerMsysDbNetworkFetcher;

/* renamed from: X.PBt, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50567PBt extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50567PBt(MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A05 = messengerMsysDbNetworkFetcher;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A04 = obj;
        this.A01 |= Integer.MIN_VALUE;
        MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher = (MessengerMsysDbNetworkFetcher) this.A05;
        return i != 0 ? MessengerMsysDbNetworkFetcher.A0H(messengerMsysDbNetworkFetcher, this, 0, 0L, 0L) : MessengerMsysDbNetworkFetcher.A0G(messengerMsysDbNetworkFetcher, this, 0, 0L, 0L);
    }
}
