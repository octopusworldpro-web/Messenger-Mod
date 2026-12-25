package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class O5A {
    public List A00;
    public O5B A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O5A) {
                O5A o5a = (O5A) obj;
                if (!C65054Vlt.areEqual(this.A00, o5a.A00) || !C65054Vlt.areEqual(this.A01, o5a.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A00) * 31) + C1A0.A02(this.A01);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", primarySideBySide=", AnonymousClass001.A0v(this.A00, "ParsedNestedResponses(models="));
    }
}
