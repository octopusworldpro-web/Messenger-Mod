package X;

import java.io.IOException;

/* renamed from: X.iRC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC100474iRC implements InterfaceC102326j3l {
    public boolean A00;
    public final C100923icQ A01;
    public final /* synthetic */ C100450iQo A02;

    public AbstractC100474iRC(C100450iQo c100450iQo) {
        this.A02 = c100450iQo;
        C8QR c8qr = C8QR.A03;
        C8QR Gi2 = c100450iQo.A06.Gi2();
        C65054Vlt.A13(Gi2);
        C100923icQ c100923icQ = new C100923icQ();
        c100923icQ.A00 = Gi2;
        this.A01 = c100923icQ;
    }

    public final void A00() {
        C100450iQo c100450iQo = this.A02;
        int i = c100450iQo.A00;
        if (i != 6) {
            if (i != 5) {
                throw AnonymousClass001.A0R(AnonymousClass002.A0M(Integer.valueOf(i), "state: ", AnonymousClass001.A0s()));
            }
            C100923icQ c100923icQ = this.A01;
            C8QR c8qr = c100923icQ.A00;
            c100923icQ.A00 = C8QR.A03;
            c8qr.A02();
            c8qr.A03();
            c100450iQo.A00 = 6;
        }
    }

    @Override // X.InterfaceC102326j3l
    public long G09(C8QV c8qv, long j) {
        C65054Vlt.A13(c8qv);
        try {
            return this.A02.A06.G09(c8qv, j);
        } catch (IOException e) {
            this.A02.A03.A02();
            A00();
            throw e;
        }
    }

    @Override // X.InterfaceC102326j3l
    public C8QR Gi2() {
        return this.A01;
    }
}
