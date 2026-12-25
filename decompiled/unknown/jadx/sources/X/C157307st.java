package X;

/* renamed from: X.7st, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C157307st {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C157307st) {
                C157307st c157307st = (C157307st) obj;
                if (!C65054Vlt.areEqual(this.A00, c157307st.A00) || !C65054Vlt.areEqual(this.A01, c157307st.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A05(this.A00) * 31) + C5N9.A07(this.A01);
    }

    public String toString() {
        return C0PJ.A19("AddedParticipant(contactId=", this.A00, ", joinState=", this.A01, ")");
    }
}
