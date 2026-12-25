package X;

/* renamed from: X.NjY, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47221NjY extends AbstractC48212Nzn {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47221NjY) {
                C47221NjY c47221NjY = (C47221NjY) obj;
                if (!C65054Vlt.areEqual(this.A02, c47221NjY.A02) || !C65054Vlt.areEqual(this.A01, c47221NjY.A01) || !C65054Vlt.areEqual(this.A00, c47221NjY.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A02)));
    }

    public String toString() {
        return C0PJ.A1I("IGCoachSuggestedPromptEntity(text=", this.A02, ", prompt=", this.A01, ", key=", this.A00, ")");
    }
}
