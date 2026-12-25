package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.msys.mci.AuthData;
import com.facebook.msys.mci.RedactedString;
import java.util.Collections;
import java.util.List;

/* renamed from: X.1Mi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C24101Mi {
    public final C13Y A00 = new C57762wR(17339);

    public static final AuthData A00(FbUserSession fbUserSession, ViewerContext viewerContext) {
        int i;
        C24151Mn c24151Mn = (C24151Mn) C57822wX.A01(16645);
        C24171Mp c24171Mp = (C24171Mp) C57822wX.A01(81931);
        String str = viewerContext.mAuthToken;
        RedactedString redactedString = new RedactedString();
        str.getClass();
        redactedString.mNativeHolder = RedactedString.initNativeHolder(str);
        Object or = AbstractC58782yE.A02(17968).or((Object) false);
        C65054Vlt.A0r(or);
        boolean booleanValue = ((Boolean) or).booleanValue();
        String A04 = c24151Mn.A04(fbUserSession, C1OJ.A0n);
        AuthData authData = AuthData.$redex_init_class;
        String str2 = C24171Mp.A00(c24171Mp).A01;
        if (A04 == null) {
            A04 = "";
        }
        String str3 = viewerContext.mUserId;
        String str4 = viewerContext.mUsername;
        List singletonList = Collections.singletonList(viewerContext.mSessionCookiesString);
        if (booleanValue) {
            ViewerContext viewerContext2 = (ViewerContext) AbstractC58782yE.A05(17987);
            r1 = viewerContext2 != null ? viewerContext2.mUserId : null;
            i = 3;
        } else {
            i = 0;
        }
        return new AuthData(redactedString, null, str2, A04, str3, null, null, null, str4, singletonList, r1, i, null);
    }

    public final boolean A01() {
        return C2GV.A00((C2GV) this.A00.DrS()).EV1();
    }
}
