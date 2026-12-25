package X;

/* renamed from: X.6Iv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C124156Iv {
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;

    public C124156Iv(String str, String str2, String str3, String str4, String str5, String str6) {
        this.A02 = str;
        this.A00 = str2;
        this.A05 = str3;
        this.A01 = str4;
        this.A04 = str5;
        this.A03 = str6;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C124156Iv) {
                C124156Iv c124156Iv = (C124156Iv) obj;
                if (!C65054Vlt.areEqual(this.A02, c124156Iv.A02) || !C65054Vlt.areEqual(this.A00, c124156Iv.A00) || !C65054Vlt.areEqual(this.A05, c124156Iv.A05) || !C65054Vlt.areEqual(this.A01, c124156Iv.A01) || !C65054Vlt.areEqual(this.A04, c124156Iv.A04) || !C65054Vlt.areEqual(this.A03, c124156Iv.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str = this.A02;
        int hashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.A00;
        int hashCode2 = (hashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.A05;
        int hashCode3 = (hashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.A01;
        int hashCode4 = (hashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.A04;
        int hashCode5 = (hashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.A03;
        return hashCode5 + (str6 != null ? str6.hashCode() : 0);
    }
}
