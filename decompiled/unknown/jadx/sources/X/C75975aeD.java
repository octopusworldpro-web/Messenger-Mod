package X;

import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.aeD, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75975aeD {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public boolean A04;

    public static final C75975aeD A00(String str) {
        C65054Vlt.A13(str);
        try {
            JSONObject A1G = AbstractC213519w.A1G(str);
            String A0n = AbstractC71803Yog.A0n(A1G, "reactionId");
            boolean optBoolean = A1G.optBoolean("isAd");
            String optString = A1G.optString("postId");
            if (optString.length() == 0) {
                optString = null;
            }
            String optString2 = A1G.optString("mediaId");
            if (optString2.length() == 0) {
                optString2 = null;
            }
            String optString3 = A1G.optString("adId");
            if (optString3.length() == 0) {
                optString3 = null;
            }
            C75975aeD c75975aeD = new C75975aeD();
            c75975aeD.A03 = A0n;
            c75975aeD.A04 = optBoolean;
            c75975aeD.A02 = optString;
            c75975aeD.A01 = optString2;
            c75975aeD.A00 = optString3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c75975aeD;
        } catch (Exception unused) {
            return null;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75975aeD) {
                C75975aeD c75975aeD = (C75975aeD) obj;
                if (!C65054Vlt.areEqual(this.A03, c75975aeD.A03) || this.A04 != c75975aeD.A04 || !C65054Vlt.areEqual(this.A02, c75975aeD.A02) || !C65054Vlt.areEqual(this.A01, c75975aeD.A01) || !C65054Vlt.areEqual(this.A00, c75975aeD.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC52542mD.A03(this.A04, AbstractC213519w.A06(this.A03)) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A00);
    }

    public String toString() {
        String str = this.A03;
        boolean z = this.A04;
        String str2 = this.A02;
        String str3 = this.A01;
        String str4 = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("FOALikeReactionType(reactionId=", str);
        AbstractC71804Yoh.A1L(A0y, z);
        AbstractC71805Yoi.A1H(", postId=", str2, str3, A0y);
        return C5NC.A0e(", adId=", str4, A0y);
    }
}
