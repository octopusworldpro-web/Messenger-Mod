package X;

import java.util.List;

/* renamed from: X.LIq, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41969LIq {
    public C36861Iqg A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C41969LIq) {
                C41969LIq c41969LIq = (C41969LIq) obj;
                if (!C65054Vlt.areEqual(this.A00, c41969LIq.A00) || !C65054Vlt.areEqual(this.A01, c41969LIq.A01)) {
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
