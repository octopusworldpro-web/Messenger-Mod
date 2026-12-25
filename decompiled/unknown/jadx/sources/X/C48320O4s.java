package X;

import java.util.List;

/* renamed from: X.O4s, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48320O4s {
    public String A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48320O4s) {
                C48320O4s c48320O4s = (C48320O4s) obj;
                if (!C65054Vlt.areEqual(this.A00, c48320O4s.A00) || !C65054Vlt.areEqual(this.A01, c48320O4s.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A06(this.A00));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", apps=", AnonymousClass001.A0y("AccountLinkingBottomsheet(title=", this.A00));
    }
}
