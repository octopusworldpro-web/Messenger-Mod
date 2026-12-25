package X;

/* loaded from: classes10.dex */
public final class O4H {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (!(obj instanceof O4H)) {
            return false;
        }
        O4H o4h = (O4H) obj;
        return C65054Vlt.areEqual(this.A00, o4h.A00) && C65054Vlt.areEqual(this.A01, o4h.A01);
    }

    public int hashCode() {
        int A06 = AbstractC213519w.A06(this.A00);
        String str = this.A01;
        return A06 + (str != null ? str.hashCode() : 0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
    
        if (r1 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String toString() {
        boolean z;
        String str = this.A01;
        if (str != null) {
            boolean A1J = AbstractC27628Dw9.A1J(str);
            z = false;
        }
        z = true;
        return AbstractC45136MnF.A0m("ViewMomentsOdmlAttachmentCandidate(identifier=<redacted>, hasUri=", !z);
    }
}
