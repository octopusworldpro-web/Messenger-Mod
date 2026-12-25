package X;

/* renamed from: X.Uhb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62342Uhb implements BP3 {
    public final int $t;
    public final int A00;
    public final Object A01;

    public C62342Uhb(C8Q2 c8q2, int i, int i2) {
        this.$t = i2;
        this.A01 = c8q2;
        this.A00 = i;
    }

    @Override // X.BP3
    public final void GBo() {
        int i = this.$t;
        Object obj = this.A01;
        if (i != 0) {
            ((C8Q2) obj).A0C(this.A00);
        } else {
            C8Q2.A04((C8Q2) obj, this.A00);
        }
    }
}
