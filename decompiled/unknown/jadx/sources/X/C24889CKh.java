package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.CKh, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24889CKh extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public Function0 A06;
    public Function0 A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(881820746, 0);
        try {
            Function1 A01 = C27289Dpl.A01(c2kw, this, 319);
            c2kw.A0B(881820747, 0);
            Function1 A012 = C27289Dpl.A01(c2kw, this, 318);
            C23J c23j = C1Yw.A02;
            C1Yw A0X = AbstractC43162Ke.A0X(c23j, AbstractC23095Bad.A0i());
            ArrayList A11 = AnonymousClass001.A11();
            C2LP c2lp = C2LP.A03;
            ArrayList A112 = AnonymousClass001.A11();
            MigColorScheme migColorScheme = this.A01;
            A112.add(new C23936BrL(new C43582Lz(null, null, A012), null, EnumC197129ls.A03, migColorScheme, null, true, false));
            A11.add(new C2LR(c23j, null, null, null, null, null, c2lp, null, null, A112, false));
            C2LP c2lp2 = C2LP.A02;
            C1Z2 A0g = AbstractC23095Bad.A0g();
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
            ArrayList A113 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A00;
            UserKey A0d = C5N9.A0d(((FbUserSessionImpl) fbUserSession).A02);
            String str = this.A05;
            C1Yw A05 = AbstractC46112Zk.A05(c23j);
            C56662uH c56662uH = AbstractC56652uG.A0C;
            EnumC55262ra enumC55262ra = EnumC55262ra.A09;
            A113.add(new C64073Kz(fbUserSession, null, A05, null, c56662uH, null, enumC55262ra, enumC55262ra, EnumC56672uI.A05, migColorScheme, A0d, null, null, null, str, "FacebookStorySharePrivacyComponent", null, 0, false, false, false));
            String str2 = this.A04;
            C23I c23i = C23I.A07;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            C2a0 c2a0 = C2a0.A02;
            A113.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER, false, false, false, true, false));
            A113.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, C23I.A02, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) this.A02, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 127, false, false, false, false, false));
            A11.add(new C43342Ky(A0Q, A0g, null, null, null, c2lp2, null, null, A113, false));
            String str3 = this.A03;
            A11.add(new CPS(new C43582Lz(null, null, A01), AbstractC43162Ke.A02(c23j), C9q9.A03, C8UT.A02, migColorScheme, str3, str3, true));
            return new C43342Ky(A0X, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
