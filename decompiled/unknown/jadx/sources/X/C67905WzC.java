package X;

/* renamed from: X.WzC, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67905WzC {
    public C67935Wzg A00;
    public InterfaceC70954YaM A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67905WzC) {
                C67905WzC c67905WzC = (C67905WzC) obj;
                if (!C65054Vlt.areEqual(this.A00, c67905WzC.A00) || !C65054Vlt.areEqual(this.A01, c67905WzC.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A04(this.A00) * 31);
    }
}
