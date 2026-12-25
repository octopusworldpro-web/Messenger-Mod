package X;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.Kju, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40907Kju extends AbstractC24801Rh {
    public View.OnClickListener A00;
    public FbUserSession A01;
    public InterfaceC57544SaK A02;
    public MigColorScheme A03;
    public boolean A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C39852KFs A00 = C39852KFs.A00();
        Resources A04 = AbstractC23097Baf.A04();
        C23862Bq3 A002 = C23862Bq3.A00();
        View.OnClickListener onClickListener = this.A00;
        C25611Wa c25611Wa = c2kw.A0E;
        AbstractC52225PtQ A02 = A002.A02(c25611Wa.A0B, onClickListener, this.A03);
        C02390Ce c02390Ce = new C02390Ce(A04);
        c02390Ce.A01(2132038782);
        SpannableString A0O = C5NB.A0O(c02390Ce, A02, "%1$s", C2a9.A0H(c2kw, 2132036402), 33);
        MigColorScheme migColorScheme = this.A03;
        C39851KFq A01 = A00.A01(c25611Wa, migColorScheme);
        String A0H = C2a9.A0H(c2kw, 2132038783);
        InterfaceC57544SaK interfaceC57544SaK = this.A02;
        C65054Vlt.A17(interfaceC57544SaK, 0);
        C39851KFq.A04(A01, interfaceC57544SaK, "", A0H, this.A04);
        A01.A0L(A0O);
        KFJ A07 = A01.A07();
        if (!this.A05) {
            return A07;
        }
        C23J c23j = C1Yw.A02;
        C1Yw A072 = MigColorScheme.A07(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), migColorScheme);
        ArrayList A11 = AnonymousClass001.A11();
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        EnumC34401pt enumC34401pt = EnumC34401pt.A7S;
        MigColorScheme migColorScheme2 = this.A03;
        Drawable A0F2 = A0F.A0F(enumC34401pt, migColorScheme2.DKq());
        FbUserSession fbUserSession = this.A01;
        C42312LWm c42312LWm = (C42312LWm) AbstractC21971Cx.A07(fbUserSession, 1, 131316);
        C42312LWm.A00(EnumC41846L7k.MWB_ODN_CONTROL_SETTING_AUTO_MESSENGER_BANNER_IMPRESSION, EnumC73610ZwO.SUCCESS, EnumC166368Pw.SETTINGS, c42312LWm);
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(new C25030CPs(fbUserSession, AbstractC46262aA.A01(A0F2, AbstractC23096Bae.A0J(c23j, C2a9.A04(c2kw))), null, null, migColorScheme2, null, null, C2a9.A0H(c2kw, 2132038777), C2a9.A0H(c2kw, 2132038776), null, null, null, false, true));
        A11.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false));
        A11.add(A07);
        return new C43342Ky(A072, null, null, null, null, null, null, null, A11, false);
    }
}
