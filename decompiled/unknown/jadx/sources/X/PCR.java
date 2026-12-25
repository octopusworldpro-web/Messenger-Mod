package X;

import com.facebook.messaging.closefriendsfeed.messaging.data.CloseFriendsFeedMessagingMsysSource;

/* loaded from: classes10.dex */
public final class PCR extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public Object A09;
    public final Object A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PCR(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A0A = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A09 = obj;
        this.A02 |= Integer.MIN_VALUE;
        return i != 0 ? ((AbstractC48211Nzm) this.A0A).A00(null, null, this, null, null, 0) : CloseFriendsFeedMessagingMsysSource.A02((CloseFriendsFeedMessagingMsysSource) this.A0A, null, this, 0L);
    }
}
