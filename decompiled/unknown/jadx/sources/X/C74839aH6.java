package X;

/* renamed from: X.aH6, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74839aH6 {
    public long A00;
    public C74822aGo A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74839aH6) {
                C74839aH6 c74839aH6 = (C74839aH6) obj;
                if (!C65054Vlt.areEqual(this.A01, c74839aH6.A01) || !C65054Vlt.areEqual(this.A02, c74839aH6.A02) || !C65054Vlt.areEqual(this.A03, c74839aH6.A03) || this.A00 != c74839aH6.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, (((AbstractC213519w.A04(this.A01) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A03)) * 31);
    }

    public String toString() {
        C74822aGo c74822aGo = this.A01;
        String str = this.A02;
        String str2 = this.A03;
        long j = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(c74822aGo, "PendingShare(adView=");
        AbstractC71804Yoh.A1K(A0v, str);
        A0v.append(", videoId=");
        A0v.append(str2);
        return AbstractC45137MnG.A0V(", openedAtMs=", A0v, j);
    }
}
