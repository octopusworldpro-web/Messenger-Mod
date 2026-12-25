package X;

/* renamed from: X.O4f, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48307O4f {
    public long A00;
    public C48702OLn A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48307O4f) {
                C48307O4f c48307O4f = (C48307O4f) obj;
                if (this.A00 != c48307O4f.A00 || !C65054Vlt.areEqual(this.A01, c48307O4f.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5NB.A04(this.A00) + AnonymousClass002.A04(this.A01);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", result=", C5NA.A12("PendingAttachment(requestId=", this.A00));
    }
}
