package X;

/* renamed from: X.CWp, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25131CWp extends AbstractC26526DaE implements InterfaceC27601Dvh {
    public final long A00;

    public C25131CWp(long j, boolean z) {
        this.A00 = C0BX.A01(C25131CWp.class, Long.valueOf(j), Boolean.valueOf(z));
    }

    @Override // X.InterfaceC27408Ds6
    public long CGl() {
        return Long.MIN_VALUE;
    }

    @Override // X.InterfaceC27601Dvh
    public EnumC23464BiW DII() {
        return EnumC23464BiW.A0C;
    }

    @Override // X.InterfaceC27601Dvh
    public boolean EZ6(InterfaceC27601Dvh interfaceC27601Dvh) {
        C65054Vlt.A13(interfaceC27601Dvh);
        return interfaceC27601Dvh.getClass().equals(C25131CWp.class);
    }

    @Override // X.InterfaceC27601Dvh
    public boolean EZ8(InterfaceC27601Dvh interfaceC27601Dvh) {
        C65054Vlt.A17(interfaceC27601Dvh, 0);
        return EnumC23464BiW.A0C == interfaceC27601Dvh.DII() && interfaceC27601Dvh.getClass().equals(C25131CWp.class) && this.A00 == ((C25131CWp) interfaceC27601Dvh).A00;
    }
}
