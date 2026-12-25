package X;

import java.util.Arrays;

/* renamed from: X.7sf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C157167sf {
    public String A00;
    public String A01;
    public boolean A02;
    public boolean A03;
    public byte[] A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C157167sf) {
                C157167sf c157167sf = (C157167sf) obj;
                if (!C65054Vlt.areEqual(this.A00, c157167sf.A00) || this.A02 != c157167sf.A02 || this.A03 != c157167sf.A03 || !C65054Vlt.areEqual(this.A01, c157167sf.A01) || !C65054Vlt.areEqual(this.A04, c157167sf.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = (AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A02, AbstractC213519w.A06(this.A00))) + AbstractC213719y.A05(this.A01)) * 31;
        byte[] bArr = this.A04;
        return A03 + (bArr != null ? Arrays.hashCode(bArr) : 0);
    }
}
