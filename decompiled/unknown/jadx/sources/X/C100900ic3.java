package X;

import java.net.ProtocolException;

/* renamed from: X.ic3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100900ic3 extends AbstractC100474iRC {
    public long A00;
    public final /* synthetic */ C100450iQo A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100900ic3(C100450iQo c100450iQo, long j) {
        super(c100450iQo);
        this.A01 = c100450iQo;
        this.A00 = j;
        if (j == 0) {
            A00();
        }
    }

    @Override // X.AbstractC100474iRC, X.InterfaceC102326j3l
    public long G09(C8QV c8qv, long j) {
        C65054Vlt.A13(c8qv);
        if (j < 0) {
            throw AbstractC92361faq.A0g(Long.valueOf(j), "byteCount < 0: ");
        }
        if (super.A00) {
            throw AbstractC92360fap.A0m();
        }
        long j2 = this.A00;
        if (j2 == 0) {
            return -1L;
        }
        long G09 = super.G09(c8qv, Math.min(j2, j));
        if (G09 == -1) {
            this.A01.A03.A02();
            ProtocolException protocolException = new ProtocolException("unexpected end of stream");
            A00();
            throw protocolException;
        }
        long j3 = this.A00 - G09;
        this.A00 = j3;
        if (j3 == 0) {
            A00();
        }
        return G09;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0014, code lost:
    
        if (X.AbstractC98294hdb.A0F(java.util.concurrent.TimeUnit.MILLISECONDS, r5, 100) == false) goto L9;
     */
    @Override // X.InterfaceC102326j3l, java.io.Closeable, java.lang.AutoCloseable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void close() {
        if (super.A00) {
            return;
        }
        if (this.A00 != 0) {
        }
        super.A00 = true;
        this.A01.A03.A02();
        A00();
        super.A00 = true;
    }
}
