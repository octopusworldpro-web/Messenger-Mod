package X;

/* renamed from: X.b8M, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77141b8M implements InterfaceC80356c2b {
    public String A00;
    public String A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77141b8M) {
                C77141b8M c77141b8M = (C77141b8M) obj;
                if (!C65054Vlt.areEqual(this.A00, c77141b8M.A00) || !C65054Vlt.areEqual(this.A01, c77141b8M.A01) || this.A02 != c77141b8M.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A00)));
    }
}
