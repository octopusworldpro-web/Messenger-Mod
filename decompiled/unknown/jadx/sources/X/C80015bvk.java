package X;

import com.facebook.hatch.host.entrycontext.FbMuseEntryContextHandoff;
import com.facebook.messaging.forward.MessageForwardUtil;
import com.meta.hatch.activation.HatchVmLeaseAttestor;

/* renamed from: X.bvk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80015bvk extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public final Object A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80015bvk(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A09 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A08 = obj;
        this.A00 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return FbMuseEntryContextHandoff.A03((FbMuseEntryContextHandoff) this.A09, null, this, null, null, null, 0L);
            case 1:
                return MessageForwardUtil.A02(null, (MessageForwardUtil) this.A09, null, null, this);
            default:
                return HatchVmLeaseAttestor.A01((HatchVmLeaseAttestor) this.A09, null, this, 0L);
        }
    }
}
