package X;

/* renamed from: X.bEf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77502bEf implements InterfaceC80398c3J {
    public InterfaceC80551c5t A00;
    public InterfaceC80551c5t A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77502bEf) {
                C77502bEf c77502bEf = (C77502bEf) obj;
                if (!C65054Vlt.areEqual(this.A00, c77502bEf.A00) || !C65054Vlt.areEqual(this.A01, c77502bEf.A01)) {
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
        return AbstractC213819z.A0Y(this.A01, ", y=", AnonymousClass001.A0v(this.A00, "Pair(x="));
    }
}
