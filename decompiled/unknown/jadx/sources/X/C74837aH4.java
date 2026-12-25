package X;

import java.util.List;

/* renamed from: X.aH4, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74837aH4 {
    public double A00;
    public double A01;
    public double A02;
    public List A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74837aH4) {
                C74837aH4 c74837aH4 = (C74837aH4) obj;
                if (Double.compare(this.A00, c74837aH4.A00) != 0 || Double.compare(this.A01, c74837aH4.A01) != 0 || Double.compare(this.A02, c74837aH4.A02) != 0 || !C65054Vlt.areEqual(this.A03, c74837aH4.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, C5NC.A02(this.A02, C5NC.A02(this.A01, AbstractC76396anb.A00(this.A00))));
    }

    public String toString() {
        double d = this.A00;
        double d2 = this.A01;
        double d3 = this.A02;
        List list = this.A03;
        StringBuilder A0v = AbstractC71804Yoh.A0v("A2UISVGSpin(originX=", d);
        A0v.append(", originY=");
        A0v.append(d2);
        A0v.append(", turnsPerMinute=");
        A0v.append(d3);
        return AbstractC213819z.A0Y(list, ", elements=", A0v);
    }
}
