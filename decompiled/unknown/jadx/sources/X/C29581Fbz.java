package X;

/* renamed from: X.Fbz, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29581Fbz implements InterfaceC101381imV {
    public G0C A00;

    @Override // X.InterfaceC101381imV
    public void onAbandoned() {
        G0C g0c = this.A00;
        if (g0c != null) {
            g0c.close();
        }
    }

    @Override // X.InterfaceC101381imV
    public void onForgotten() {
        G0C g0c = this.A00;
        if (g0c != null) {
            g0c.close();
        }
    }

    @Override // X.InterfaceC101381imV
    public void onRemembered() {
    }
}
