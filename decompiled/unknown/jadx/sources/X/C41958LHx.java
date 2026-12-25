package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;

/* renamed from: X.LHx, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41958LHx {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;

    public final void A00(String str, String str2, Function0 function0, Function0 function02) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        C13Y c13y = this.A01;
        ((C8Fx) AbstractC213519w.A0l(c13y)).FvE(str2, "mailbox_sdk_dispatch");
        try {
            C91034gO c91034gO = (C91034gO) AbstractC21971Cx.A05(this.A00, 33000);
            C3B6 A0T = AbstractC213519w.A0T(c91034gO, 0);
            C48642ex A07 = AbstractC61763Ao.A07(A0T);
            int A03 = AbstractC61763Ao.A03(A07, "markAsUnreadThreadWithThreadIdentifier");
            boolean GBz = A0T.GBz(new MG1(A07, c91034gO, str, str2, A03));
            if (!GBz) {
                A07.A08();
            }
            AbstractC213519w.A1X(GBz, A03);
            A07.A9q(new C43833MFy(function0, this, function02, str2, 5));
        } catch (Exception e) {
            AbstractC23097Baf.A1T((C8Fx) AbstractC213519w.A0l(c13y), str2, "mailbox_sdk_dispatch", e);
            function02.invoke();
        }
    }
}
