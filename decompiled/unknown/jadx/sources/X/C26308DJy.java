package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.DJy, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26308DJy {
    public final String A00;
    public final String A01;
    public final Integer A02;
    public final String A03;
    public final String A04;

    @NeverInline
    public C26308DJy(String str, String str2, String str3, Integer num, String str4) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A03 = str;
        this.A04 = str2;
        this.A00 = str3;
        this.A01 = str4;
        this.A02 = num;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26308DJy) {
                C26308DJy c26308DJy = (C26308DJy) obj;
                if (!this.A03.equals(c26308DJy.A03) || !this.A04.equals(c26308DJy.A04) || !C65054Vlt.areEqual(this.A00, c26308DJy.A00) || !C65054Vlt.areEqual(this.A01, c26308DJy.A01) || !C65054Vlt.areEqual(this.A02, c26308DJy.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A06(this.A04, AbstractC213519w.A06(this.A03)) + AbstractC213719y.A05(this.A00)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C1A0.A02(this.A02);
    }
}
