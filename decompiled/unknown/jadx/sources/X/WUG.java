package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes13.dex */
public final class WUG extends AbstractC24801Rh {
    public View.OnClickListener A00;
    public View.OnClickListener A01;
    public FbUserSession A02;
    public MigColorScheme A03;
    public CharSequence A04;
    public CharSequence A05;
    public CharSequence A06;
    public CharSequence A07;
    public CharSequence A08;
    public CharSequence A09;
    public CharSequence A0A;
    public CharSequence A0B;
    public String A0C;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        String str = this.A0C;
        CZw cZw = new CZw(null, 2132607095);
        CharSequence charSequence = this.A06;
        CharSequence charSequence2 = this.A05;
        CharSequence charSequence3 = this.A09;
        CharSequence charSequence4 = this.A08;
        CharSequence charSequence5 = this.A0B;
        CharSequence charSequence6 = this.A0A;
        EnumC34401pt enumC34401pt = EnumC34401pt.A42;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C23I c23i = C23I.A0D;
        List asList = Arrays.asList(new C26357DOb(enumC34401pt, enumC43312Kv, c23i, charSequence, charSequence2, null, false), new C26357DOb(EnumC34401pt.A6v, enumC43312Kv, c23i, charSequence3, charSequence4, null, false), new C26357DOb(EnumC34401pt.A6N, enumC43312Kv, c23i, charSequence5, charSequence6, null, false));
        CharSequence charSequence7 = this.A04;
        C26583DbC c26583DbC = new C26583DbC(new DS6(this.A00, this.A01, charSequence7, this.A07), cZw, null, null, str, asList, true, true);
        C24631CAj A08 = CS4.A08(c2kw.A0E);
        A08.A28(this.A03);
        A08.A01.A00 = c26583DbC;
        CS4 A26 = A08.A26();
        C65054Vlt.A0r(A26);
        return A26;
    }
}
