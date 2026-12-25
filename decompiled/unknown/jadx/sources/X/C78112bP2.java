package X;

/* renamed from: X.bP2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78112bP2 implements InterfaceC80707c8a {
    public C74412a9s A00;

    @Override // X.InterfaceC80707c8a
    public final synchronized C74412a9s Gs2() {
        return this.A00;
    }

    @Override // X.InterfaceC80707c8a
    public final synchronized void GsX(C74412a9s c74412a9s) {
        C74412a9s c74412a9s2 = this.A00;
        if (c74412a9s2 != c74412a9s) {
            c74412a9s2.A02 = null;
            c74412a9s2.A01 = null;
            this.A00 = c74412a9s;
        }
    }

    @Override // X.InterfaceC80707c8a
    public final void Gsh() {
    }
}
