package X;

/* renamed from: X.jvT, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104938jvT {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C104938jvT) {
                C104938jvT c104938jvT = (C104938jvT) obj;
                if (!C65054Vlt.areEqual(this.A01, c104938jvT.A01) || !C65054Vlt.areEqual(this.A02, c104938jvT.A02) || !C65054Vlt.areEqual(this.A00, c104938jvT.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC213719y.A05(this.A01) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A00);
    }
}
