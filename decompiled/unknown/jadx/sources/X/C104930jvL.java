package X;

/* renamed from: X.jvL, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104930jvL {
    public ZtJ A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C104930jvL) {
                C104930jvL c104930jvL = (C104930jvL) obj;
                if (!C65054Vlt.areEqual(this.A01, c104930jvL.A01) || this.A00 != c104930jvL.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A06(this.A01));
    }
}
