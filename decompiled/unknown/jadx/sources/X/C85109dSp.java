package X;

import java.util.Objects;

/* renamed from: X.dSp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85109dSp {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85109dSp) {
                C85109dSp c85109dSp = (C85109dSp) obj;
                if (!Objects.equals(this.A04, c85109dSp.A04) || !Objects.equals(this.A03, c85109dSp.A03) || !Objects.equals(this.A00, c85109dSp.A00) || !Objects.equals(this.A02, c85109dSp.A02) || !Objects.equals(this.A01, c85109dSp.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = (((((((527 + AbstractC213719y.A06(this.A04)) * 31) + AbstractC213719y.A06(this.A03)) * 31) + AbstractC213719y.A06(this.A00)) * 31) + AbstractC213719y.A06(this.A02)) * 31;
        String str = this.A01;
        return A06 + (str != null ? str.hashCode() : 0);
    }
}
