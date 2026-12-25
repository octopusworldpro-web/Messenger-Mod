package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.accountlogin.helper.SSOAccountModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.CEi, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24734CEi extends AbstractC24801Rh {
    public FbUserSession A00;
    public RJS A01;
    public MigColorScheme A02;
    public List A03;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C24983CNx c24983CNx;
        List list = this.A03;
        if (list.isEmpty()) {
            throw AnonymousClass001.A0N();
        }
        if (list.size() > 1) {
            int i = C41066Kn1.A05;
            FbUserSession fbUserSession = this.A00;
            List A16 = AbstractC65056Vlv.A16(list);
            MigColorScheme migColorScheme = this.A02;
            RJS rjs = this.A01;
            AbstractC213719y.A1F(fbUserSession, migColorScheme, rjs);
            C41066Kn1 c41066Kn1 = new C41066Kn1();
            c41066Kn1.A00 = fbUserSession;
            c41066Kn1.A03 = A16;
            c41066Kn1.A02 = migColorScheme;
            c41066Kn1.A01 = rjs;
            c24983CNx = c41066Kn1;
        } else {
            int i2 = C24983CNx.A04;
            FbUserSession fbUserSession2 = this.A00;
            Object obj = list.get(0);
            if (obj == null) {
                throw AnonymousClass001.A0Q();
            }
            MigColorScheme migColorScheme2 = this.A02;
            RJS rjs2 = this.A01;
            C5NA.A19(0, fbUserSession2, migColorScheme2, rjs2);
            C24983CNx c24983CNx2 = new C24983CNx();
            c24983CNx2.A00 = fbUserSession2;
            c24983CNx2.A02 = (SSOAccountModel) obj;
            c24983CNx2.A03 = migColorScheme2;
            c24983CNx2.A01 = rjs2;
            c24983CNx = c24983CNx2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24983CNx;
    }
}
