package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.OPg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48780OPg {
    public static final java.util.Set A00 = C45165Mnk.A00(15);

    public static /* synthetic */ void A00(FbUserSession fbUserSession, ThreadKey threadKey, String str, boolean z) {
        OWI owi = new OWI(fbUserSession);
        OZE oze = (OZE) AbstractC21971Cx.A05(fbUserSession, 147596);
        C65054Vlt.A0v(str);
        C65054Vlt.A0y(oze);
        if (A00.add(str)) {
            String A06 = oze.A06(threadKey);
            String str2 = null;
            if (!threadKey.A1m()) {
                str2 = threadKey.A0z();
            }
            C48016Nwb A002 = AbstractC48781OPh.A00(fbUserSession, threadKey, str2, A06, C92366faw.A00);
            OWI.A00(null, AbstractC45134MnD.A0D(threadKey), z ? EnumC47811NtB.A0C : EnumC47811NtB.A0B, owi, A002.A00, str, oze.A04(threadKey), A002.A01);
        }
    }
}
