package X;

import java.util.List;

/* renamed from: X.O4j, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48311O4j {
    public List A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48311O4j) {
                C48311O4j c48311O4j = (C48311O4j) obj;
                if (!C65054Vlt.areEqual(this.A00, c48311O4j.A00) || this.A01 != c48311O4j.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        List list = this.A00;
        return C5NC.A0g(", isEmptyResponse=", AnonymousClass001.A0v(list, "DepBodyState(visibleSections="), this.A01);
    }
}
