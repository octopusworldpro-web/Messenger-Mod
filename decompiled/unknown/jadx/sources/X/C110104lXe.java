package X;

/* renamed from: X.lXe, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110104lXe implements InterfaceC91594fNx {
    public InterfaceC91594fNx A00;

    @Override // X.InterfaceC91594fNx
    public long Bl7() {
        return this.A00.Bl7();
    }

    @Override // X.InterfaceC91594fNx
    public C87067e1P DLL(long j) {
        C87067e1P DLL = this.A00.DLL(j);
        C65054Vlt.A0r(DLL);
        C87068e1R c87068e1R = DLL.A00;
        C87068e1R c87068e1R2 = new C87068e1R(c87068e1R.A01, c87068e1R.A00);
        C87068e1R c87068e1R3 = DLL.A01;
        return new C87067e1P(c87068e1R2, new C87068e1R(c87068e1R3.A01, c87068e1R3.A00));
    }

    @Override // X.InterfaceC91594fNx
    public boolean EZK() {
        return this.A00.EZK();
    }
}
