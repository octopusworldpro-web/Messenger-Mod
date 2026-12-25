package X;

import java.util.Arrays;
import java.util.Objects;

/* renamed from: X.cbS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82323cbS extends AbstractC81912cUA {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public String A04;
    public AbstractC81912cUA[] A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C82323cbS c82323cbS = (C82323cbS) obj;
                if (this.A01 != c82323cbS.A01 || this.A00 != c82323cbS.A00 || this.A03 != c82323cbS.A03 || this.A02 != c82323cbS.A02 || !Objects.equals(this.A04, c82323cbS.A04) || !Arrays.equals(this.A05, c82323cbS.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((527 + this.A01) * 31) + this.A00) * 31) + ((int) this.A03)) * 31) + ((int) this.A02)) * 31) + AbstractC213719y.A06(this.A04);
    }
}
