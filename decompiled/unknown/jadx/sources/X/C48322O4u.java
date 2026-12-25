package X;

/* renamed from: X.O4u, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48322O4u {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48322O4u) {
                C48322O4u c48322O4u = (C48322O4u) obj;
                if (!C65054Vlt.areEqual(this.A00, c48322O4u.A00) || !C65054Vlt.areEqual(this.A01, c48322O4u.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A06(this.A00));
    }

    public String toString() {
        return C0PJ.A0q("ConversationStarterArgument(key=", this.A00, ", value=<redacted>)");
    }
}
