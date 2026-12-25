package X;

/* renamed from: X.EQa, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28330EQa {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28330EQa) {
                C28330EQa c28330EQa = (C28330EQa) obj;
                if (!C65054Vlt.areEqual(this.A00, c28330EQa.A00) || !C65054Vlt.areEqual(this.A01, c28330EQa.A01)) {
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
