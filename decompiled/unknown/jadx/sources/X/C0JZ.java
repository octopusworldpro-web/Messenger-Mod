package X;

/* renamed from: X.0JZ, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0JZ extends C14Q {
    public final double A00;

    @Override // X.C14Q
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C0JZ c0jz = (C0JZ) obj;
                if (Double.compare(-1.0d, -1.0d) != 0 || Double.compare(this.A00, c0jz.A00) != 0 || !super.A00.equals(((C14Q) c0jz).A00)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C14Q
    public long A03() {
        return (long) this.A00;
    }

    @Override // X.C14Q
    public boolean A05() {
        return Double.compare(-1.0d, -1.0d) != 0;
    }

    @Override // X.C14Q
    public int hashCode() {
        return (int) (super.A00.hashCode() + (Double.doubleToLongBits(-1.0d) * 31) + Double.doubleToLongBits(this.A00));
    }

    @Override // X.C14Q
    public String toString() {
        return C0PJ.A0q(super.A00.A00(), " ", String.valueOf(this.A00));
    }

    public C0JZ(C0IL c0il, double d) {
        super(c0il);
        this.A00 = d;
    }

    @Override // X.C14Q
    public double A01() {
        return this.A00;
    }

    @Override // X.C14Q
    public double A02() {
        return -1.0d;
    }

    @Override // X.C14Q
    public long A04() {
        return -1L;
    }
}
