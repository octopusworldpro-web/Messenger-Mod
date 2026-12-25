package X;

/* renamed from: X.EQf, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28335EQf {
    public Integer A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28335EQf) {
                C28335EQf c28335EQf = (C28335EQf) obj;
                if (this.A00 != c28335EQf.A00 || !C65054Vlt.areEqual(this.A01, c28335EQf.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A00;
        return C5N9.A08(this.A01, AbstractC27625Dw5.A07(num, AbstractC28587EaA.A00(num)) * 31);
    }
}
