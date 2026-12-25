package X;

/* loaded from: classes5.dex */
public final class B7C {
    public B2Z A00;
    public Integer A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof B7C) {
                B7C b7c = (B7C) obj;
                if (!C65054Vlt.areEqual(this.A00, b7c.A00) || this.A01 != b7c.A01 || !C65054Vlt.areEqual(this.A02, b7c.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AnonymousClass002.A04(this.A00) * 31) + LQZ.A00(this.A01)) * 31) + C5N9.A07(this.A02);
    }
}
