package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class TSR extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public EnumC55262ra A02;
    public MigColorScheme A03;
    public UserKey A04;
    public String A05;
    public Function0 A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        UserKey userKey = this.A04;
        MigColorScheme migColorScheme = this.A03;
        FbUserSession fbUserSession = this.A01;
        String str = this.A05;
        C56662uH c56662uH = AbstractC56652uG.A0E;
        EnumC55262ra enumC55262ra = this.A02;
        int i = this.A00;
        return new C64073Kz(fbUserSession, new C43582Lz(null, null, C27289Dpl.A02(this, SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER)), null, null, c56662uH, null, enumC55262ra, EnumC55262ra.A09, i != 0 ? EnumC56672uI.A06 : EnumC56672uI.A05, migColorScheme, userKey, null, null, null, str, null, null, i, false, false, false);
    }
}
