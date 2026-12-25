package X;

/* renamed from: X.EQp, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28345EQp {
    public int A00;
    public Integer A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28345EQp) {
                C28345EQp c28345EQp = (C28345EQp) obj;
                if (this.A01 != c28345EQp.A01 || this.A00 != c28345EQp.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int intValue = this.A01.intValue();
        return AbstractC27625Dw5.A09(1 != intValue ? "CARRY_ON" : "CHECKED", intValue) + this.A00;
    }
}
