package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.8nh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C176628nh implements BSP {
    @Override // X.BSP
    public /* bridge */ /* synthetic */ C1HM AjG(FbUserSession fbUserSession, C25611Wa c25611Wa, VZU vzu, C87334Ya c87334Ya) {
        C176638ni c176638ni = (C176638ni) vzu;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c176638ni);
        C40670Kg3 c40670Kg3 = new C40670Kg3();
        c40670Kg3.A00 = fbUserSession;
        c40670Kg3.A01 = c176638ni;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40670Kg3;
    }

    @Override // X.BSP
    public Class Db8() {
        return C176638ni.class;
    }
}
