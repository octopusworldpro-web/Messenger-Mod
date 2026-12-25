package X;

/* renamed from: X.OiJ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49336OiJ implements InterfaceC50870PQk {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49336OiJ) {
                C49336OiJ c49336OiJ = (C49336OiJ) obj;
                if (!C65054Vlt.areEqual(this.A00, c49336OiJ.A00) || !C65054Vlt.areEqual(this.A01, c49336OiJ.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A06(this.A00));
    }
}
