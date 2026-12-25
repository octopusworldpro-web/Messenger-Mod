package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.1e0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC28721e0 {
    public static final C21391Aa A03 = (C21391Aa) C1AZ.A04.A0B("zero/nux_bootstrap_registered_at/");
    public static final C13Y A00 = new C57742wP(114753);
    public static final C13Y A01 = new C57742wP(114704);
    public static final C13Y A02 = new C57742wP(17828);

    public static final boolean A00(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        InterfaceC71779YoG A05 = C59412zN.A05();
        C59152yt c59152yt = C59152yt.A08;
        if (!MobileConfigUnsafeContext.A0A(c59152yt, A05, 18307989589608690L)) {
            return false;
        }
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        if (fbUserSessionImpl.A03) {
            return false;
        }
        String str = fbUserSessionImpl.A02;
        if (!AbstractC213619x.A1X(AbstractC61783Aq.A0A(A02), str)) {
            return false;
        }
        long COS = AbstractC213519w.A0V(A01).COS(AbstractC61813Au.A06(A03, str), 0L);
        if (COS <= 0) {
            return false;
        }
        long A022 = (MobileConfigUnsafeContext.A02(c59152yt, C59412zN.A05(), 18589464566438731L) * 1000) + COS;
        long A0A = AbstractC213719y.A0A(A00);
        return COS <= A0A && A0A < A022;
    }
}
