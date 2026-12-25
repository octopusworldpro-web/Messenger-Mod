package X;

/* renamed from: X.UnW, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62696UnW implements VY1 {
    public EnumC60734Trs A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62696UnW) {
                C62696UnW c62696UnW = (C62696UnW) obj;
                if (this.A00 != c62696UnW.A00 || !C65054Vlt.areEqual(this.A01, c62696UnW.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A04(this.A00));
    }
}
