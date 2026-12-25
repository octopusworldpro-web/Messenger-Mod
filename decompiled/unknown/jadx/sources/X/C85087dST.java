package X;

import java.util.Arrays;

/* renamed from: X.dST, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85087dST {
    public int A00;
    public long A01;
    public long A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C85087dST c85087dST = (C85087dST) obj;
                if (this.A02 != c85087dST.A02 || !C65054Vlt.areEqual(this.A03, c85087dST.A03) || this.A00 != c85087dST.A00 || this.A01 != c85087dST.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.A02), this.A03, Integer.valueOf(this.A00), Long.valueOf(this.A01)});
    }
}
