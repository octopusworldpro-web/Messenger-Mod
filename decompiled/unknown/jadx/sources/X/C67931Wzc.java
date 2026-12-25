package X;

/* renamed from: X.Wzc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67931Wzc {
    public InterfaceC71327YgW A00;
    public Long A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67931Wzc) {
                C67931Wzc c67931Wzc = (C67931Wzc) obj;
                if (!C65054Vlt.areEqual(this.A00, c67931Wzc.A00) || !C65054Vlt.areEqual(this.A02, c67931Wzc.A02) || !C65054Vlt.areEqual(this.A01, c67931Wzc.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A02, AbstractC213519w.A04(this.A00)) + AnonymousClass002.A04(this.A01);
    }
}
