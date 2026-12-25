package X;

/* renamed from: X.cNb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81513cNb implements InterfaceC91839fSB {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C81513cNb(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A00 = obj3;
        this.A01 = obj;
        this.A02 = obj2;
    }

    @Override // X.InterfaceC91839fSB
    public final void accept(Object obj) {
        int i = this.$t;
        ACK ack = (ACK) this.A00;
        switch (i) {
            case 0:
                ((InterfaceC91711fQ2) obj).onLoadCompleted(ack.A00, ack.A01, (AD8) this.A01, (ADA) this.A02);
                break;
            case 1:
                ((InterfaceC91711fQ2) obj).onLoadCanceled(ack.A00, ack.A01, (AD8) this.A01, (ADA) this.A02);
                break;
            default:
                ((InterfaceC91711fQ2) obj).onUpstreamDiscarded(ack.A00, (ABE) this.A01, (ADA) this.A02);
                break;
        }
    }
}
