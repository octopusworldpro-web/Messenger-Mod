package X;

/* renamed from: X.19G, reason: invalid class name */
/* loaded from: classes.dex */
public final class C19G implements InterfaceC83544Dd {
    public final int $t;
    public final Object A00;

    public C19G(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC83544Dd
    public final void EMZ(Throwable th) {
        if (this.$t == 0) {
            C65054Vlt.A17(th, 0);
            ((AbstractC92374fb4) this.A00).setException(th);
        } else {
            C65054Vlt.A17(th, 0);
            ((C85654Pn) this.A00).A00(th instanceof Exception ? (Exception) th : new RuntimeException("Unknown error", th));
        }
    }
}
