package X;

import java.util.LinkedHashMap;

/* renamed from: X.dS1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85059dS1 {
    public int A00;
    public C85037dRe A01;
    public LinkedHashMap A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85059dS1) {
                C85059dS1 c85059dS1 = (C85059dS1) obj;
                if (this.A00 != c85059dS1.A00 || !C65054Vlt.areEqual(this.A02, c85059dS1.A02) || !C65054Vlt.areEqual(this.A01, c85059dS1.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, this.A00 * 31) + AnonymousClass002.A04(this.A01);
    }
}
