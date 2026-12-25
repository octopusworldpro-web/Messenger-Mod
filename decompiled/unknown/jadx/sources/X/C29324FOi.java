package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import redex.C$StoreFenceHelper;

/* renamed from: X.FOi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29324FOi {
    public Integer A01 = C0PC.A00;
    public String A02 = "";
    public F7X A00 = null;
    public String A04 = null;
    public String A03 = null;

    public C29324FOi() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final C29324FOi A00(F7X f7x, Integer num, String str, String str2, String str3) {
        C65054Vlt.A13(num);
        C65054Vlt.A14(str);
        C29324FOi c29324FOi = new C29324FOi();
        c29324FOi.A01 = num;
        c29324FOi.A02 = str;
        c29324FOi.A00 = f7x;
        c29324FOi.A04 = str2;
        c29324FOi.A03 = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c29324FOi;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29324FOi) {
                C29324FOi c29324FOi = (C29324FOi) obj;
                if (this.A01 != c29324FOi.A01 || !C65054Vlt.areEqual(this.A02, c29324FOi.A02) || !C65054Vlt.areEqual(this.A00, c29324FOi.A00) || !C65054Vlt.areEqual(this.A04, c29324FOi.A04) || !C65054Vlt.areEqual(this.A03, c29324FOi.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int intValue = this.A01.intValue();
        switch (intValue) {
            case 1:
                str = "LOADING";
                break;
            case 2:
                str = "REFRESHING";
                break;
            case 3:
                str = CdnCacheKeyGenerator.INIT_SUCCESS;
                break;
            case 4:
                str = "ERROR";
                break;
            default:
                str = "INITIAL";
                break;
        }
        return ((((AnonymousClass002.A06(this.A02, AbstractC27625Dw5.A09(str, intValue)) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C5N9.A07(this.A03);
    }

    public String toString() {
        return "HatchIdentityState([redacted])";
    }
}
