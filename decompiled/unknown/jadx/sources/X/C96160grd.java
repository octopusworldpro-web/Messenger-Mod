package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.grd, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96160grd {
    public Integer A00;
    public Integer A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96160grd) {
                C96160grd c96160grd = (C96160grd) obj;
                if (this.A01 != c96160grd.A01 || this.A00 != c96160grd.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int intValue = this.A01.intValue();
        int A09 = AbstractC27625Dw5.A09(1 != intValue ? "Start" : "End", intValue);
        int intValue2 = this.A00.intValue();
        return C5NA.A06(1 != intValue2 ? "Start" : "End", intValue2, A09);
    }

    public String toString() {
        Integer num = this.A01;
        String str = num != null ? 1 - num.intValue() != 0 ? "Start" : "End" : StrictModeDI.empty;
        Integer num2 = this.A00;
        return C0PJ.A12("SelectionWedgeAffinity(startAffinity=", str, ", endAffinity=", num2 != null ? 1 - num2.intValue() != 0 ? "Start" : "End" : StrictModeDI.empty, ')');
    }
}
