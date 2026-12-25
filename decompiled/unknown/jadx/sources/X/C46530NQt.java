package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;

/* renamed from: X.NQt, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46530NQt extends AbstractC24801Rh {
    public FbUserSession A00;
    public O3H A01;
    public C48274O2u A02;
    public MigColorScheme A03;
    public String A04;
    public Function0 A05;
    public InterfaceC102348j4H A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        int i;
        int i2;
        InterfaceC50953PTr interfaceC50953PTr;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(118804548, 0);
        try {
            String str2 = this.A04;
            AbstractC46222Zx.A00(c2kw, AbstractC45133MnC.A1C(this, 18), new Object[]{str2});
            c2kw.A08();
            O3H o3h = this.A01;
            boolean A10 = AnonymousClass002.A10(o3h);
            boolean A102 = AnonymousClass002.A10(this.A02);
            C25611Wa c25611Wa = c2kw.A0E;
            Resources resources = c25611Wa.A0B.getResources();
            Locale locale = null;
            if (o3h == null || (interfaceC50953PTr = o3h.A01) == null) {
                str = null;
            } else {
                str = interfaceC50953PTr.getName();
                if (str != null) {
                    C65054Vlt.A16(resources);
                    locale = AbstractC03760Io.A00(resources.getConfiguration()).A02(0);
                    if (locale == null) {
                        locale = AbstractC45136MnF.A0q();
                    }
                }
            }
            c2kw.A0B(118804549, 0);
            CharSequence charSequence = (CharSequence) C2KY.A00(c2kw, new C50780PMy(locale, resources, str, 1), new Object[]{str, locale});
            c2kw.A08();
            if (A102) {
                C65054Vlt.A16(resources);
                String A0D = AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(AbstractC213619x.A0Y(resources, 2132030692), WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR, ""), "\u0001", "");
                String string = resources.getString(2132030697, WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR, A0D, "\u0001");
                C65054Vlt.A0r(string);
                charSequence = O7Z.A00(string, new C64080VQi(A0D, resources, 8));
                i = 2132030693;
            } else {
                if (charSequence == null) {
                    if (this.A07) {
                        charSequence = C2a9.A0H(c2kw, 2132030678);
                    } else {
                        C25631Wc c25631Wc = c25611Wa.A0E;
                        String A0A = c25631Wc.A0A(2132030683);
                        if (A0A == null) {
                            A0A = "";
                        }
                        String A0D2 = AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(A0A, WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR, ""), "\u0001", "");
                        String A0C = c25631Wc.A0C(2132030686, C0PJ.A0q(WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR, A0D2, "\u0001"));
                        charSequence = O7Z.A00(A0C != null ? A0C : "", new C64080VQi(A0D2, c2kw, 6));
                    }
                }
                if (A10) {
                    i = 2132030687;
                } else {
                    i = 2132030679;
                    if (this.A07) {
                        i = 2132030675;
                    }
                }
            }
            String A0H = C2a9.A0H(c2kw, i);
            if (A102) {
                i2 = 2132030695;
            } else if (A10) {
                i2 = 2132030688;
            } else {
                i2 = 2132030682;
                if (this.A07) {
                    i2 = 2132030677;
                }
            }
            String A0H2 = C2a9.A0H(c2kw, i2);
            c2kw.A0B(118804550, 0);
            C46212Zw A0M = AbstractC23097Baf.A0M(c2kw, new Object[]{str2}, SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER);
            boolean z = A0M.getValue() != null;
            C58094SjU c58094SjU = new C58094SjU(4, A0M, this, z);
            C23J c23j = C1Yw.A02;
            MigColorScheme migColorScheme = this.A03;
            C1Yw A07 = MigColorScheme.A07(c23j, migColorScheme);
            long A0E = C2LC.A0E();
            C1Yw A0n = AbstractC43162Ke.A0n(A07, C5N9.A0Z(A0E), C5N9.A0Z(A0E));
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(AbstractC196959lb.A01(c2kw, c23j, new C50830POw(resources, A0M, this, charSequence, A0H, A0H2, c58094SjU, A102, A10, z), migColorScheme.BOk(), migColorScheme.DbD(), C2LC.A0I(), C2LC.A07()));
            return new C43342Ky(A0n, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
