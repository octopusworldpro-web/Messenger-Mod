package X;

/* renamed from: X.hPl, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97854hPl {
    public final Long A00;
    public final Long A01;

    public C97854hPl(Long l, Long l2) {
        this.A01 = l;
        this.A00 = l2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97854hPl) {
                C97854hPl c97854hPl = (C97854hPl) obj;
                if (!C65054Vlt.areEqual(this.A01, c97854hPl.A01) || !C65054Vlt.areEqual(this.A00, c97854hPl.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A01) * 31) + C1A0.A02(this.A00);
    }

    public C97854hPl() {
        this(null, null);
    }
}
