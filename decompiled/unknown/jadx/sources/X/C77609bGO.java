package X;

import java.util.List;

/* renamed from: X.bGO, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77609bGO implements InterfaceC80415c3a {
    public Double A00;
    public List A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77609bGO) {
                C77609bGO c77609bGO = (C77609bGO) obj;
                if (!C65054Vlt.areEqual(this.A01, c77609bGO.A01) || !C65054Vlt.areEqual(this.A02, c77609bGO.A02) || !C65054Vlt.areEqual(this.A00, c77609bGO.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A01)) + AnonymousClass002.A04(this.A00);
    }
}
