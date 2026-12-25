package X;

/* renamed from: X.AIr, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20762AIr extends AbstractC22339B2a {
    public final long A00;
    public final String A01;
    public final String A02;

    public C20762AIr(String str, String str2, long j) {
        this.A01 = str;
        this.A02 = str2;
        this.A00 = j;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C20762AIr) {
                C20762AIr c20762AIr = (C20762AIr) obj;
                if (!C65054Vlt.areEqual(this.A01, c20762AIr.A01) || !C65054Vlt.areEqual(this.A02, c20762AIr.A02) || this.A00 != c20762AIr.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01)) + AbstractC213619x.A02(this.A00);
    }
}
