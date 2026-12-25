package X;

/* renamed from: X.O4o, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48316O4o {
    public AbstractC47915Nux A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48316O4o) {
                C48316O4o c48316O4o = (C48316O4o) obj;
                if (!C65054Vlt.areEqual(this.A01, c48316O4o.A01) || !C65054Vlt.areEqual(this.A00, c48316O4o.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A06(this.A01));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", headerImage=", AnonymousClass001.A0y("MetaAIConsentNuxProductConfig(headerTitle=", this.A01));
    }
}
