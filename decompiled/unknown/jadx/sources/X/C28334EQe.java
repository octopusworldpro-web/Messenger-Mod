package X;

/* renamed from: X.EQe, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28334EQe {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28334EQe) {
                C28334EQe c28334EQe = (C28334EQe) obj;
                if (!C65054Vlt.areEqual(this.A00, c28334EQe.A00) || !C65054Vlt.areEqual(this.A01, c28334EQe.A01)) {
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
