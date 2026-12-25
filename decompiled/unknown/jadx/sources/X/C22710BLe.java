package X;

/* renamed from: X.BLe, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22710BLe implements InterfaceC27350Dqw {
    public int A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C22710BLe) {
                C22710BLe c22710BLe = (C22710BLe) obj;
                if (!C65054Vlt.areEqual(this.A01, c22710BLe.A01) || this.A00 != c22710BLe.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + this.A00;
    }
}
