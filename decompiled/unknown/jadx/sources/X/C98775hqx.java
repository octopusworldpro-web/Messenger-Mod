package X;

/* renamed from: X.hqx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98775hqx implements InterfaceC101190ihD {
    public final /* synthetic */ InterfaceC101190ihD A00;
    public final /* synthetic */ C96891h4r A01;

    public C98775hqx(InterfaceC101190ihD interfaceC101190ihD, C96891h4r c96891h4r) {
        this.A01 = c96891h4r;
        this.A00 = interfaceC101190ihD;
    }

    @Override // X.InterfaceC101190ihD
    public long AYz(C97918hR3 c97918hR3, EnumC95006gVU enumC95006gVU, long j, long j2) {
        C65054Vlt.A13(c97918hR3);
        C65054Vlt.A0v(enumC95006gVU);
        InterfaceC101529iq0 interfaceC101529iq0 = this.A01.A00;
        C97918hR3 c97918hR32 = null;
        if (interfaceC101529iq0 != null && interfaceC101529iq0.isAttached()) {
            c97918hR32 = AbstractC97499hHu.A00(AbstractC92362far.A0B(interfaceC101529iq0.Efw(0L)), interfaceC101529iq0.DQw());
        }
        InterfaceC101190ihD interfaceC101190ihD = this.A00;
        if (c97918hR32 == null) {
            c97918hR32 = c97918hR3;
        }
        return interfaceC101190ihD.AYz(c97918hR32, enumC95006gVU, j, j2);
    }
}
