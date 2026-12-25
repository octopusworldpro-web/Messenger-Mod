package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.OperationResult;
import java.io.File;
import java.io.IOException;
import redex.C$StoreFenceHelper;

/* renamed from: X.Qc8, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53409Qc8 extends AbstractC36784IpB {
    public final C13Y A00;

    public C53409Qc8() {
        super.A00 = C4NA.A00(906);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = C57742wP.A02(164396);
    }

    @Override // X.AbstractC36784IpB
    public OperationResult A00(FbUserSession fbUserSession, C86534Uc c86534Uc) {
        String string = c86534Uc.A00.getString("platform_delete_temp_files_params");
        C54928RBy c54928RBy = (C54928RBy) AbstractC213519w.A0l(this.A00);
        if (string == null) {
            throw AnonymousClass001.A0Q();
        }
        C13Y c13y = c54928RBy.A00;
        C3E8 c3e8 = (C3E8) AbstractC213519w.A0l(c13y);
        C10160h7 c10160h7 = AbstractC54728R4b.A00;
        File B0U = c3e8.B0U(null, c10160h7);
        try {
            C0J6 A0v = AbstractC51768PlK.A0v();
            String canonicalPath = ((C3E8) AbstractC213519w.A0l(c13y)).B0U(null, c10160h7).getCanonicalPath();
            C65054Vlt.A0r(canonicalPath);
            C0J6.A0D(new C53482Qde(canonicalPath), A0v, B0U, string);
            C0K0 A0I = A0v.A0I();
            AbstractC213619x.A1O(c54928RBy.A01);
            C0MY.A01(A0I);
            return OperationResult.A00;
        } catch (IOException e) {
            throw AbstractC213519w.A0p("Failed to create SecureFile for platform temp", e);
        }
    }
}
