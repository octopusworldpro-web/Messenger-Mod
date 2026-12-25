package X;

import java.util.Arrays;

/* loaded from: classes9.dex */
public final class LJI {
    public AnonymousClass501 A00;
    public C1X4 A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && (obj instanceof LJI)) {
                LJI lji = (LJI) obj;
                if (C65054Vlt.areEqual(this.A00, lji.A00)) {
                    C1X4 c1x4 = this.A01;
                    C1X4 c1x42 = lji.A01;
                    if (c1x4 != null) {
                        if (!c1x4.equals(c1x42)) {
                        }
                    } else if (c1x42 != null) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A00, this.A01, getClass()});
    }
}
