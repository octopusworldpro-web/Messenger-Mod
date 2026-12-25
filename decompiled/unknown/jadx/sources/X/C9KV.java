package X;

/* renamed from: X.9KV, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9KV implements BRF {
    public final BRF A00;
    public final InterfaceC27440Dsm A01;

    public C9KV(BRF brf, InterfaceC27440Dsm interfaceC27440Dsm) {
        this.A00 = brf;
        this.A01 = interfaceC27440Dsm;
    }

    @Override // X.BRF
    public boolean EWQ(InterfaceC64471VcI interfaceC64471VcI, int i) {
        C65054Vlt.A17(interfaceC64471VcI, 0);
        return this.A00.EWQ(interfaceC64471VcI, i) || this.A01.ER7(interfaceC64471VcI.BfK());
    }
}
