package X;

import java.util.LinkedHashMap;

/* renamed from: X.dS3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85061dS3 {
    public int A00;
    public LinkedHashMap A01;
    public LinkedHashMap A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85061dS3) {
                C85061dS3 c85061dS3 = (C85061dS3) obj;
                if (this.A00 != c85061dS3.A00 || !C65054Vlt.areEqual(this.A01, c85061dS3.A01) || !C65054Vlt.areEqual(this.A02, c85061dS3.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A01, this.A00 * 31));
    }
}
