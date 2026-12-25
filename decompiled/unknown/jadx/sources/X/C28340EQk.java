package X;

/* renamed from: X.EQk, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28340EQk {
    public long A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28340EQk) {
                C28340EQk c28340EQk = (C28340EQk) obj;
                if (!C65054Vlt.areEqual(this.A01, c28340EQk.A01) || this.A00 != c28340EQk.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AbstractC213519w.A06(this.A01));
    }
}
