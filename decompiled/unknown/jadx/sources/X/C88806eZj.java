package X;

/* renamed from: X.eZj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88806eZj implements InterfaceC91422fKi {
    public final int $t;
    public final Object A00;

    public C88806eZj(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC91422fKi
    public final void onFrameAvailable() {
        InterfaceC91693fPk interfaceC91693fPk;
        switch (this.$t) {
            case 0:
                interfaceC91693fPk = ((C84922dPh) this.A00).A0I;
                break;
            case 1:
                interfaceC91693fPk = ((C83557cyW) this.A00).A0a;
                if (interfaceC91693fPk == null) {
                    return;
                }
                break;
            default:
                InterfaceC91748fQf interfaceC91748fQf = ((C84994dQw) this.A00).A03;
                if (interfaceC91748fQf != null) {
                    interfaceC91748fQf.G6y(null, null, true);
                    return;
                }
                return;
        }
        interfaceC91693fPk.onFrameAvailable();
    }
}
