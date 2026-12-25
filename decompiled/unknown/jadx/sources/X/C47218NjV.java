package X;

/* renamed from: X.NjV, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47218NjV extends AbstractC48212Nzn {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47218NjV) {
                C47218NjV c47218NjV = (C47218NjV) obj;
                if (!C65054Vlt.areEqual(this.A01, c47218NjV.A01) || !C65054Vlt.areEqual(this.A00, c47218NjV.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC213519w.A06(this.A01));
    }

    public String toString() {
        return AbstractC45133MnC.A11("EndlessReelsWidget(widgetData=", this.A01, ", key=", this.A00);
    }
}
