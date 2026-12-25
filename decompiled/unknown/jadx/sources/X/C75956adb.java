package X;

/* renamed from: X.adb, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75956adb {
    public final InterfaceC80550c5s A00;
    public final String A01;

    public C75956adb(InterfaceC80550c5s interfaceC80550c5s, String str) {
        this.A00 = interfaceC80550c5s;
        this.A01 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75956adb) {
                C75956adb c75956adb = (C75956adb) obj;
                if (!this.A00.equals(c75956adb.A00) || !C65054Vlt.areEqual(this.A01, c75956adb.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AbstractC213719y.A05(this.A01);
    }

    public String toString() {
        return C5NC.A0e(", literal=", this.A01, AnonymousClass001.A0v(this.A00, "A2UICalcParsed(node="));
    }
}
