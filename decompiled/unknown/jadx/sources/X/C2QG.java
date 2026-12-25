package X;

import java.util.Arrays;

/* renamed from: X.2QG, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2QG {
    public final int A00;
    public final Integer A01;
    public final String A02;
    public final String A03;

    public C2QG(C2QC c2qc, int i) {
        this.A03 = c2qc.resultSet.getString(i, 0);
        this.A01 = c2qc.resultSet.getNullableInteger(i, 1);
        this.A00 = c2qc.resultSet.getInteger(i, 2);
        this.A02 = c2qc.resultSet.getString(i, 3);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C2QG c2qg = (C2QG) obj;
                if (!C65054Vlt.areEqual(this.A03, c2qg.A03) || !C65054Vlt.areEqual(this.A01, c2qg.A01) || this.A00 != c2qg.A00 || !C65054Vlt.areEqual(this.A02, c2qg.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A03, this.A01, Integer.valueOf(this.A00), this.A02});
    }
}
