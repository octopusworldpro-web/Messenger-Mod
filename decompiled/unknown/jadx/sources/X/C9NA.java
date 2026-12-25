package X;

/* renamed from: X.9NA, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9NA implements BRF {
    public final /* synthetic */ BRF A00;
    public final /* synthetic */ boolean A01;

    public C9NA(BRF brf, boolean z) {
        this.A01 = z;
        this.A00 = brf;
    }

    @Override // X.BRF
    public final boolean EWQ(InterfaceC64471VcI interfaceC64471VcI, int i) {
        C65054Vlt.A17(interfaceC64471VcI, 0);
        return this.A01 && this.A00.EWQ(interfaceC64471VcI, i);
    }
}
