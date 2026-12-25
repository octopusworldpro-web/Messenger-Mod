package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.Kkf, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40954Kkf extends AbstractC24801Rh {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        String str = this.A06;
        LU7 lu7 = null;
        if (str.length() != 0) {
            String str2 = this.A04;
            if (str2.length() != 0) {
                c2kw.A0B(1309494215, 0);
                try {
                    C57896SgG A0m = AbstractC27617Dvx.A0m(SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER);
                    Object[] objArr = C1SD.A00;
                    C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, A0m, objArr);
                    c2kw.A0B(1309494216, 0);
                    C46212Zw A0S = KDC.A0S(c2kw, objArr, SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER);
                    c2kw.A0B(1309494217, 0);
                    C46212Zw A01 = AbstractC46142Zp.A01(c2kw, AbstractC27617Dvx.A0m(SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER), objArr);
                    c2kw.A08();
                    c2kw.A0B(1309494218, 0);
                    C46212Zw A0M = AbstractC23097Baf.A0M(c2kw, objArr, SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER);
                    C0SE A15 = KDB.A15(this, 30);
                    C65991W4g c65991W4g = new C65991W4g(0, A0S, A0K, A15, A01, this, A0M);
                    c2kw.A0B(1309494219, 0);
                    AbstractC46222Zx.A00(c2kw, new C70876YXu(1, c65991W4g, A15, this), new Object[]{new Object()});
                    C23J A0L = AbstractC23093Bab.A0L(c2kw);
                    ArrayList A11 = AnonymousClass001.A11();
                    C25611Wa c25611Wa = c2kw.A0E;
                    C40009KOe A0E = AbstractC43166Lu4.A0E(c25611Wa);
                    A0E.A0f(str);
                    String str3 = this.A03;
                    String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("Expected\n- %s: %s", str2, this.A07);
                    C65054Vlt.A0r(formatStrLocaleSafe);
                    A0E.A0e(OND.A01(c2kw, str3, formatStrLocaleSafe));
                    A0E.A0g(AbstractC166128Os.A1S(A01) ? null : StringFormatUtil.formatStrLocaleSafe("Current\n- %s: %s", A0K.getValue(), A0S.getValue()));
                    AbstractC43166Lu4.A0N(AbstractC166128Os.A1S(A01) ? EnumC95435gdG.A5i : EnumC95435gdG.A78, A0E, AbstractC166128Os.A1S(A01) ? EnumC38281y3.A1X : EnumC38281y3.A1F, c25611Wa);
                    if (!AbstractC166128Os.A1S(A01)) {
                        C40005KOa A0D = AbstractC43166Lu4.A0D(c25611Wa);
                        A0D.A0e(AbstractC166128Os.A1S(A0M) ? "Overriding" : "Override");
                        A0D.A0B = !AbstractC166128Os.A1S(A0M);
                        A0D.A07 = new C43582Lz(null, null, new VVU(0, A0S, A0K, this, A0M, c2kw, A01));
                        lu7 = LU7.A00(A0D);
                    }
                    ((KPD) A0E).A03 = lu7;
                    KPK.A0B(AbstractC42154LQh.A00, A0E, A11);
                    return AbstractC23095Bad.A0X(A0L, A11, false);
                } catch (Throwable th) {
                    c2kw.A08();
                    throw th;
                }
            }
        }
        return null;
    }
}
