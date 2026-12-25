package X;

/* renamed from: X.EVm, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28468EVm {
    public ESI A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28468EVm) {
                C28468EVm c28468EVm = (C28468EVm) obj;
                if (!C65054Vlt.areEqual(this.A00, c28468EVm.A00) || !C65054Vlt.areEqual(this.A01, c28468EVm.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        return "ApprovalCredentialDecision(<redacted>)";
    }
}
