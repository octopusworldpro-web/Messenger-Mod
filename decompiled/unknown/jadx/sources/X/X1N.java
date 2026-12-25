package X;

/* loaded from: classes13.dex */
public final class X1N {
    public AbstractC68815XcP A00;
    public Object A01;
    public boolean A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj == null || getClass() != obj.getClass()) {
                return false;
            }
            X1N x1n = (X1N) obj;
            if (this.A03 != x1n.A03 || this.A02 != x1n.A02 || !C65054Vlt.areEqual(this.A00, x1n.A00)) {
                return false;
            }
            Object obj2 = this.A01;
            Object obj3 = x1n.A01;
            if (obj2 != null) {
                return obj2.equals(obj3);
            }
            if (obj3 != null) {
                return false;
            }
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC213519w.A04(this.A00) + (this.A03 ? 1 : 0)) * 31) + (this.A02 ? 1 : 0)) * 31) + AbstractC213719y.A04(this.A01);
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(AbstractC65049Vln.A0v(this));
        StringBuilder A0x = AnonymousClass001.A0x(" Type: ");
        A0x.append(this.A00);
        AnonymousClass001.A1K(A0s, A0x);
        A0s.append(C0PJ.A1Y(" Nullable: ", this.A03));
        if (this.A02) {
            StringBuilder A0x2 = AnonymousClass001.A0x(" DefaultValue: ");
            A0x2.append(this.A01);
            AnonymousClass001.A1K(A0s, A0x2);
        }
        return A0s.toString();
    }
}
