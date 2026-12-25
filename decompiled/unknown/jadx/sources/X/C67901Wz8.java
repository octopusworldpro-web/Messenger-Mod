package X;

import java.util.List;

/* renamed from: X.Wz8, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67901Wz8 {
    public List A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67901Wz8) {
                C67901Wz8 c67901Wz8 = (C67901Wz8) obj;
                if (!C65054Vlt.areEqual(this.A00, c67901Wz8.A00) || !C65054Vlt.areEqual(this.A01, c67901Wz8.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }
}
