package X;

import com.facebook.auth.credentials.PasswordCredentials;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JGP implements KD6 {
    public static final String __redex_internal_original_name = "AuthOperations$AlohaPasswordAuthOperation";
    public final PasswordCredentials A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final /* synthetic */ C37582JHg A06;

    public JGP(PasswordCredentials passwordCredentials, C37582JHg c37582JHg, String str, String str2, String str3, String str4, String str5) {
        this.A06 = c37582JHg;
        this.A00 = passwordCredentials;
        this.A04 = str;
        this.A05 = str2;
        this.A03 = str3;
        this.A01 = str4;
        this.A02 = str5;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        C13X c13x;
        C37582JHg c37582JHg = this.A06;
        String A0u = AbstractC32166Gq1.A0u(c37582JHg);
        FbUserSession A07 = AbstractC61783Aq.A07();
        PasswordCredentials passwordCredentials = this.A00;
        boolean A1S = AbstractC213819z.A1S(115954);
        String str = this.A04;
        String str2 = this.A05;
        String str3 = this.A03;
        String str4 = this.A01;
        String str5 = this.A02;
        C65054Vlt.A13(passwordCredentials);
        C65054Vlt.A11(str);
        C65054Vlt.A12(str2);
        C36769Iot c36769Iot = new C36769Iot();
        c36769Iot.A00 = passwordCredentials;
        c36769Iot.A05 = A0u;
        c36769Iot.A08 = A1S;
        c36769Iot.A07 = str;
        c36769Iot.A06 = str2;
        c36769Iot.A04 = str3;
        c36769Iot.A02 = str4;
        c36769Iot.A03 = str5;
        c36769Iot.A01 = A07;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC32175GqD A0O = C4NB.A0O();
        c13x = c37582JHg.A09;
        return AbstractC32175GqD.A03(A07, A0O, c13x, this, c36769Iot);
    }
}
