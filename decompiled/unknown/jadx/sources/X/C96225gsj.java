package X;

/* renamed from: X.gsj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96225gsj {
    public int A00;
    public int A01;
    public int A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96225gsj) {
                C96225gsj c96225gsj = (C96225gsj) obj;
                if (!C65054Vlt.areEqual(this.A05, c96225gsj.A05) || !C65054Vlt.areEqual(this.A06, c96225gsj.A06) || !C65054Vlt.areEqual(this.A04, c96225gsj.A04) || !C65054Vlt.areEqual(this.A03, c96225gsj.A03) || this.A01 != c96225gsj.A01 || this.A00 != c96225gsj.A00 || this.A02 != c96225gsj.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((AbstractC213719y.A05(this.A05) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C5N9.A07(this.A03)) * 31) + this.A01) * 31) + this.A00) * 31) + this.A02;
    }

    public String toString() {
        String str = this.A05;
        String str2 = this.A06;
        String str3 = this.A04;
        String str4 = this.A03;
        int i = this.A01;
        int i2 = this.A00;
        int i3 = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("VideoMetadata(description=", str);
        A0y.append(", profilePictureUrl=");
        A0y.append(str2);
        A0y.append(", authorName=");
        A0y.append(str3);
        A0y.append(", authorId=");
        A0y.append(str4);
        A0y.append(", likeCount=");
        A0y.append(i);
        A0y.append(", commentCount=");
        A0y.append(i2);
        return AbstractC45137MnG.A0U(", reshareCount=", A0y, i3);
    }
}
