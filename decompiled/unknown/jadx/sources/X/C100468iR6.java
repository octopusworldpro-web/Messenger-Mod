package X;

/* renamed from: X.iR6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100468iR6 implements InterfaceC102327j3m {
    public boolean A00;
    public final C100923icQ A01;
    public final /* synthetic */ C100450iQo A02;

    public C100468iR6(C100450iQo c100450iQo) {
        this.A02 = c100450iQo;
        C8QR c8qr = C8QR.A03;
        C8QR Gi2 = c100450iQo.A05.Gi2();
        C65054Vlt.A13(Gi2);
        C100923icQ c100923icQ = new C100923icQ();
        c100923icQ.A00 = Gi2;
        this.A01 = c100923icQ;
    }

    @Override // X.InterfaceC102327j3m, X.InterfaceC102326j3l
    public C8QR Gi2() {
        return this.A01;
    }

    @Override // X.InterfaceC102327j3m
    public void Gqt(C8QV c8qv, long j) {
        C65054Vlt.A13(c8qv);
        if (this.A00) {
            throw AbstractC92360fap.A0m();
        }
        long j2 = c8qv.A00;
        byte[] bArr = AbstractC98294hdb.A07;
        if (j < 0 || 0 > j2 || j2 < j) {
            throw new ArrayIndexOutOfBoundsException();
        }
        this.A02.A05.Gqt(c8qv, j);
    }

    @Override // X.InterfaceC102327j3m, java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel, X.InterfaceC102326j3l
    public void close() {
        if (this.A00) {
            return;
        }
        this.A00 = true;
        C100450iQo c100450iQo = this.A02;
        C100923icQ c100923icQ = this.A01;
        C8QR c8qr = c100923icQ.A00;
        c100923icQ.A00 = C8QR.A03;
        c8qr.A02();
        c8qr.A03();
        c100450iQo.A00 = 3;
    }

    @Override // X.InterfaceC102327j3m, java.io.Flushable
    public void flush() {
        if (this.A00) {
            return;
        }
        this.A02.A05.flush();
    }
}
