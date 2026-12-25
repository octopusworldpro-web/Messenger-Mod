package X;

/* renamed from: X.eJL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87835eJL implements InterfaceC91678fPV {
    public final InterfaceC91678fPV A00;
    public final C82261caS A01;
    public final InterfaceC20565A9i[] A02;

    public C87835eJL(InterfaceC91678fPV interfaceC91678fPV, C82261caS c82261caS) {
        this.A00 = interfaceC91678fPV;
        this.A01 = c82261caS;
        InterfaceC20565A9i[] BCO = interfaceC91678fPV.BCO();
        C08t.A00(BCO);
        int length = BCO.length;
        InterfaceC20565A9i[] interfaceC20565A9iArr = new InterfaceC20565A9i[length + 1];
        this.A02 = interfaceC20565A9iArr;
        System.arraycopy(BCO, 0, interfaceC20565A9iArr, 0, length);
        interfaceC20565A9iArr[length] = c82261caS;
    }

    @Override // X.InterfaceC91678fPV
    public C20546A8o AD1(C20546A8o c20546A8o) {
        C20546A8o AD1 = this.A00.AD1(c20546A8o);
        C08t.A00(AD1);
        this.A01.A02 = AD1.A01;
        return AD1;
    }

    @Override // X.InterfaceC91678fPV
    public boolean AD5(boolean z) {
        return this.A00.AD5(z);
    }

    @Override // X.InterfaceC91678fPV
    public InterfaceC20565A9i[] BCO() {
        return this.A02;
    }

    @Override // X.InterfaceC91678fPV
    public long CT4(long j) {
        return this.A00.CT4(j);
    }

    @Override // X.InterfaceC91678fPV
    public long DR5() {
        return this.A00.DR5();
    }
}
