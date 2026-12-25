package X;

/* renamed from: X.Lh6, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42635Lh6 {
    public final String A00;
    public final String A01;
    public final Throwable A02;
    public final boolean A03;

    public C42635Lh6(String str, String str2, Throwable th, boolean z) {
        this.A01 = str;
        this.A00 = str2;
        this.A03 = z;
        this.A02 = th;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42635Lh6) {
                C42635Lh6 c42635Lh6 = (C42635Lh6) obj;
                if (!C65054Vlt.areEqual(this.A01, c42635Lh6.A01) || !this.A00.equals(c42635Lh6.A00) || this.A03 != c42635Lh6.A03 || !C65054Vlt.areEqual(this.A02, c42635Lh6.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A03, AnonymousClass002.A06(this.A00, AbstractC213719y.A05(this.A01) * 31)) + C1A0.A02(this.A02);
    }
}
