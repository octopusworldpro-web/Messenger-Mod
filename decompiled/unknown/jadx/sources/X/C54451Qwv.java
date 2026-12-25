package X;

import java.util.List;

/* renamed from: X.Qwv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54451Qwv {
    public C54524Qy6 A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54451Qwv) {
                C54451Qwv c54451Qwv = (C54451Qwv) obj;
                if (!C65054Vlt.areEqual(this.A01, c54451Qwv.A01) || !C65054Vlt.areEqual(this.A00, c54451Qwv.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }
}
