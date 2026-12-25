package X;

/* renamed from: X.Rgb, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55616Rgb implements InterfaceC07910d0 {
    public final int $t;
    public final Object A00;

    public C55616Rgb(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC07910d0
    public void EuB() {
        if (this.$t != 0) {
            ((C52274PuJ) this.A00).A01++;
        }
    }

    @Override // X.InterfaceC07910d0
    public void EuI() {
        if (this.$t == 0) {
            ((C72643lU) this.A00).A00();
        } else {
            ((C52274PuJ) this.A00).A00++;
        }
    }
}
