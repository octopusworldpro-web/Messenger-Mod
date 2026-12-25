package X;

import java.util.List;

/* renamed from: X.bEa, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77497bEa implements InterfaceC80767c9i {
    public InterfaceC80551c5t A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77497bEa) {
                C77497bEa c77497bEa = (C77497bEa) obj;
                if (!C65054Vlt.areEqual(this.A00, c77497bEa.A00) || !C65054Vlt.areEqual(this.A01, c77497bEa.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", segments=", AnonymousClass001.A0v(this.A00, "Repetition(count="));
    }
}
