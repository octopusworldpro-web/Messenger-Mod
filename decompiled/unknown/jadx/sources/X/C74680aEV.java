package X;

/* renamed from: X.aEV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74680aEV {
    public InterfaceC80404c3P A00;
    public C75932ad9 A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74680aEV) {
                C74680aEV c74680aEV = (C74680aEV) obj;
                if (!C65054Vlt.areEqual(this.A02, c74680aEV.A02) || !C65054Vlt.areEqual(this.A01, c74680aEV.A01) || !C65054Vlt.areEqual(this.A00, c74680aEV.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A02) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A00);
    }
}
