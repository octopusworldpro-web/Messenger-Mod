package X;

/* renamed from: X.OtN, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49928OtN implements PTP {
    public final int $t;
    public final Object A00;

    public C49928OtN(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.PTP
    public final void GBb(int i) {
        switch (this.$t) {
            case 0:
                if (i == 1) {
                    return;
                }
                break;
            case 1:
            case 2:
            case 3:
            case 4:
                break;
            case 5:
                ((PTQ) this.A00).F6Y(i);
                return;
            default:
                return;
        }
        AbstractC213519w.A1U(this.A00);
    }
}
