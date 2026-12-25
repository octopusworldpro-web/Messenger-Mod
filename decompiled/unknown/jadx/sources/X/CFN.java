package X;

import android.text.SpannableString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes6.dex */
public final class CFN extends AbstractC24801Rh {
    public FbUserSession A00;
    public DHX A01;
    public MigColorScheme A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        List asList;
        C65054Vlt.A17(c2kw, 0);
        C57822wX.A01(82817);
        C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(C1Yw.A02, this.A02), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A02;
        String A0H = C2a9.A0H(c2kw, 2132019382);
        C25142Ca0 A01 = D87.A01((XUB) C57822wX.A01(82817), this.A02);
        boolean z = this.A03;
        C26357DOb[] c26357DObArr = new C26357DOb[2];
        EnumC34401pt enumC34401pt = EnumC34401pt.A4R;
        if (z) {
            SpannableString A00 = AbstractC26319DKz.A00(c2kw.A0E.A0B, new C24268Bxq(this, C27276DpC.A00(this, 14), 6), c2kw, 2132022770, 2132019390);
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            C23I c23i = C23I.A0D;
            c26357DObArr[0] = new C26357DOb(enumC34401pt, enumC43312Kv, c23i, null, A00, null, false);
            c26357DObArr[1] = new C26357DOb(EnumC34401pt.A58, enumC43312Kv, c23i, null, C2a9.A0H(c2kw, 2132022771), null, false);
            asList = Arrays.asList(c26357DObArr);
        } else {
            String A0H2 = C2a9.A0H(c2kw, 2132019375);
            EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
            C23I c23i2 = C23I.A0D;
            c26357DObArr[0] = new C26357DOb(enumC34401pt, enumC43312Kv2, c23i2, null, A0H2, null, false);
            c26357DObArr[1] = new C26357DOb(EnumC34401pt.A58, enumC43312Kv2, c23i2, null, C2a9.A0H(c2kw, 2132019376), null, false);
            asList = Arrays.asList(c26357DObArr);
        }
        A11.add(new COU(null, new C26583DbC(new DS6(ViewOnClickListenerC26393DUs.A02(this, 83), null, C2a9.A0H(c2kw, 2132038827), null), A01, null, null, A0H, asList, false, true), null, migColorScheme, C0PC.A00, false));
        C201519wK A0b = AbstractC23093Bab.A0b(c2kw);
        MigColorScheme.A0G(this.A02, A0b, false);
        C26596DbP.A01(A0b, this, 56);
        A0b.A2L(false);
        A0b.A2I(false);
        A0b.A0P();
        AbstractC23094Bac.A1b(A0b, A11);
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
