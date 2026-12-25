package X;

import java.util.List;

/* renamed from: X.bDb, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77436bDb implements InterfaceC80550c5s {
    public InterfaceC80550c5s A00;
    public List A01;

    @Override // X.InterfaceC80550c5s
    public Zs9 Dmr() {
        return Zs9.A03;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77436bDb) {
                C77436bDb c77436bDb = (C77436bDb) obj;
                if (!C65054Vlt.areEqual(this.A00, c77436bDb.A00) || !C65054Vlt.areEqual(this.A01, c77436bDb.A01)) {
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
        return AbstractC213819z.A0Y(this.A01, ", value1=", AnonymousClass001.A0v(this.A00, "Product(value0="));
    }
}
