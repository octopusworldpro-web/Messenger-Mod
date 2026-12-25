package X;

/* renamed from: X.A4z, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20474A4z implements BT3 {
    public EnumC136106sN A00;
    public String A01;

    @Override // X.BT3
    public EnumC136106sN B28() {
        return this.A00;
    }

    @Override // X.BT3
    public /* synthetic */ int DEn() {
        return B28().requiredCapability;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C20474A4z) {
                C20474A4z c20474A4z = (C20474A4z) obj;
                if (!C65054Vlt.areEqual(this.A01, c20474A4z.A01) || this.A00 != c20474A4z.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A06(this.A01));
    }
}
