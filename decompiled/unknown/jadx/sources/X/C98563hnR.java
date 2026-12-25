package X;

/* renamed from: X.hnR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98563hnR implements InterfaceC101472ioj {
    public int A00;
    public InterfaceC101472ioj A01;
    public int A02;

    @Override // X.InterfaceC101472ioj
    public void ACY(Object obj, InterfaceC102348j4H interfaceC102348j4H) {
        this.A01.ACY(obj, interfaceC102348j4H);
    }

    @Override // X.InterfaceC101472ioj
    public void ApC(Object obj) {
        this.A02++;
        this.A01.ApC(obj);
    }

    @Override // X.InterfaceC101472ioj
    public void ELq(int i, Object obj) {
        this.A01.ELq(i + (this.A02 == 0 ? this.A00 : 0), obj);
    }

    @Override // X.InterfaceC101472ioj
    public void EpA(int i, int i2, int i3) {
        int i4 = this.A02 == 0 ? this.A00 : 0;
        this.A01.EpA(i + i4, i2 + i4, i3);
    }

    @Override // X.InterfaceC101472ioj
    public /* synthetic */ void F8Z() {
    }

    @Override // X.InterfaceC101472ioj
    public void G4l(int i, int i2) {
        this.A01.G4l(i + (this.A02 == 0 ? this.A00 : 0), i2);
    }

    @Override // X.InterfaceC101472ioj
    public void GBE() {
        this.A01.GBE();
    }

    @Override // X.InterfaceC101472ioj
    public void Gky() {
        int i = this.A02;
        if (i <= 0) {
            AbstractC05410Qr.A03("OffsetApplier up called with no corresponding down");
            throw C0PS.createAndThrow();
        }
        this.A02 = i - 1;
        this.A01.Gky();
    }

    @Override // X.InterfaceC101472ioj
    public void clear() {
        AbstractC05410Qr.A03("Clear is not valid on OffsetApplier");
        throw C0PS.createAndThrow();
    }
}
