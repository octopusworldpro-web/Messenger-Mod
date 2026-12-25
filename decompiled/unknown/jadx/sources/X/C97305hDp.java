package X;

/* renamed from: X.hDp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97305hDp {
    public final long A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final boolean A04;

    public C97305hDp(long j, String str, String str2, boolean z, String str3) {
        AbstractC213719y.A1G(str, str2, str3);
        this.A03 = str;
        this.A01 = str2;
        this.A02 = str3;
        this.A00 = j;
        this.A04 = z;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C97305hDp)) {
            return false;
        }
        C97305hDp c97305hDp = (C97305hDp) obj;
        return this.A03.equals(c97305hDp.A03) && this.A01.equals(c97305hDp.A01) && this.A02.equals(c97305hDp.A02) && this.A00 == c97305hDp.A00 && this.A04 == c97305hDp.A04;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, AbstractC27622Dw2.A06(this.A00, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A03)))));
    }
}
