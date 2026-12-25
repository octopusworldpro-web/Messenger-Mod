package X;

/* renamed from: X.bFu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77579bFu implements InterfaceC80553c5v {
    public Zs9 A00;
    public String A01;

    @Override // X.InterfaceC80553c5v
    public Zs9 Dmr() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77579bFu) {
                C77579bFu c77579bFu = (C77579bFu) obj;
                if (!C65054Vlt.areEqual(this.A01, c77579bFu.A01) || this.A00 != c77579bFu.A00) {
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
        return AbstractC213819z.A0Y(this.A00, ", value1=", AnonymousClass001.A0y("Key(value0=", this.A01));
    }
}
