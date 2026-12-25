package X;

/* renamed from: X.eML, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88018eML implements InterfaceC91899fTE {
    public int A00;
    public long A01;
    public long A02;
    public C88000eM3 A03;

    public boolean A00(long j) {
        C86640dtD c86640dtD = this.A03.A02;
        int i = c86640dtD.A00;
        return i != 0 && j - c86640dtD.A00(i - 1) < 100000;
    }

    @Override // X.InterfaceC91899fTE
    public int BF1() {
        return this.A00;
    }

    @Override // X.InterfaceC91899fTE
    public long BfF() {
        return this.A01;
    }

    @Override // X.InterfaceC91899fTE
    public long BfT() {
        return this.A02;
    }

    @Override // X.InterfaceC91594fNx
    public long Bl7() {
        return this.A03.A00;
    }

    @Override // X.InterfaceC91594fNx
    public C87067e1P DLL(long j) {
        return this.A03.DLL(j);
    }

    @Override // X.InterfaceC91899fTE
    public long Di3(long j) {
        return this.A03.A00(j);
    }

    @Override // X.InterfaceC91594fNx
    public boolean EZK() {
        return this.A03.EZK();
    }
}
