package X;

/* renamed from: X.Ugn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62292Ugn implements InterfaceC71041Ybl {
    public final int $t;
    public final Object A00;

    public C62292Ugn(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC71041Ybl
    public final void Etf(AbstractC65239VpJ abstractC65239VpJ, float f, boolean z) {
        switch (this.$t) {
            case 0:
                ((VZR) this.A00).FBz(z);
                break;
            case 1:
                if (!z) {
                    AbstractC213519w.A1U(this.A00);
                    break;
                }
                break;
            default:
                if (!z && f == 0.9f) {
                    ((C8YE) this.A00).A08(1.0f);
                    break;
                }
                break;
        }
    }
}
