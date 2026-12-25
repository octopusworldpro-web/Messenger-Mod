package X;

/* renamed from: X.Red, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55507Red implements InterfaceC91505fMI {
    public final int $t;
    public final Object A00;

    public C55507Red(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC91505fMI
    public void FAV(C67241Wnw c67241Wnw) {
        if (this.$t == 0) {
            C65054Vlt.A13(c67241Wnw);
            ((InterfaceC91505fMI) this.A00).FAV(c67241Wnw);
        }
    }

    @Override // X.InterfaceC91505fMI
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        R6E r6e;
        if (this.$t == 0) {
            ((InterfaceC91505fMI) this.A00).onSuccess(obj);
            return;
        }
        C84992dQu c84992dQu = (C84992dQu) obj;
        C53225QSj c53225QSj = (C53225QSj) this.A00;
        if (!c53225QSj.isAttachedToWindow() || c84992dQu == null) {
            return;
        }
        C86409dp4 c86409dp4 = c84992dQu.A00;
        R6D r6d = c53225QSj.A00;
        if (r6d == null || (r6e = r6d.A00) == null) {
            return;
        }
        r6e.A00.A02(c86409dp4);
    }
}
