package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.7Yy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C147137Yy {
    public static final C147137Yy A00 = new C147137Yy();

    public final String A00() {
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340683922938605L);
        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) C57822wX.A01(114704);
        if (!A0C) {
            String DY9 = fbSharedPreferences.DY9(AbstractC125086Oq.A06);
            return DY9 == null ? "Off" : DY9;
        }
        if (!C5NA.A1V(fbSharedPreferences, AbstractC125086Oq.A05)) {
            return "Off";
        }
        String DY92 = ((FbSharedPreferences) C57822wX.A01(114704)).DY9(AbstractC125086Oq.A0C);
        return DY92 == null ? "original_audio" : DY92;
    }
}
