package X;

import java.util.List;

/* renamed from: X.EBq, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28035EBq extends EPR {
    public F7S A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28035EBq) {
                C28035EBq c28035EBq = (C28035EBq) obj;
                if (!C65054Vlt.areEqual(this.A01, c28035EBq.A01) || !C65054Vlt.areEqual(this.A00, c28035EBq.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A00);
    }
}
