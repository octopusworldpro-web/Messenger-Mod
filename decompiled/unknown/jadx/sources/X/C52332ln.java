package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import org.apache.http.message.BasicHeader;

/* renamed from: X.2ln, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C52332ln {
    public final EnumC15320s4 A02 = (EnumC15320s4) C57822wX.A01(114747);
    public final C13Y A00 = new C57742wP(114704);
    public final C13Y A01 = new C57742wP(81939);

    public final ImmutableList A00(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        String A01 = A01(fbUserSession);
        if (A01 == null || AbstractC27628Dw9.A1J(A01)) {
            return null;
        }
        return ImmutableList.of((Object) new BasicHeader(AbstractC32164Gpz.A00(SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER), A01));
    }

    public final String A01(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        EnumC15320s4 enumC15320s4 = this.A02;
        if (enumC15320s4 == EnumC15320s4.A09 || enumC15320s4 == EnumC15320s4.A0B) {
            return ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36873337913212970L, "");
        }
        return null;
    }

    public final String A02(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        EnumC15320s4 enumC15320s4 = this.A02;
        String str = null;
        if (enumC15320s4 == EnumC15320s4.A09 || enumC15320s4 == EnumC15320s4.A0B || enumC15320s4 == EnumC15320s4.A05) {
            String DY6 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36873337913278507L, "");
            EnumC15320s4 enumC15320s42 = EnumC15320s4.A05;
            if (enumC15320s4 != enumC15320s42 || (DY6 != null && DY6.length() != 0)) {
                str = DY6;
            }
            C13Y c13y = this.A00;
            FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) c13y.DrS();
            C21391Aa c21391Aa = C1ES.A2c;
            String DY9 = fbSharedPreferences.DY9(c21391Aa);
            long now = ((InterfaceC14320qL) this.A01.DrS()).now();
            FbSharedPreferences fbSharedPreferences2 = (FbSharedPreferences) c13y.DrS();
            C21391Aa c21391Aa2 = C1ES.A2d;
            long COS = now - fbSharedPreferences2.COS(c21391Aa2, now);
            if (COS != 0) {
                if (COS >= 0) {
                    long j = 14400000;
                    if (enumC15320s4 == enumC15320s42) {
                        long A04 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36596720544583075L);
                        if (A04 >= 0) {
                            j = A04 * 3600000;
                        }
                    }
                    if (COS <= j) {
                        return DY9;
                    }
                }
                InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c13y);
                A0R.G4s(c21391Aa2);
                A0R.G4s(c21391Aa);
                A0R.commit();
                return str;
            }
        }
        return str;
    }
}
