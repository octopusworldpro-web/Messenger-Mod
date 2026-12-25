package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes12.dex */
public final class TXE extends AbstractC24801Rh {
    public static final C56662uH A05 = new C56662uH(6, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER, 60, 0, SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER);
    public FbUserSession A00;
    public MigColorScheme A01;
    public UserKey A02;
    public UserKey A03;
    public String A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        FbUserSession fbUserSession = this.A00;
        ImmutableList of = ImmutableList.of((Object) this.A03, (Object) this.A02);
        MigColorScheme migColorScheme = this.A01;
        ImmutableList of2 = ImmutableList.of((Object) this.A04);
        C56662uH c56662uH = A05;
        EnumC55262ra enumC55262ra = EnumC55262ra.A09;
        EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
        return new C3QA(fbUserSession, null, null, c56662uH, enumC56682uJ, enumC56682uJ, enumC55262ra, enumC55262ra, migColorScheme, null, of, of2, null, 0, true, false);
    }
}
