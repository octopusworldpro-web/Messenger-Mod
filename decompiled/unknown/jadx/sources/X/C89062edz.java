package X;

/* renamed from: X.edz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89062edz implements InterfaceC38699Jnl {
    public final /* synthetic */ C88709eY3 A00;

    public C89062edz(C88709eY3 c88709eY3) {
        this.A00 = c88709eY3;
    }

    @Override // X.InterfaceC38699Jnl
    public void Fkz(boolean z) {
        C88709eY3.A01(this.A00, "thread_updated_for_ui", z);
    }

    @Override // X.InterfaceC38699Jnl
    public void FoI() {
        C88709eY3.A01(this.A00, "user_updated_for_ui", false);
    }
}
