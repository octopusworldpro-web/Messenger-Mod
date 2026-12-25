package X;

/* renamed from: X.8QX, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8QX implements InterfaceC102326j3l {
    public int A00;
    public C8QV A01;
    public InterfaceC102361j4U A02;
    public C8QZ A03;
    public long A04;
    public boolean A05;

    @Override // X.InterfaceC102326j3l
    public long G09(C8QV c8qv, long j) {
        C8QZ c8qz;
        C8QZ c8qz2;
        C65054Vlt.A13(c8qv);
        if (j < 0) {
            throw AbstractC166118Or.A0h("byteCount < 0: ", j);
        }
        if (this.A05) {
            throw AnonymousClass001.A0R("closed");
        }
        C8QZ c8qz3 = this.A03;
        if (c8qz3 != null && (c8qz3 != (c8qz2 = this.A01.A01) || this.A00 != c8qz2.A01)) {
            throw AnonymousClass001.A0R("Peek source is invalid because upstream source was used");
        }
        if (j == 0) {
            return 0L;
        }
        if (!this.A02.G8M(this.A04 + 1)) {
            return -1L;
        }
        if (this.A03 == null && (c8qz = this.A01.A01) != null) {
            this.A03 = c8qz;
            this.A00 = c8qz.A01;
        }
        C8QV c8qv2 = this.A01;
        long j2 = c8qv2.A00;
        long j3 = this.A04;
        long min = Math.min(j, j2 - j3);
        c8qv2.A0K(c8qv, j3, min);
        this.A04 += min;
        return min;
    }

    @Override // X.InterfaceC102326j3l
    public C8QR Gi2() {
        return this.A02.Gi2();
    }

    @Override // X.InterfaceC102326j3l, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.A05 = true;
    }
}
