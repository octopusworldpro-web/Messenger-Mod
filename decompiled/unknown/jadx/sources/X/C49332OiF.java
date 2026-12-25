package X;

/* renamed from: X.OiF, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49332OiF implements InterfaceC50954PTs {
    public C61334U5b A00;
    public InterfaceC102348j4H A01;
    public boolean A02;

    @Override // X.InterfaceC50954PTs
    public void FqI() {
        this.A01.invoke(EnumC47785Nsl.EXITED, this.A00);
    }

    @Override // X.InterfaceC50954PTs
    public void FqJ() {
        InterfaceC102348j4H interfaceC102348j4H = this.A01;
        interfaceC102348j4H.invoke(EnumC47785Nsl.ENTERED, this.A00);
        if (this.A02) {
            interfaceC102348j4H.invoke(EnumC47785Nsl.FULLY_VISIBLE, this.A00);
        }
    }
}
