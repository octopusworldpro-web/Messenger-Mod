package X;

import com.facebook.auth.component.listener.interfaces.AuthenticationResult;
import com.facebook.auth.credentials.CloudBasedLoginCredentials;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JGW implements KD6 {
    public static final String __redex_internal_original_name = "AuthOperations$CblAuthOperation";
    public String A00;
    public String A01;
    public final CloudBasedLoginCredentials A02;
    public final /* synthetic */ C37582JHg A03;

    public JGW(CloudBasedLoginCredentials cloudBasedLoginCredentials, C37582JHg c37582JHg) {
        this.A03 = c37582JHg;
        this.A02 = cloudBasedLoginCredentials;
        this.A01 = null;
        this.A00 = null;
    }

    @Override // java.util.concurrent.Callable
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public AuthenticationResult call() {
        C13X c13x;
        if (C1Ns.A08(this.A01)) {
            String A0u = AbstractC32166Gq1.A0u(this.A03);
            this.A01 = A0u;
            if (A0u == null) {
                A0u = "";
            }
            this.A01 = A0u;
        }
        String str = this.A00;
        if (str == null) {
            str = AbstractC32167Gq2.A11(this.A03);
        }
        CloudBasedLoginCredentials cloudBasedLoginCredentials = this.A02;
        String str2 = this.A01;
        boolean A1S = AbstractC213819z.A1S(115954);
        C36753Iod c36753Iod = new C36753Iod();
        c36753Iod.A00 = cloudBasedLoginCredentials;
        c36753Iod.A03 = str2;
        c36753Iod.A01 = str;
        c36753Iod.A05 = A1S;
        c36753Iod.A02 = "logged_in_account_switcher";
        c36753Iod.A04 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC32175GqD A0O = C4NB.A0O();
        FbUserSession A07 = AbstractC61783Aq.A07();
        c13x = this.A03.A0G;
        return (AuthenticationResult) AbstractC32175GqD.A03(A07, A0O, c13x, this, c36753Iod);
    }

    public JGW(CloudBasedLoginCredentials cloudBasedLoginCredentials, C37582JHg c37582JHg, String str, String str2) {
        this.A03 = c37582JHg;
        this.A02 = cloudBasedLoginCredentials;
        this.A01 = str;
        this.A00 = str2;
    }
}
