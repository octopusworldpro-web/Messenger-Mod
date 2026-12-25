package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.8xq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C182348xq {
    public static final boolean A00(FbUserSession fbUserSession, String str) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(str, 1);
        String DY5 = ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) C57822wX.A01(18156))).DY5(72904789222031807L);
        if (DY5 != null) {
            return str.equals(DY5);
        }
        C65054Vlt.A19(DY5, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }
}
