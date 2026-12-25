package X;

/* renamed from: X.7sT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C157047sT {
    public InterfaceC80680c88 A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C157047sT) {
                C157047sT c157047sT = (C157047sT) obj;
                if (!C65054Vlt.areEqual(this.A00, c157047sT.A00) || !C65054Vlt.areEqual(this.A01, c157047sT.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A04(this.A00));
    }
}
