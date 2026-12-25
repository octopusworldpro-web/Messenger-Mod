package X;

/* renamed from: X.hqc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98754hqc implements InterfaceC101187ihA {
    public final int A00;
    public final int A01;

    public C98754hqc(int i, int i2) {
        this.A01 = i;
        this.A00 = i2;
    }

    @Override // X.InterfaceC101187ihA
    public void ADB(C97947hRm c97947hRm) {
        int i = this.A01;
        int A00 = c97947hRm.A04.A00();
        int A04 = C1IJ.A04(i, 0, A00);
        int A042 = C1IJ.A04(this.A00, 0, A00);
        if (A04 < A042) {
            c97947hRm.A04(A04, A042);
        } else {
            c97947hRm.A04(A042, A04);
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C98754hqc) {
                C98754hqc c98754hqc = (C98754hqc) obj;
                if (this.A01 != c98754hqc.A01 || this.A00 != c98754hqc.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A01 * 31) + this.A00;
    }

    public String toString() {
        return AbstractC92360fap.A0s(this.A01, this.A00, "SetSelectionCommand(start=", ", end=");
    }
}
