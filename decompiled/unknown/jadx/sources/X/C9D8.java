package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9D8, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9D8 implements PRV {
    public final EnumC25885Cv0 A00;
    public final C157017sQ A01;
    public final String A02;
    public final String A03;
    public final String A04;

    @NeverInline
    public C9D8(EnumC25885Cv0 enumC25885Cv0, C157017sQ c157017sQ, String str, String str2, String str3) {
        C65054Vlt.A13(str);
        this.A04 = str;
        this.A03 = str2;
        this.A02 = str3;
        this.A01 = c157017sQ;
        this.A00 = enumC25885Cv0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C9D8) {
                C9D8 c9d8 = (C9D8) obj;
                if (!this.A04.equals(c9d8.A04) || !C65054Vlt.areEqual(this.A03, c9d8.A03) || !C65054Vlt.areEqual(this.A02, c9d8.A02) || !C65054Vlt.areEqual(this.A01, c9d8.A01) || this.A00 != c9d8.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, (((((AbstractC213519w.A06(this.A04) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A01)) * 31);
    }
}
