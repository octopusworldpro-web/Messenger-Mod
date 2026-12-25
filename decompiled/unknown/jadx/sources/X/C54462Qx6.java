package X;

/* renamed from: X.Qx6, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54462Qx6 {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54462Qx6) {
                C54462Qx6 c54462Qx6 = (C54462Qx6) obj;
                if (!C65054Vlt.areEqual(this.A01, c54462Qx6.A01) || !C65054Vlt.areEqual(this.A00, c54462Qx6.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A05(this.A01) * 31) + C5N9.A07(this.A00);
    }
}
