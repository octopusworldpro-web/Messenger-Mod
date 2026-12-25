package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.1zK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC38981zK {
    public static final C4JW A00(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        C4JW c4jw = (C4JW) AbstractC58782yE.A02(18081).orNull();
        if (c4jw == null || !c4jw.ERT(fbUserSession)) {
            return null;
        }
        return c4jw;
    }

    public static final C62403Db A01(C65062Vm2 c65062Vm2) {
        C62403Db c62403Db = new C62403Db(false);
        C37621wh.A00(c65062Vm2, new C3J9(c62403Db, 0));
        return c62403Db;
    }
}
