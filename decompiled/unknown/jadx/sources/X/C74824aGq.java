package X;

/* renamed from: X.aGq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74824aGq {
    public long A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74824aGq) {
                C74824aGq c74824aGq = (C74824aGq) obj;
                if (!C65054Vlt.areEqual(this.A01, c74824aGq.A01) || !C65054Vlt.areEqual(this.A02, c74824aGq.A02) || this.A00 != c74824aGq.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, ((AbstractC213719y.A05(this.A01) * 31) + C5N9.A07(this.A02)) * 31);
    }

    public String toString() {
        String str = this.A01;
        String str2 = this.A02;
        long j = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("PendingShare(postId=", str);
        A0y.append(", videoId=");
        A0y.append(str2);
        return AbstractC45137MnG.A0V(", openedAtMs=", A0y, j);
    }
}
