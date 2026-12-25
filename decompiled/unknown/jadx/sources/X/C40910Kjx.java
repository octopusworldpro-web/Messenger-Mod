package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.Kjx, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40910Kjx extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public InterfaceC64547VdX A02;
    public User A03;
    public Long A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-884808499, 0);
        try {
            C52862mk A05 = C1XH.A05(C1XH.A04, "back_button_fade_animation_key");
            A05.A04(AbstractC47012bX.A00);
            KDA.A0x(A05, SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER);
            A05.A01(0.0f);
            AbstractC52912mp.A00(c2kw, A05);
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A0Q = AbstractC46112Zk.A0Q(A0L, null, null, Float.valueOf(0.0f), null);
            long A0G = C2LC.A0G();
            C1Yw A0P = AbstractC23096Bae.A0P(A0Q, C5N9.A0Z(A0G), A0G);
            ArrayList A11 = AnonymousClass001.A11();
            if (this.A05) {
                FbUserSession fbUserSession = this.A00;
                User user = this.A03;
                C25611Wa c25611Wa = c2kw.A0E;
                C57012ux A08 = C57002uw.A08(c25611Wa);
                A08.A28(fbUserSession);
                A08.A2B(user.A0p);
                MigColorScheme migColorScheme = this.A01;
                A08.A2A(migColorScheme);
                A08.A29(AbstractC56652uG.A08);
                C2LQ c2lq = C2LQ.A04;
                A08.A1b(c2lq);
                A08.A01.A02 = new C43582Lz(null, null, new VS2(this, user, 6));
                A11.add(A08.A27());
                float f = ((((r5.widthPixels / AbstractC23095Bad.A06(c25611Wa).density) - 32.0f) - 144.0f) - 6.0f) - 6.0f;
                C1Yw A0N = AbstractC23096Bae.A0N(AbstractC46112Zk.A0Q(A0L, null, Float.valueOf(1.0f), null, null), C2LC.A08());
                ArrayList A112 = AnonymousClass001.A11();
                C1Yw A0U = KDB.A0U(A0L, f);
                ArrayList A113 = AnonymousClass001.A11();
                C50932jE A082 = C50922jD.A08(c25611Wa, 0);
                A082.A1b(c2lq);
                A082.A2c(user.A04());
                A082.A2b(migColorScheme);
                A082.A2M();
                A082.A2E();
                A082.A0l(2.0f);
                A082.A2S(1);
                A082.A1M(new C43582Lz(null, null, new VS2(this, user, 5)));
                AbstractC166128Os.A10(A082, A113);
                A112.add(new C2LR(A0U, null, null, null, null, null, null, null, null, A113, false));
                Long l = this.A04;
                if (l != null) {
                    long longValue = l.longValue();
                    C4R8 c4r8 = (C4R8) C57822wX.A01(32796);
                    String Az6 = c4r8.Az6(C4RA.A0G, longValue);
                    A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, C23K.A0f(C2LX.A07(C2LX.A02(AbstractC23096Bae.A0N(AbstractC46112Zk.A0R(A0L, c2lq), C2LC.A0U())), c4r8.Az6(C4RA.A0F, longValue)), true), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A02, migColorScheme, (InterfaceC90694fm) null, (CharSequence) Az6, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                }
                A11.add(new C2LR(A0N, null, null, null, null, c2lq, null, null, null, A112, false));
                A11.add(new C41059Kmu(EnumC34401pt.A2e, C23K.A0T(C23K.A0S(A0L, "notes_self_consumption_more_options"), new VRM(this, 13)), migColorScheme, C2a9.A0H(c2kw, 2132034252)));
                A11.add(new C41059Kmu(EnumC34401pt.A2J, C23K.A0T(C23K.A0S(A0L, "notes_self_consumption_close"), new VRM(this, 12)), migColorScheme, C2a9.A0H(c2kw, 2132034251)));
            } else {
                A11.add(new C41059Kmu(EnumC34401pt.A0i, C23K.A0T(C23K.A0S(AbstractC90324f0.A01(c2kw.A0E, A0L, "back_button_fade_animation_key"), "notes_self_consumption_back"), new VRM(this, 11)), this.A01, C2a9.A0H(c2kw, 2132034250)));
            }
            return new C2LR(A0P, null, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
