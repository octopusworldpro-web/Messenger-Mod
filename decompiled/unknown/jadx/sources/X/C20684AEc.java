package X;

/* renamed from: X.AEc, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final /* synthetic */ class C20684AEc implements InterfaceC91839fSB {
    public final /* synthetic */ ADA A00;
    public final /* synthetic */ ACK A01;

    public /* synthetic */ C20684AEc(ADA ada, ACK ack) {
        this.A01 = ack;
        this.A00 = ada;
    }

    @Override // X.InterfaceC91839fSB
    public final void accept(Object obj) {
        ACK ack = this.A01;
        ((InterfaceC91711fQ2) obj).onDownstreamFormatChanged(ack.A00, ack.A01, this.A00);
    }
}
