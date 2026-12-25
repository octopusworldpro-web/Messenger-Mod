package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.UBk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61497UBk {
    public static final UWP A00(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        UWP uwp = new UWP();
        uwp.A00 = fbUserSession;
        uwp.A02 = C57762wR.A00(17923);
        uwp.A06 = AbstractC213519w.A11();
        uwp.A05 = AbstractC213519w.A11();
        uwp.A07 = AbstractC213519w.A11();
        uwp.A08 = AbstractC213519w.A11();
        uwp.A03 = C57742wP.A02(17248);
        uwp.A01 = AbstractC21971Cx.A01(fbUserSession, 229613);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return uwp;
    }
}
