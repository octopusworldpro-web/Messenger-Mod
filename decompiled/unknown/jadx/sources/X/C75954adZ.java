package X;

import java.util.Arrays;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.adZ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75954adZ {
    public int A00;
    public int A01;

    public static final C75954adZ A00(String str) {
        List A1G = AbstractC27628Dw9.A1G(str, new String[]{"-"}, 0);
        if (A1G.size() == 3) {
            Integer A1e = AbstractC71823YpB.A1e(AbstractC213519w.A0w(A1G, 0), 16);
            Long A1g = AbstractC71823YpB.A1g(AbstractC213519w.A0w(A1G, 2), 16);
            Integer A0z = A1g != null ? AbstractC23096Bae.A0z(A1g) : null;
            if (A1e != null && A0z != null) {
                int intValue = A1e.intValue();
                int intValue2 = A0z.intValue();
                C75954adZ c75954adZ = new C75954adZ();
                c75954adZ.A01 = intValue;
                c75954adZ.A00 = intValue2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c75954adZ;
            }
        }
        return null;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75954adZ) {
                C75954adZ c75954adZ = (C75954adZ) obj;
                if (this.A01 != c75954adZ.A01 || this.A00 != c75954adZ.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A01 * 31) + this.A00;
    }

    public String toString() {
        return String.format("%08x-0-%x", Arrays.copyOf(new Object[]{Integer.valueOf(this.A01), Integer.valueOf(this.A00)}, 2));
    }
}
