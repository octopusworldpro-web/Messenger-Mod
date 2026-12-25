package X;

import java.util.List;

/* renamed from: X.Qxf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54497Qxf {
    public int A00;
    public String A01;
    public String A02;
    public List A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54497Qxf) {
                C54497Qxf c54497Qxf = (C54497Qxf) obj;
                if (!C65054Vlt.areEqual(this.A01, c54497Qxf.A01) || this.A00 != c54497Qxf.A00 || !C65054Vlt.areEqual(this.A02, c54497Qxf.A02) || !C65054Vlt.areEqual(this.A03, c54497Qxf.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC213519w.A06(this.A01) + this.A00) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A03);
    }
}
