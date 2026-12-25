package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CKL extends AbstractC24801Rh {
    public FbUserSession A00;
    public AbstractC54439Qwi A01;
    public MigColorScheme A02;
    public String A03;
    public String A04;
    public boolean A05;
    public boolean A06;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C94T A08;
        EnumC46312aI enumC46312aI;
        String str;
        float f;
        int i;
        float f2;
        int i2;
        AnonymousClass235 A0G = AbstractC23097Baf.A0G(c2kw, 0);
        boolean z = this.A05;
        C25611Wa c25611Wa = c2kw.A0E;
        C25631Wc c25631Wc = c25611Wa.A0E;
        if (z) {
            String A0A = c25631Wc.A0A(EnumC34381pr.A02.contentDescriptionResId);
            A08 = C94Q.A08(c25611Wa);
            MigColorScheme migColorScheme = this.A02;
            A08.A2B(migColorScheme);
            enumC46312aI = EnumC46312aI.A02;
            A08.A0P();
            str = "android.widget.Button";
            A08.A1r("android.widget.Button");
            f = 48.0f;
            A08.A28(48.0f);
            A08.A2A(migColorScheme.D1i());
            A08.A29(A0G.A07(EnumC34401pt.A0i));
            A08.A24(A0A);
            i = 1;
            A08.A01.A0B = true;
            A08.A1q("back-button");
            A08.A1t("shared_album_viewer_back_button");
            f2 = 0.0f;
            A08.A0V(0.0f);
            i2 = 59;
        } else {
            String A0A2 = c25631Wc.A0A(EnumC34381pr.A03.contentDescriptionResId);
            A08 = C94Q.A08(c25611Wa);
            MigColorScheme migColorScheme2 = this.A02;
            A08.A2B(migColorScheme2);
            enumC46312aI = EnumC46312aI.A02;
            A08.A0P();
            str = "android.widget.Button";
            A08.A1r("android.widget.Button");
            f = 48.0f;
            A08.A28(48.0f);
            A08.A2A(migColorScheme2.D1i());
            A08.A29(A0G.A04(EnumC34541qG.A0o));
            A08.A24(A0A2);
            i = 1;
            A08.A01.A0B = true;
            A08.A1q("close-button");
            f2 = 0.0f;
            A08.A0V(0.0f);
            i2 = 60;
        }
        A08.A01.A05 = C26580Db9.A00(this, i2);
        C94Q A26 = A08.A26();
        C23J c23j = C1Yw.A02;
        C1Yw A0P = AbstractC23095Bad.A0P(c23j, 100.0f);
        ArrayList A11 = AnonymousClass001.A11();
        String str2 = this.A04;
        C23I c23i = C23I.A08;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme3 = this.A02;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        C1Yw A082 = AbstractC43162Ke.A08(c23j, 100.0f);
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        int i3 = i;
        boolean z2 = i;
        boolean z3 = i;
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A082, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme3, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, i3, -1, 0, z2, false, z3, false, false, false, false));
        String str3 = this.A03;
        C23I c23i2 = C23I.A04;
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC43162Ke.A08(c23j, 100.0f), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, c23i2, this.A02, (InterfaceC90694fm) null, (CharSequence) str3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, i3, -1, 0, z2, false, z3, false, false, false, false));
        C43342Ky c43342Ky = new C43342Ky(A0P, null, null, null, null, null, null, null, A11, false);
        FbUserSession fbUserSession = this.A00;
        String A0A3 = c25631Wc.A0A(EnumC34381pr.A05.contentDescriptionResId);
        C94T A083 = C94Q.A08(c25611Wa);
        MigColorScheme migColorScheme4 = this.A02;
        A083.A2B(migColorScheme4);
        A083.A1o(enumC46312aI);
        A083.A1e(C2LD.A04, f2);
        A083.A1r(str);
        A083.A28(f);
        A083.A2A(migColorScheme4.D1i());
        A083.A29(A0G.A07(EnumC34401pt.A2h));
        A083.A24(A0A3);
        A083.A1r("android.widget.ImageView");
        A083.A0V(f2);
        A083.A1c(C2LD.A07, 8.0f);
        A083.A1t("shared_album_viewer_menu_button");
        A083.A01.A05 = new C26581DbA(3, c2kw, this, fbUserSession);
        C94Q A262 = A083.A26();
        CE2 ce2 = new CE2();
        ce2.A01 = A26;
        ce2.A02 = c43342Ky;
        ce2.A00 = A262;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ce2;
    }
}
