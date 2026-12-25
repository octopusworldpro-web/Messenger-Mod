package X;

/* loaded from: classes8.dex */
public final class JU0 implements InterfaceC38703Jnp {
    public final /* synthetic */ InterfaceC38703Jnp A00;
    public final /* synthetic */ JU5 A01;
    public final /* synthetic */ InterfaceC38714Jo0 A02;

    public JU0(InterfaceC38703Jnp interfaceC38703Jnp, JU5 ju5, InterfaceC38714Jo0 interfaceC38714Jo0) {
        this.A02 = interfaceC38714Jo0;
        this.A00 = interfaceC38703Jnp;
        this.A01 = ju5;
    }

    @Override // X.InterfaceC38703Jnp
    public void accept(Object obj) {
        this.A02.A5L(this.A00, obj);
    }

    @Override // X.InterfaceC38703Jnp
    public void close() {
        this.A02.Fh5();
        this.A00.close();
    }
}
