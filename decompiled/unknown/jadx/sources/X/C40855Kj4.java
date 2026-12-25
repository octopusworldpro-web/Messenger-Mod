package X;

import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Kj4, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40855Kj4 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public MigColorScheme A02;
    public Function0 A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C26271Yu A012;
        C65054Vlt.A17(c2kw, 0);
        AnonymousClass235 A09 = KDA.A09();
        C1Yw c1Yw = this.A01;
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0Q = AbstractC46112Zk.A0Q(c1Yw, null, A0i, null, null);
        long A0H = C2LC.A0H();
        long A0E = C2LC.A0E();
        long A07 = C2LC.A07();
        C1Yw A0W = AbstractC23096Bae.A0W(AbstractC43162Ke.A0v(A0Q, C5N9.A0Z(A07), C5N9.A0Z(A0H), C5N9.A0Z(A0E)), this, SettingsSyncData.LENS_TINT_FIELD_NUMBER);
        C2LP c2lp = C2LP.A06;
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A02;
        Drawable A03 = MigColorScheme.A03(EnumC34401pt.A5V, A09, migColorScheme);
        C25611Wa c25611Wa = c2kw.A0E;
        C90494fN A08 = C90484fM.A08(c25611Wa);
        A08.A2B(A03);
        A08.A2C(migColorScheme);
        A08.A28(36.0f);
        A08.A2D(null);
        C90484fM A26 = A08.A26();
        C23J c23j = C1Yw.A02;
        A11.add(new C43342Ky(AbstractC46112Zk.A0R(c23j, c2lq), null, null, null, null, null, null, null, AbstractC213619x.A0m(A26), false));
        C2LQ c2lq2 = C2LQ.A0C;
        C2LP c2lp2 = C2LP.A02;
        C1Yw A02 = AbstractC43162Ke.A02(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null));
        long A0J = C2LC.A0J();
        C1Yw A0f = C23K.A0f(AbstractC23096Bae.A0H(A02, A0J), true);
        ArrayList A112 = AnonymousClass001.A11();
        A01 = AbstractC195649jK.A01(null, TextUtils.TruncateAt.END, null, null, c2kw, null, null, null, null, null, C2a9.A0H(c2kw, 2132040351), null, null, null, 0.0f, 0.0f, migColorScheme.D1r(), 0, 0, 0, 0, 0, -24590, 255, C2LC.A0f(17), true, false, false);
        A112.add(A01);
        A012 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, C2a9.A0H(c2kw, 2132040350), null, null, null, 0.0f, 0.0f, migColorScheme.DL0(), 0, 0, 0, 0, 0, -14, 255, C2LC.A0f(13), false, false, false);
        A112.add(A012);
        A11.add(new C43342Ky(A0f, null, null, null, c2lq2, c2lp2, null, null, A112, false));
        Drawable A0F = KDA.A09().A0F(EnumC34401pt.A1u, 0);
        C1Yw A0f2 = C23K.A0f(AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null), true);
        ArrayList A113 = AnonymousClass001.A11();
        AbstractC23095Bad.A18(A0F, ImageView.ScaleType.FIT_CENTER, AbstractC23096Bae.A0N(AbstractC23095Bad.A0V(AbstractC166108Oq.A0M(c23j, A0J), c2kw, 2132018810), A07), A113, true);
        A11.add(new C2LR(A0f2, null, null, null, null, null, null, null, null, A113, false));
        C2LR c2lr = new C2LR(A0W, null, null, null, c2lq, c2lq, c2lp, null, null, A11, false);
        if (this.A04) {
            KQB A00 = LLV.A00(c25611Wa);
            AbstractC43166Lu4.A0Y(A00, c2lr);
            A00.A06 = new C43582Lz(null, null, KD9.A0w(this, 229));
            A00.A0A = "empty-state-row-component";
            C40013KOi c40013KOi = new C40013KOi(L5Y.A02, c25611Wa);
            c40013KOi.A01 = L3I.A03;
            A00.A0a(c40013KOi);
            A00.A0D = "android.widget.Button";
            C1HM A0L = AbstractC43166Lu4.A0L(A00);
            if (A0L != null) {
                return A0L;
            }
        }
        return c2lr;
    }
}
