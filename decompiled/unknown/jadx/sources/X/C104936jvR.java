package X;

/* renamed from: X.jvR, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104936jvR {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C104936jvR) {
                C104936jvR c104936jvR = (C104936jvR) obj;
                if (!C65054Vlt.areEqual(this.A00, c104936jvR.A00) || !C65054Vlt.areEqual(this.A01, c104936jvR.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A05(this.A00) * 31) + C5N9.A07(this.A01);
    }
}
