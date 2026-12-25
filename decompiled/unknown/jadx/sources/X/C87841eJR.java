package X;

import java.io.IOException;

/* renamed from: X.eJR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final /* synthetic */ class C87841eJR implements InterfaceC91839fSB {
    public final /* synthetic */ AD8 A00;
    public final /* synthetic */ ADA A01;
    public final /* synthetic */ ACK A02;
    public final /* synthetic */ IOException A03;
    public final /* synthetic */ boolean A04;

    public /* synthetic */ C87841eJR(AD8 ad8, ADA ada, ACK ack, IOException iOException, boolean z) {
        this.A02 = ack;
        this.A00 = ad8;
        this.A01 = ada;
        this.A03 = iOException;
        this.A04 = z;
    }

    @Override // X.InterfaceC91839fSB
    public final void accept(Object obj) {
        ACK ack = this.A02;
        ((InterfaceC91711fQ2) obj).onLoadError(ack.A00, ack.A01, this.A00, this.A01, this.A03, this.A04);
    }
}
