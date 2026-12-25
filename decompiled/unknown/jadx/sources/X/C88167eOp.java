package X;

/* renamed from: X.eOp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88167eOp implements InterfaceC91513fMQ {
    public final int $t;
    public final Object A00;

    public C88167eOp(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC91513fMQ
    public void Erk() {
    }

    @Override // X.InterfaceC91513fMQ
    public void Erl() {
        C85617dbC c85617dbC;
        if (this.$t != 0 || (c85617dbC = ((C86066dif) this.A00).A00) == null) {
            return;
        }
        AnonymousClass001.A07().post(new RunnableC89619enj(c85617dbC));
    }
}
