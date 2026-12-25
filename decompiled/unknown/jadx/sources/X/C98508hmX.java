package X;

/* renamed from: X.hmX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98508hmX implements InterfaceC101146igV {
    public long A00;
    public boolean A01;

    @Override // X.InterfaceC101146igV
    public long AVY() {
        if (this.A01) {
            return Long.MAX_VALUE;
        }
        return AbstractC166118Or.A0A(this.A00 - System.nanoTime());
    }
}
