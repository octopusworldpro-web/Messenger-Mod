package X;

/* renamed from: X.0JY, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0JY extends C14Q {
    public final long A00;
    public final long A01;

    @Override // X.C14Q
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C0JY c0jy = (C0JY) obj;
                if (this.A01 != c0jy.A01 || this.A00 != c0jy.A00 || !super.A00.equals(((C14Q) c0jy).A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public C0JY(C0IL c0il, long j) {
        super(c0il);
        this.A01 = -1L;
        this.A00 = j;
    }

    @Override // X.C14Q
    public double A01() {
        return this.A00;
    }

    @Override // X.C14Q
    public double A02() {
        return this.A01;
    }

    @Override // X.C14Q
    public boolean A05() {
        return this.A01 != -1;
    }

    @Override // X.C14Q
    public int hashCode() {
        return (int) (super.A00.hashCode() + (this.A01 * 31) + this.A00);
    }

    @Override // X.C14Q
    public String toString() {
        return C0PJ.A0q(super.A00.A00(), " ", String.valueOf(this.A00));
    }

    @Override // X.C14Q
    public long A03() {
        return this.A00;
    }

    @Override // X.C14Q
    public long A04() {
        return this.A01;
    }

    public C0JY(C0IL c0il, long j, long j2) {
        super(c0il);
        this.A01 = j;
        this.A00 = j2;
    }
}
