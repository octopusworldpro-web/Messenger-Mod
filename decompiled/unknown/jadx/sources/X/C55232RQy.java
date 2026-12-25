package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.RQy, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55232RQy {
    public final C13X A00 = C57742wP.A00();
    public final C13X A01 = AbstractC51769PlL.A0J();
    public final C13X A03 = C57762wR.A00(115628);
    public final C13X A02 = C5NA.A0L();

    public static boolean A00(FbSharedPreferences fbSharedPreferences) {
        return fbSharedPreferences.BJQ(AnonymousClass664.A08, false) || fbSharedPreferences.BJQ(AnonymousClass664.A07, false) || fbSharedPreferences.BJQ(AnonymousClass664.A09, false) || fbSharedPreferences.BJQ(AnonymousClass664.A06, false);
    }

    public String A01(String str, int i, int i2, boolean z, boolean z2) {
        String str2;
        if (!MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(this.A01), 18304334573090780L) && !z2 && C5NA.A1V(AbstractC213519w.A0W(this.A00), AnonymousClass664.A0A)) {
            ((RGP) this.A03.DrS()).A00(EnumC53947QnI.A05, "HeaderRequestController", null, i, i2, true, z);
            return "opted_out";
        }
        if (z2) {
            return null;
        }
        int intValue = (i != 2 ? i != 3 ? i != 4 ? i != 5 ? C0PC.A00 : C0PC.A0Y : C0PC.A0N : C0PC.A0C : C0PC.A01).intValue();
        if (intValue != 1) {
            if (intValue == 2) {
                if (AnonymousClass665.A02(AbstractC213519w.A0I(this.A02), AbstractC213519w.A0W(this.A00), str, i2)) {
                    return null;
                }
                str2 = "banner_not_seen_for_consent_based_normal_transparency";
            } else {
                if (intValue != 0 || A00(AbstractC213519w.A0W(this.A00))) {
                    return null;
                }
                str2 = "banner_not_seen_for_normal_transparency";
            }
        } else {
            if (A02(i2, str, z)) {
                return null;
            }
            str2 = "not_consented";
        }
        ((RGP) this.A03.DrS()).A00(EnumC53947QnI.A04, "HeaderTransparencyConsent", null, i, i2, false, z);
        return str2;
    }

    public boolean A02(int i, String str, boolean z) {
        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) this.A00.DrS();
        return z ? AnonymousClass665.A03(AbstractC213519w.A0I(this.A02), fbSharedPreferences, str, i) : A00(fbSharedPreferences);
    }
}
