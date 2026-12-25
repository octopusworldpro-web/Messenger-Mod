package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RU4 {
    public static final RU4 A00 = new RU4();

    public static final boolean A00(FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, threadKey);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 16545);
        if (threadKey.A1F() && ((C4K8) AbstractC51770PlM.A0z(A01)).EVX(threadKey) && A7W.A00.A01(str)) {
            return A1N;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC57405SUy A01(FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        C55903RlM c55903RlM;
        java.util.Map map;
        C65054Vlt.A13(fbUserSession);
        if (A00(fbUserSession, threadKey, str)) {
            C94A c94a = (C94A) AbstractC21971Cx.A06(fbUserSession, 65684);
            C22543BDu c22543BDu = new C22543BDu(threadKey, str);
            synchronized (c94a.A00) {
                C22370B4m c22370B4m = (C22370B4m) c94a.A01.get(c22543BDu);
                map = c22370B4m != null ? c22370B4m.A01 : null;
            }
            C55904RlN c55904RlN = new C55904RlN();
            c55904RlN.A00 = map;
            c55903RlM = c55904RlN;
        } else {
            C55903RlM c55903RlM2 = new C55903RlM();
            c55903RlM2.A00 = fbUserSession;
            c55903RlM2.A01 = threadKey;
            c55903RlM = c55903RlM2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c55903RlM;
    }
}
