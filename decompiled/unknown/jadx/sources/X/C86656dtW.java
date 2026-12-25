package X;

/* renamed from: X.dtW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86656dtW {
    public final String A00;
    public final String A01;
    public final String A02;

    public C86656dtW(String str, String str2, String str3) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A02 = str;
        this.A00 = str2;
        this.A01 = str3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C86656dtW) {
                C86656dtW c86656dtW = (C86656dtW) obj;
                if (!this.A02.equals(c86656dtW.A02) || !this.A00.equals(c86656dtW.A00) || !this.A01.equals(c86656dtW.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AnonymousClass002.A06(this.A00, AbstractC213519w.A06(this.A02)));
    }

    public String toString() {
        return C0PJ.A1I("VideoCacheEntity(videoId=", this.A02, ", cacheKey=", this.A00, ", filePath=", this.A01, ")");
    }
}
