package X;

/* renamed from: X.EVo, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28470EVo {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28470EVo) {
                C28470EVo c28470EVo = (C28470EVo) obj;
                if (!C65054Vlt.areEqual(this.A01, c28470EVo.A01) || !C65054Vlt.areEqual(this.A00, c28470EVo.A00)) {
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
        return "HatchCredentialCustomConnector(<redacted>)";
    }
}
