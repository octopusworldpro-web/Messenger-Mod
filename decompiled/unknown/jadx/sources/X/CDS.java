package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CDS extends AbstractC24801Rh {
    public FbUserSession A00;
    public Function0 A01;
    public Function0 A02;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.2KW, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.2KW] */
    /* JADX WARN: Type inference failed for: r4v2, types: [boolean] */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        ?? r4 = c2kw;
        C65054Vlt.A17(r4, 0);
        C57762wR A00 = C57762wR.A00(65564);
        r4.A0B(-1756555668, 0);
        try {
            r4 = AbstractC23097Baf.A1Z(r4, new C57983Shf(this, A00, 23), new Object[]{this.A00});
            int i = 48;
            int i2 = 12;
            if (r4 != 0) {
                i = 64;
                i2 = 24;
            }
            int i3 = i - i2;
            C1Yw A0b = AbstractC43162Ke.A0b(AbstractC23095Bad.A0M(AbstractC46112Zk.A02(C1Yw.A02), i3), AbstractC23095Bad.A0j(), AbstractC23097Baf.A0k(i2));
            ArrayList A11 = AnonymousClass001.A11();
            Function0 function0 = this.A01;
            Function0 function02 = this.A02;
            C65054Vlt.A0v(function0);
            C65054Vlt.A0w(function02);
            C24755CFd c24755CFd = new C24755CFd();
            c24755CFd.A03 = r4;
            c24755CFd.A00 = i3;
            c24755CFd.A01 = function0;
            c24755CFd.A02 = function02;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c24755CFd);
            return new C43342Ky(A0b, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            r4.A08();
            throw th;
        }
    }
}
