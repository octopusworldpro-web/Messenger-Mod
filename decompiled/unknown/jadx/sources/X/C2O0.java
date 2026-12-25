package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.PrivacyContextCoding;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.Calendar;

/* renamed from: X.2O0, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2O0 {
    public volatile long A00;

    public final boolean A00(Integer num) {
        PrivacyContext privacyContext;
        String str;
        String str2;
        String str3;
        InterfaceC71780YoH A07 = C59412zN.A07();
        C59152yt c59152yt = C59152yt.A07;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
        boolean BJY = mobileConfigUnsafeContext.BJY(c59152yt, 36315322877224364L);
        boolean BJY2 = mobileConfigUnsafeContext.BJY(c59152yt, 36315322877617583L);
        boolean BJY3 = mobileConfigUnsafeContext.BJY(c59152yt, 36315322877355438L);
        long COe = mobileConfigUnsafeContext.COe(c59152yt, 36596797855960508L);
        long j = this.A00;
        if (j == 0) {
            j = C13450oj.A00((C13450oj) AbstractC57802wV.A02(30)).A00;
            if (j != 0) {
                this.A00 = j;
            }
        }
        long timeInMillis = (Calendar.getInstance().getTimeInMillis() - j) / 86400000;
        boolean z = timeInMillis < COe * 7;
        if (BJY) {
            if (BJY2) {
                C15700sj.A0F("PeriodicDeprecationUtil", "isLemonBuildDeprecationEnabled=true");
                PrivacyContextCoding privacyContextCoding = PrivacyContextCoding.$redex_init_class;
                privacyContext = AbstractC69023eO.A00;
                C65054Vlt.A0r(C57822wX.A01(17950));
                switch (num.intValue()) {
                    case 1:
                        str = "HARD_BLOCK_SCREEN_ELIGIBILITY";
                        break;
                    case 2:
                        str = "WAI_CONNECTION_DISABLED_ELIGIBILITY";
                        break;
                    default:
                        str = "INLINE_REPLY_BLOCK_ELIGIBILITY";
                        break;
                }
                if (z) {
                    str3 = "LEMON_BUILD_NEW_BUILD_EXEMPT_FROM_HARD_BLOCK";
                    AbstractC72263kl.A00(privacyContext, str, str3);
                    return false;
                }
                str2 = "LEMON_BUILD_DEPRECATION";
                AbstractC72263kl.A00(privacyContext, str, str2);
                return true;
            }
            if (BJY3 && timeInMillis > mobileConfigUnsafeContext.COO(36596797854191033L) * 7) {
                PrivacyContextCoding privacyContextCoding2 = PrivacyContextCoding.$redex_init_class;
                privacyContext = AbstractC69023eO.A00;
                C65054Vlt.A0r(C57822wX.A01(17950));
                switch (num.intValue()) {
                    case 1:
                        str = "HARD_BLOCK_SCREEN_ELIGIBILITY";
                        break;
                    case 2:
                        str = "WAI_CONNECTION_DISABLED_ELIGIBILITY";
                        break;
                    default:
                        str = "INLINE_REPLY_BLOCK_ELIGIBILITY";
                        break;
                }
                if (z) {
                    str3 = "ROLLING_DEPRECATION_NEW_BUILD_EXEMPT_FROM_HARD_BLOCK";
                    AbstractC72263kl.A00(privacyContext, str, str3);
                    return false;
                }
                str2 = "BUILD_HAS_EXPIRED";
                AbstractC72263kl.A00(privacyContext, str, str2);
                return true;
            }
        }
        return false;
    }

    public final boolean A01(Integer num) {
        InterfaceC71780YoH A07 = C59412zN.A07();
        C59152yt c59152yt = C59152yt.A07;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
        boolean BJY = mobileConfigUnsafeContext.BJY(c59152yt, 36315322877224364L);
        boolean BJY2 = mobileConfigUnsafeContext.BJY(c59152yt, 36315322877289901L);
        C57742wP A02 = C57742wP.A02(17950);
        long j = this.A00;
        if (j == 0) {
            j = C13450oj.A00((C13450oj) AbstractC57802wV.A02(30)).A00;
            if (j != 0) {
                this.A00 = j;
            }
        }
        long timeInMillis = (Calendar.getInstance().getTimeInMillis() - j) / 86400000;
        boolean z = timeInMillis < mobileConfigUnsafeContext.COe(c59152yt, 36596797855960508L) * 7;
        if (BJY && BJY2) {
            if (z) {
                PrivacyContextCoding privacyContextCoding = PrivacyContextCoding.$redex_init_class;
                PrivacyContext privacyContext = AbstractC69023eO.A00;
                AbstractC213619x.A1O(A02);
                AbstractC72263kl.A00(privacyContext, 4 - num.intValue() != 0 ? "SOFT_BLOCK_SCREEN_ELIGIBILITY" : "SOFT_BLOCK_SCREEN_LAUNCHED", "NEW_BUILD_EXEMPT_FROM_SOFT_BLOCK");
            } else {
                long COe = mobileConfigUnsafeContext.COe(c59152yt, 36596797854191033L);
                long COe2 = mobileConfigUnsafeContext.COe(c59152yt, 36596797854387642L);
                long COe3 = mobileConfigUnsafeContext.COe(c59152yt, 36596797855894971L);
                long COe4 = mobileConfigUnsafeContext.COe(c59152yt, 36596797856026045L);
                C57742wP A00 = C57742wP.A00();
                long j2 = (COe - COe2) * 7;
                Object DrS = A00.DrS();
                C65054Vlt.A0r(DrS);
                FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) DrS;
                if (timeInMillis < j2) {
                    InterfaceC64555Vdf edit = fbSharedPreferences.edit();
                    edit.G4s(AbstractC69433f4.A00);
                    edit.G4s(AbstractC69433f4.A01);
                    edit.G4s(AbstractC69433f4.A02);
                    edit.commit();
                    return false;
                }
                long COS = fbSharedPreferences.COS(AbstractC69433f4.A02, Calendar.getInstance().getTimeInMillis());
                Object DrS2 = A00.DrS();
                C65054Vlt.A0r(DrS2);
                int CF4 = ((FbSharedPreferences) DrS2).CF4(AbstractC69433f4.A01, 0);
                if (AbstractC213519w.A09(Calendar.getInstance().getTimeInMillis() - COS) >= COe3 && CF4 < COe4) {
                    Object DrS3 = A00.DrS();
                    C65054Vlt.A0r(DrS3);
                    C21391Aa c21391Aa = AbstractC69433f4.A00;
                    String DY9 = ((FbSharedPreferences) DrS3).DY9(c21391Aa);
                    if (DY9 == null) {
                        Object DrS4 = A00.DrS();
                        C65054Vlt.A0r(DrS4);
                        InterfaceC64555Vdf edit2 = ((FbSharedPreferences) DrS4).edit();
                        AbstractC213619x.A1O(A02);
                        edit2.FzE(c21391Aa, "591.1.0.72.94");
                        edit2.commit();
                    } else {
                        AbstractC213619x.A1O(A02);
                        if (!DY9.equals("591.1.0.72.94")) {
                            AbstractC213619x.A1O(A02);
                            C15700sj.A0F("PeriodicDeprecationUtil", C0PJ.A11("softBlockEnabledAppVersion=", DY9, " != appVersionInfo.versionName=", "591.1.0.72.94"));
                            return false;
                        }
                    }
                    PrivacyContextCoding privacyContextCoding2 = PrivacyContextCoding.$redex_init_class;
                    PrivacyContext privacyContext2 = AbstractC69023eO.A00;
                    AbstractC213619x.A1O(A02);
                    AbstractC72263kl.A00(privacyContext2, 4 - num.intValue() != 0 ? "SOFT_BLOCK_SCREEN_ELIGIBILITY" : "SOFT_BLOCK_SCREEN_LAUNCHED", "BUILD_IS_GOING_TO_EXPIRE");
                    return true;
                }
            }
        }
        return false;
    }
}
