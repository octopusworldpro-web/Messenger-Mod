package X;

import com.google.common.collect.ImmutableList;

/* loaded from: classes6.dex */
public final class DOI {
    public final long A00;
    public final ImmutableList A01;
    public final String A02;

    public DOI(ImmutableList immutableList, String str, long j) {
        this.A01 = immutableList;
        this.A02 = str;
        this.A00 = j;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DOI) {
                DOI doi = (DOI) obj;
                if (!C65054Vlt.areEqual(this.A01, doi.A01) || !C65054Vlt.areEqual(this.A02, doi.A02) || this.A00 != doi.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A04(this.A01) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213619x.A02(this.A00);
    }

    public DOI() {
        this(ImmutableList.of(), null, 0L);
    }
}
