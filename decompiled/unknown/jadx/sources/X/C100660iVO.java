package X;

import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationWorkRun;
import com.meta.hatch.network.HatchNoiseNetworkClient;

/* renamed from: X.iVO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100660iVO extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public long A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public Object A09;
    public boolean A0A;
    public final Object A0B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100660iVO(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A0B = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A09 = obj;
        this.A00 |= Integer.MIN_VALUE;
        return i != 0 ? HatchNoiseNetworkClient.GatewayConnectionEngineHost.A04((HatchNoiseNetworkClient.GatewayConnectionEngineHost) this.A0B, null, this, null, null, 0, 0L, false) : MsgrQuicksnapCreationWorkRun.A00(null, null, (MsgrQuicksnapCreationWorkRun) this.A0B, this, 0L);
    }
}
