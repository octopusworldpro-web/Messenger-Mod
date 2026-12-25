package X;

/* renamed from: X.AYf, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21086AYf implements InterfaceC91621fOR {
    public final int A00;
    public final int A01;
    public int A02;
    public final C21087AYg A03 = new C21087AYg();

    @Override // X.InterfaceC91621fOR
    public C21088AYh Dxt() {
        return this.A03.Dxt();
    }

    @Override // X.InterfaceC91621fOR
    public void GH0(float[] fArr) {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC91621fOR
    public void Gl2(int i, int i2, int i3, int i4, int i5, boolean z, boolean z2) {
        this.A02 = i4;
        this.A03.Gl2(i, i2, this.A01, this.A00, i5, z, z2);
    }
}
