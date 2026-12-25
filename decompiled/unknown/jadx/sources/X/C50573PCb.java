package X;

import com.facebook.messaging.quicksnap.data.datasource.archive.MsgrQuicksnapArchiveSplitDataSource;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdk;

/* renamed from: X.PCb, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50573PCb extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public int A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public Object A09;
    public Object A0A;
    public Object A0B;
    public Object A0C;
    public final Object A0D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50573PCb(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A0D = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A06 = obj;
        this.A02 |= Integer.MIN_VALUE;
        return i != 0 ? ((MetaAiRsysSdk) this.A0D).A02(null, null, null, null, this) : ((MsgrQuicksnapArchiveSplitDataSource) this.A0D).A05(null, null, null, this);
    }
}
