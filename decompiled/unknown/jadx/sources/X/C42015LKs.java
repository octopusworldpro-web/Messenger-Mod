package X;

/* renamed from: X.LKs, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42015LKs {
    public int A00;
    public android.net.Uri A01;
    public C42008LKl A02;
    public String A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42015LKs) {
                C42015LKs c42015LKs = (C42015LKs) obj;
                if (!C65054Vlt.areEqual(this.A03, c42015LKs.A03) || !C65054Vlt.areEqual(this.A01, c42015LKs.A01) || !C65054Vlt.areEqual(this.A02, c42015LKs.A02) || this.A00 != c42015LKs.A00 || this.A04 != c42015LKs.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, ((((((AbstractC213719y.A05(this.A03) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A02)) * 31) + this.A00) * 31);
    }

    public String toString() {
        String str = this.A03;
        android.net.Uri uri = this.A01;
        C42008LKl c42008LKl = this.A02;
        int i = this.A00;
        boolean z = this.A04;
        StringBuilder A0y = AnonymousClass001.A0y("FoldersMetaData(title=", str);
        A0y.append(", profileUri=");
        A0y.append(uri);
        A0y.append(", foldersBadgeInfo=");
        A0y.append(c42008LKl);
        A0y.append(AbstractC213419v.A00(1339));
        A0y.append(i);
        return C5NC.A0g(", isDisableRequested=", A0y, z);
    }
}
