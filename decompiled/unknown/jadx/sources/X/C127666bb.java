package X;

/* renamed from: X.6bb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C127666bb {
    public final String A00;
    public final String A01;
    public final boolean A02;

    public C127666bb(String str, String str2, boolean z) {
        this.A01 = str;
        this.A00 = str2;
        this.A02 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C127666bb) {
                C127666bb c127666bb = (C127666bb) obj;
                if (!C65054Vlt.areEqual(this.A01, c127666bb.A01) || !C65054Vlt.areEqual(this.A00, c127666bb.A00) || this.A02 != c127666bb.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, ((AbstractC213719y.A05(this.A01) * 31) + C5N9.A07(this.A00)) * 31);
    }

    public C127666bb() {
        this(null, null, false);
    }
}
