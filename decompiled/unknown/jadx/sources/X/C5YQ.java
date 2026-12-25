package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.StringLocaleUtil;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.5YQ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5YQ {
    public final C13Y A01 = C57762wR.A00(245875);
    public final Context A00 = AbstractC06760Xh.A00();
    public final C13Y A02 = C5NA.A0L();
    public final C13Y A03 = C57742wP.A02(114748);
    public final C13Y A04 = C5NA.A0U();

    public static final Integer A00(Integer num, String str) {
        if (str.length() == 0) {
            return num;
        }
        String upperCaseLocaleSafe = StringLocaleUtil.toUpperCaseLocaleSafe(str);
        C65054Vlt.A16(upperCaseLocaleSafe);
        try {
            if (upperCaseLocaleSafe.equals(AbstractC71802Yof.A00(SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER))) {
                return C0PC.A00;
            }
            if (upperCaseLocaleSafe.equals("MEDIUM_POWER")) {
                return C0PC.A01;
            }
            if (upperCaseLocaleSafe.equals("HIGH_POWER")) {
                return C0PC.A0C;
            }
            if (upperCaseLocaleSafe.equals("NEVER")) {
                return C0PC.A0N;
            }
            throw AnonymousClass001.A0P(upperCaseLocaleSafe);
        } catch (IllegalArgumentException unused) {
            return num;
        }
    }

    public final boolean A01() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), this.A04.DrS() == EnumC15320s4.A05 ? 36310538288235647L : 36310538288039038L);
    }

    public final boolean A02(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return !AnonymousClass001.A1T(this.A03.DrS()) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310538284434545L);
    }
}
