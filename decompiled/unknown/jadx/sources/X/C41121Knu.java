package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.Knu, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41121Knu extends AbstractC24801Rh {
    public static final int A07 = C2ZY.A06.A00();
    public FbUserSession A00;
    public InterfaceC64366VaZ A01;
    public MigColorScheme A02;
    public String A03;
    public String A04;
    public boolean A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1990964660, 0);
        try {
            C58155SkV c58155SkV = new C58155SkV(this, 127);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, c58155SkV, objArr);
            c2kw.A0B(1990964661, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new C58155SkV(this, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER), objArr);
            C25611Wa c25611Wa = c2kw.A0E;
            C41347Krb c41347Krb = new C41347Krb();
            C40611Kf5 c40611Kf5 = new C40611Kf5(c41347Krb, c25611Wa, 0);
            c40611Kf5.A01 = c41347Krb;
            c40611Kf5.A00 = c25611Wa;
            int i = A07;
            c40611Kf5.A0t(i);
            C2ZY c2zy = C2ZY.A07;
            AbstractC23095Bad.A1E(c40611Kf5, c2zy);
            c40611Kf5.A01.A0U = (CharSequence) A0K.getValue();
            MigColorScheme migColorScheme = this.A02;
            int D1r = migColorScheme.D1r();
            C41347Krb c41347Krb2 = c40611Kf5.A01;
            c41347Krb2.A0F = D1r;
            String str = this.A03;
            c41347Krb2.A0T = str;
            c41347Krb2.A08 = 16385;
            c41347Krb2.A0G = c40611Kf5.A03.A02(16.0f);
            c40611Kf5.A01.A06 = migColorScheme.DL0();
            c40611Kf5.A0z(0);
            int A00 = AbstractC23097Baf.A00(A0K2);
            C41347Krb c41347Krb3 = c40611Kf5.A01;
            c41347Krb3.A0D = A00;
            c41347Krb3.A0V = C0PC.A0N;
            c40611Kf5.A0Y(120.0f);
            c40611Kf5.A1N(new C43582Lz(null, null, new SPT(this, 1)));
            c40611Kf5.A01.A0P = new C43582Lz(null, null, new VVY(A0K, this, 46));
            C43582Lz c43582Lz = new C43582Lz(null, null, new VUS(A0K2, 58));
            C41347Krb c41347Krb4 = c40611Kf5.A01;
            c41347Krb4.A0O = c43582Lz;
            if (this.A05) {
                c41347Krb4.A0Z = true;
            }
            C23J c23j = C1Yw.A02;
            C1Yw A072 = AbstractC46272aC.A07(c23j, new C57282SPd(c2kw, this, 19), 0.0f, 0.0f);
            C50822j3 c50822j3 = null;
            if (this.A06 && ((CharSequence) A0K.getValue()).length() > 0 && str != null && str.length() != 0) {
                c50822j3 = new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, C2LX.A03(AbstractC43162Ke.A0u(c23j, AbstractC23097Baf.A0k(i), C1Z2.A06(c2zy), AbstractC23097Baf.A0k(MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(this.A00, 0), 72344884401097206L) ? 2 : c2zy.A00()))), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A0A, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -528, 125, false, false, false, false, false);
            }
            ArrayList A0o = AbstractC166128Os.A0o(c50822j3);
            C40611Kf5.A04(c40611Kf5);
            c40611Kf5.A0E();
            C41347Krb c41347Krb5 = c40611Kf5.A01;
            if (c41347Krb5 != null) {
                A0o.add(c41347Krb5);
            }
            return new C43342Ky(A072, null, null, null, null, null, null, null, A0o, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
