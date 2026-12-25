package X;

import android.content.res.Resources;
import android.text.SpannableString;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.CDq, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24716CDq extends AbstractC24801Rh {
    public View.OnClickListener A00;
    public FbUserSession A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A07 = MigColorScheme.A07(AbstractC23093Bab.A0M(c2kw, 0), this.A02);
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        String A0M = c25611Wa.A0M(2132036666);
        C25143Ca1 A00 = C25143Ca1.A00(Cw5.A0X, null);
        EnumC34401pt enumC34401pt = EnumC34401pt.A42;
        String A0M2 = c25611Wa.A0M(2132036665);
        Resources A04 = c25611Wa.A04();
        MigColorScheme migColorScheme = this.A02;
        C02390Ce c02390Ce = new C02390Ce(A04);
        c02390Ce.A02(A04.getString(2132036664));
        String string = A04.getString(2132036663);
        C24278By0 c24278By0 = new C24278By0("https://www.facebook.com/communitystandards");
        c24278By0.A02 = false;
        c24278By0.A03 = false;
        c24278By0.A00 = migColorScheme.CKr();
        SpannableString A0O = C5NB.A0O(c02390Ce, c24278By0, "[[community_standards]]", string, 33);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C23I c23i = C23I.A0D;
        A11.add(new COU(null, C26583DbC.A00(new DS6(DUp.A01(this, 44), null, c25611Wa.A0M(2132036667), null), A00, A0M, AbstractC23095Bad.A15(new C26357DOb(enumC34401pt, enumC43312Kv, c23i, A0M2, A0O, null, false), new C26357DOb(EnumC34401pt.A3u, enumC43312Kv, c23i, c25611Wa.A0M(2132036669), c25611Wa.A0M(2132036668), null, false), new C26357DOb(EnumC34401pt.A6Q, enumC43312Kv, c23i, c25611Wa.A0M(2132036671), c25611Wa.A0M(2132036670), null, false))), null, migColorScheme, C0PC.A00, false));
        return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
    }
}
