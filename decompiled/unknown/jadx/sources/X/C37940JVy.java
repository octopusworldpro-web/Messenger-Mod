package X;

/* renamed from: X.JVy, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37940JVy implements InterfaceC38621JmL {
    public android.net.Uri A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C37940JVy) {
                C37940JVy c37940JVy = (C37940JVy) obj;
                if (!C65054Vlt.areEqual(this.A00, c37940JVy.A00) || !C65054Vlt.areEqual(this.A01, c37940JVy.A01) || !C65054Vlt.areEqual(this.A02, c37940JVy.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, AnonymousClass002.A06(this.A01, AbstractC213519w.A04(this.A00)));
    }
}
