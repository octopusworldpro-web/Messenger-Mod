package X;

/* renamed from: X.L0f, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41699L0f extends AbstractC41866L8e {
    public final String A00;
    public final String A01;
    public final String A02;

    public C41699L0f(String str, String str2, String str3) {
        this.A01 = str;
        this.A00 = str2;
        this.A02 = str3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C41699L0f) {
                C41699L0f c41699L0f = (C41699L0f) obj;
                if (!C65054Vlt.areEqual(this.A01, c41699L0f.A01) || !C65054Vlt.areEqual(this.A00, c41699L0f.A00) || !C65054Vlt.areEqual(this.A02, c41699L0f.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A00, AbstractC213519w.A06(this.A01)) + AbstractC213719y.A05(this.A02);
    }
}
