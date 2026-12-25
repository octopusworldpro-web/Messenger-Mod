package X;

/* renamed from: X.19B, reason: invalid class name */
/* loaded from: classes.dex */
public final class C19B implements InterfaceC08470dv {
    public final int $t;
    public final Object A00;

    public C19B(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC08470dv
    public final void AYa(C0Y3 c0y3) {
        if (this.$t != 0) {
            ((InterfaceC08090dJ) this.A00).EuD(c0y3 == null ? null : c0y3.A01);
        } else {
            ((InterfaceC08470dv) this.A00).AYa(c0y3);
        }
    }
}
