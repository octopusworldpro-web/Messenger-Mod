package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.IsS, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC36968IsS {
    /* JADX WARN: Removed duplicated region for block: B:15:0x0047 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(FbUserSession fbUserSession, String str, int i) {
        InterfaceC71778YoF A04;
        long j;
        if (i == 1 && C5NA.A0y(str).length() >= 4 && AbstractC58782yE.A02(18613).isPresent() && OZ3.A00(fbUserSession)) {
            boolean A0A = MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72341474197513065L);
            boolean A00 = OZ3.A00(fbUserSession);
            if (A0A) {
                if (A00) {
                    A04 = C59412zN.A04();
                    j = 72343776308968307L;
                    if (!MobileConfigUnsafeContext.A0C(A04, j)) {
                        return true;
                    }
                }
            } else if (A00) {
                A04 = C59412zN.A04();
                j = 72343776308640622L;
                if (!MobileConfigUnsafeContext.A0C(A04, j)) {
                }
            }
        }
        return false;
    }
}
