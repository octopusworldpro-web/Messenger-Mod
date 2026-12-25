package X;

/* renamed from: X.aET, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74678aET {
    public EnumC73481Zsj A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74678aET) {
                C74678aET c74678aET = (C74678aET) obj;
                if (!C65054Vlt.areEqual(this.A02, c74678aET.A02) || this.A00 != c74678aET.A00 || !C65054Vlt.areEqual(this.A01, c74678aET.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A02) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A01);
    }
}
