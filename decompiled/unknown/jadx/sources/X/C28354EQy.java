package X;

/* renamed from: X.EQy, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28354EQy {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28354EQy) {
                C28354EQy c28354EQy = (C28354EQy) obj;
                if (!C65054Vlt.areEqual(this.A00, c28354EQy.A00) || !C65054Vlt.areEqual(this.A01, c28354EQy.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A06(this.A00));
    }
}
