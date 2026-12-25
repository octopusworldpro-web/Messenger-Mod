package X;

/* renamed from: X.iR2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC100464iR2 implements InterfaceC102327j3m {
    public InterfaceC102327j3m A00;

    @Override // X.InterfaceC102327j3m, X.InterfaceC102326j3l
    public C8QR Gi2() {
        return this.A00.Gi2();
    }

    @Override // X.InterfaceC102327j3m
    public void Gqt(C8QV c8qv, long j) {
        C65054Vlt.A13(c8qv);
        this.A00.Gqt(c8qv, j);
    }

    @Override // X.InterfaceC102327j3m, java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel, X.InterfaceC102326j3l
    public void close() {
        this.A00.close();
    }

    @Override // X.InterfaceC102327j3m, java.io.Flushable
    public void flush() {
        this.A00.flush();
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        AnonymousClass002.A0p(A0s, this);
        A0s.append('(');
        return AnonymousClass002.A0N(this.A00, A0s);
    }
}
