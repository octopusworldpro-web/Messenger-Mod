package X;

/* renamed from: X.hlN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98442hlN implements InterfaceC101436inw {
    public int A00;
    public final /* synthetic */ C92711fiB A01;

    public C98442hlN(C92711fiB c92711fiB) {
        this.A01 = c92711fiB;
    }

    @Override // X.InterfaceC101436inw
    public void F7O() {
        this.A01.A01.A00.F7O();
        this.A00 = 0;
    }

    @Override // X.InterfaceC101436inw
    public void F7R() {
        InterfaceC101436inw interfaceC101436inw;
        int i = this.A00 + 1;
        this.A00 = i;
        if (i == 1) {
            this.A01.A01.A00.F7R();
        }
        AbstractC95481ge3 A00 = AbstractC97569hJf.A00(this.A01.A01);
        if (A00 == null || (interfaceC101436inw = ((C92711fiB) A00).A00) == null) {
            return;
        }
        interfaceC101436inw.F7R();
    }

    @Override // X.InterfaceC101436inw
    public void F7S() {
        InterfaceC101436inw interfaceC101436inw;
        int i = this.A00;
        int i2 = i - 1;
        if (i2 < 0) {
            i2 = 0;
        }
        this.A00 = i2;
        if (i2 == 0 && i > 0) {
            this.A01.A01.A00.F7S();
        }
        AbstractC95481ge3 A00 = AbstractC97569hJf.A00(this.A01.A01);
        if (A00 == null || (interfaceC101436inw = ((C92711fiB) A00).A00) == null) {
            return;
        }
        interfaceC101436inw.F7S();
    }

    @Override // X.InterfaceC101436inw
    public void F7U() {
        this.A00 = 0;
        this.A01.A01.A00.F7U();
    }

    @Override // X.InterfaceC101436inw
    public C97022h7S FXL(C97022h7S c97022h7S) {
        InterfaceC101436inw interfaceC101436inw;
        C92711fiB c92711fiB = this.A01;
        C97022h7S FXL = c92711fiB.A01.A00.FXL(c97022h7S);
        if (FXL == null) {
            return null;
        }
        AbstractC95481ge3 A00 = AbstractC97569hJf.A00(c92711fiB.A01);
        return (A00 == null || (interfaceC101436inw = ((C92711fiB) A00).A00) == null) ? FXL : interfaceC101436inw.FXL(FXL);
    }
}
