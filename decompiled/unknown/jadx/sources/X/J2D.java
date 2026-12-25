package X;

import java.util.Arrays;

/* loaded from: classes8.dex */
public final class J2D {
    public final long A00;
    public final long A01;
    public final String A02;
    public final boolean A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final boolean A07;
    public final boolean A08;

    public J2D(C108295ag c108295ag, int i) {
        this.A01 = c108295ag.resultSet.getLong(i, 0);
        String A0u = C5NB.A0u(c108295ag, i);
        if (A0u == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A02 = A0u;
        this.A04 = AbstractC32173GqB.A02(c108295ag, i);
        this.A05 = AbstractC32173GqB.A03(c108295ag, i);
        String A0q = AbstractC213719y.A0q(c108295ag, i);
        if (A0q == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A06 = A0q;
        this.A00 = c108295ag.resultSet.getLong(i, 5);
        this.A08 = c108295ag.resultSet.getBoolean(i, 6);
        this.A03 = c108295ag.resultSet.getBoolean(i, 7);
        this.A07 = c108295ag.resultSet.getBoolean(i, 8);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                J2D j2d = (J2D) obj;
                if (this.A01 != j2d.A01 || !C65054Vlt.areEqual(this.A02, j2d.A02) || !C65054Vlt.areEqual(this.A04, j2d.A04) || !C65054Vlt.areEqual(this.A05, j2d.A05) || !C65054Vlt.areEqual(this.A06, j2d.A06) || this.A00 != j2d.A00 || this.A08 != j2d.A08 || this.A03 != j2d.A03 || this.A07 != j2d.A07) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.A01), this.A02, this.A04, this.A05, this.A06, Long.valueOf(this.A00), Boolean.valueOf(this.A08), Boolean.valueOf(this.A03), Boolean.valueOf(this.A07)});
    }
}
