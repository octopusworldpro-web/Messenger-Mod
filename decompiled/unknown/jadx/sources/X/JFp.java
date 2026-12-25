package X;

/* loaded from: classes8.dex */
public final class JFp implements InterfaceC101381imV {
    public InterfaceC27704DxS A00;

    @Override // X.InterfaceC101381imV
    public void onAbandoned() {
        InterfaceC27704DxS interfaceC27704DxS = this.A00;
        if (interfaceC27704DxS instanceof JbV) {
            ((JbV) interfaceC27704DxS).A00();
        } else {
            C1F3.A04(new C32517Gwh(), interfaceC27704DxS);
        }
    }

    @Override // X.InterfaceC101381imV
    public void onForgotten() {
        InterfaceC27704DxS interfaceC27704DxS = this.A00;
        if (interfaceC27704DxS instanceof JbV) {
            ((JbV) interfaceC27704DxS).A00();
        } else {
            C1F3.A04(new C32517Gwh(), interfaceC27704DxS);
        }
    }

    @Override // X.InterfaceC101381imV
    public void onRemembered() {
    }
}
