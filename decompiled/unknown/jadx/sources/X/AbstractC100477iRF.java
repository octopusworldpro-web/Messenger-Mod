package X;

/* renamed from: X.iRF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC100477iRF implements InterfaceC102326j3l {
    public final InterfaceC102326j3l A00;

    public AbstractC100477iRF(InterfaceC102326j3l interfaceC102326j3l) {
        C65054Vlt.A13(interfaceC102326j3l);
        this.A00 = interfaceC102326j3l;
    }

    @Override // X.InterfaceC102326j3l
    public long G09(C8QV c8qv, long j) {
        C65054Vlt.A13(c8qv);
        return this.A00.G09(c8qv, j);
    }

    @Override // X.InterfaceC102326j3l
    public C8QR Gi2() {
        return this.A00.Gi2();
    }

    @Override // X.InterfaceC102326j3l, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.A00.close();
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        AnonymousClass002.A0p(A0s, this);
        A0s.append('(');
        return AnonymousClass002.A0N(this.A00, A0s);
    }
}
