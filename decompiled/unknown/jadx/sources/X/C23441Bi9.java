package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.user.model.UserKey;

/* renamed from: X.Bi9, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23441Bi9 {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final UserKey A05;
    public final Context A06;
    public final C13Y A07;

    public C23441Bi9(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        Application A00 = AbstractC06760Xh.A00();
        this.A06 = A00;
        this.A03 = new C57742wP(82063);
        this.A05 = new UserKey(EnumC21661Bf.FACEBOOK, ((FbUserSessionImpl) fbUserSession).A02);
        this.A04 = new C59342zF(A00, 49852);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 82065);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 82064);
        this.A01 = new C57742wP(49359);
    }

    public static final C23444BiC A00(C23441Bi9 c23441Bi9) {
        Object DrS = c23441Bi9.A07.DrS();
        if (DrS != null) {
            return (C23444BiC) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }
}
