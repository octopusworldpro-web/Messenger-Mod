package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.CJj, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24865CJj extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Function0 A02;
    public Function0 A03;
    public InterfaceC102348j4H A04;
    public InterfaceC27615Dvv A05;
    public InterfaceC27615Dvv A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C49338OiL c49338OiL;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1339959173, 0);
        try {
            InterfaceC50871PQl interfaceC50871PQl = (InterfaceC50871PQl) AbstractC89664di.A01(c2kw, this.A05);
            c2kw.A08();
            List list = (!(interfaceC50871PQl instanceof C49338OiL) || (c49338OiL = (C49338OiL) interfaceC50871PQl) == null) ? C92368fay.A00 : c49338OiL.A00;
            c2kw.A0B(-1339959172, 0);
            String str = (String) AbstractC89664di.A01(c2kw, this.A06);
            c2kw.A08();
            MigColorScheme migColorScheme = this.A01;
            FbUserSession fbUserSession = this.A00;
            InterfaceC102348j4H interfaceC102348j4H = this.A04;
            Function0 function0 = this.A02;
            Function0 function02 = this.A03;
            C65054Vlt.A17(migColorScheme, 0);
            C65054Vlt.A14(fbUserSession);
            C5NB.A1U(interfaceC102348j4H, function0, function02);
            C24907CKz c24907CKz = new C24907CKz();
            c24907CKz.A01 = migColorScheme;
            c24907CKz.A00 = fbUserSession;
            c24907CKz.A03 = list;
            c24907CKz.A02 = str;
            c24907CKz.A06 = interfaceC102348j4H;
            c24907CKz.A04 = function0;
            c24907CKz.A05 = function02;
            c24907CKz.A08 = interfaceC50871PQl instanceof C49340OiN;
            c24907CKz.A07 = interfaceC50871PQl instanceof C49339OiM;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c24907CKz;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
