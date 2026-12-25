package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import redex.C$StoreFenceHelper;

/* renamed from: X.8kd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C174728kd implements BSL, CallerContextable {
    public static final String __redex_internal_original_name = "KeyVerificationStateLayoutCreator";

    @Override // X.BSL
    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession, C25611Wa c25611Wa, BSJ bsj) {
        C175618m4 c175618m4 = (C175618m4) bsj;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c175618m4);
        C40661Kft c40661Kft = new C40661Kft();
        c40661Kft.A00 = fbUserSession;
        c40661Kft.A01 = c175618m4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40661Kft;
    }

    @Override // X.BSL
    public Class Db8() {
        return C175618m4.class;
    }
}
