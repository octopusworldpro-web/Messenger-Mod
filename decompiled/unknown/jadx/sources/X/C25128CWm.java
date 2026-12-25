package X;

/* renamed from: X.CWm, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25128CWm extends AbstractC26526DaE implements InterfaceC27601Dvh {
    public long A00;
    public EnumC53532o4 A01;

    @Override // X.InterfaceC27408Ds6
    public long CGl() {
        return this.A00;
    }

    @Override // X.InterfaceC27601Dvh
    public EnumC23464BiW DII() {
        return EnumC23464BiW.A0J;
    }

    @Override // X.InterfaceC27601Dvh
    public boolean EZ6(InterfaceC27601Dvh interfaceC27601Dvh) {
        return AbstractC166108Oq.A0h(interfaceC27601Dvh).equals(C25128CWm.class) && this.A01 == ((C25128CWm) interfaceC27601Dvh).A01;
    }

    @Override // X.InterfaceC27601Dvh
    public boolean EZ8(InterfaceC27601Dvh interfaceC27601Dvh) {
        C65054Vlt.A17(interfaceC27601Dvh, 0);
        return EnumC23464BiW.A0J == interfaceC27601Dvh.DII() && this.A00 == interfaceC27601Dvh.CGl();
    }
}
