package X;

import java.util.List;

/* renamed from: X.U6f, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61363U6f {
    public double A00;
    public double A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61363U6f) {
                C61363U6f c61363U6f = (C61363U6f) obj;
                if (!C65054Vlt.areEqual(this.A02, c61363U6f.A02) || Double.compare(this.A00, c61363U6f.A00) != 0 || Double.compare(this.A01, c61363U6f.A01) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5NC.A02(this.A00, AbstractC213519w.A04(this.A02)) + AbstractC76396anb.A01(this.A01);
    }
}
