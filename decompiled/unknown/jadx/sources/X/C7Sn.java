package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import java.util.HashSet;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.7Sn, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7Sn {
    public final ConcurrentHashMap A01 = C5N9.A15();
    public final HashSet A00 = AnonymousClass001.A15();
    public final C0T4 A02 = C5NB.A1D(this, 33);

    public static C7So A00(FbUserSession fbUserSession) {
        return ((C7Sn) C57822wX.A01(50753)).A01(fbUserSession);
    }

    public final C7So A01(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        return A02(((FbUserSessionImpl) fbUserSession).A02);
    }

    public final C7So A02(String str) {
        C65054Vlt.A17(str, 0);
        ConcurrentHashMap concurrentHashMap = this.A01;
        Object obj = concurrentHashMap.get(str);
        Object obj2 = obj;
        if (obj == null) {
            long parseLong = Long.parseLong(str);
            C7So c7So = new C7So();
            c7So.A00 = parseLong;
            c7So.A01 = C57742wP.A02(16558);
            c7So.A02 = C57742wP.A02(115378);
            c7So.A0N = new AtomicBoolean();
            c7So.A0M = new AtomicBoolean();
            c7So.A06 = new C7Sp();
            c7So.A05 = new C145887Sq();
            c7So.A08 = new C145897Sr();
            c7So.A07 = new C145907Ss();
            c7So.A0J = C5NB.A19();
            c7So.A09 = new C145917St();
            c7So.A0I = C5NB.A19();
            c7So.A0Q = new AtomicReference();
            c7So.A0L = new ConcurrentLinkedQueue();
            c7So.A0P = new AtomicReference();
            AtomicLong atomicLong = new AtomicLong();
            c7So.A0O = atomicLong;
            C145927Su c145927Su = new C145927Su();
            c145927Su.A01 = atomicLong;
            c145927Su.A00 = new AtomicLong();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c7So.A04 = c145927Su;
            c7So.A0R = new AtomicReference();
            c7So.A0G = AnonymousClass001.A15();
            c7So.A0A = AnonymousClass001.A0W();
            C62403Db c62403Db = new C62403Db(0);
            c7So.A0U = c62403Db;
            c7So.A0W = new C33211nS(null, c62403Db);
            c7So.A0F = AnonymousClass001.A11();
            c7So.A0E = AnonymousClass001.A11();
            c7So.A0K = C5NB.A19();
            C62403Db c62403Db2 = new C62403Db(0);
            c7So.A0V = c62403Db2;
            c7So.A0X = new C33211nS(null, c62403Db2);
            c7So.A0S = new AtomicReference();
            c7So.A0B = AnonymousClass001.A0W();
            c7So.A0H = AnonymousClass001.A15();
            Object A0W = AnonymousClass001.A0W();
            c7So.A0D = A0W;
            c7So.A0T = new C0SE(A0W, new C146507Wa(c7So, 36));
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Object putIfAbsent = concurrentHashMap.putIfAbsent(str, c7So);
            obj2 = c7So;
            if (putIfAbsent != null) {
                obj2 = putIfAbsent;
            }
        }
        return (C7So) obj2;
    }
}
