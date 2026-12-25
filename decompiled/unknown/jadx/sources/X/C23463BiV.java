package X;

/* renamed from: X.BiV, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23463BiV extends AbstractC26526DaE implements InterfaceC27601Dvh {
    public final int A00;
    public final EnumC23464BiW A01;

    public C23463BiV(int i, boolean z) {
        this.A00 = i;
        this.A01 = EnumC23464BiW.A0N;
    }

    @Override // X.InterfaceC27408Ds6
    public long CGl() {
        return Long.MIN_VALUE;
    }

    @Override // X.InterfaceC27601Dvh
    public EnumC23464BiW DII() {
        return this.A01;
    }

    @Override // X.InterfaceC27601Dvh
    public boolean EZ6(InterfaceC27601Dvh interfaceC27601Dvh) {
        C65054Vlt.A17(interfaceC27601Dvh, 0);
        return interfaceC27601Dvh.getClass().equals(C23463BiV.class) && this.A00 == ((C23463BiV) interfaceC27601Dvh).A00;
    }

    @Override // X.InterfaceC27601Dvh
    public boolean EZ8(InterfaceC27601Dvh interfaceC27601Dvh) {
        C65054Vlt.A17(interfaceC27601Dvh, 0);
        return this.A01 == interfaceC27601Dvh.DII();
    }

    public String toString() {
        return "RowSpacerItem";
    }

    public C23463BiV(int i) {
        this.A00 = i;
        this.A01 = EnumC23464BiW.A0D;
    }

    public C23463BiV() {
        this.A00 = -1;
        this.A01 = EnumC23464BiW.A0D;
    }
}
