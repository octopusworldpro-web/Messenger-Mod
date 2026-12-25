package X;

/* loaded from: classes7.dex */
public abstract class F8w {
    public final InterfaceC27704DxS scope;
    public final C29194F8y session;

    public F8w(C29194F8y c29194F8y) {
        C65054Vlt.A13(c29194F8y);
        this.session = c29194F8y;
        InterfaceC27704DxS interfaceC27704DxS = c29194F8y.A09;
        this.scope = C1F3.A02(interfaceC27704DxS.getCoroutineContext().plus(InterfaceC27704DxS.A01(interfaceC27704DxS)));
    }

    public final void extensionStart() {
        onSessionStarted();
    }

    public final void extensionStop() {
        onSessionDestroyed();
        C1F3.A05(this.scope);
    }

    public final InterfaceC27704DxS getScope() {
        return this.scope;
    }

    public final C29194F8y getSession() {
        return this.session;
    }

    public void onSessionDestroyed() {
    }

    public abstract void onSessionStarted();
}
