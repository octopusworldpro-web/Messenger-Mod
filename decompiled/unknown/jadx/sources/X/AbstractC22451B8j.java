package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.B8j, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22451B8j {
    public static final boolean A00(FbUserSession fbUserSession, Function0 function0) {
        C65054Vlt.A17(fbUserSession, 0);
        InterfaceC71778YoF A04 = C59412zN.A04();
        C59152yt c59152yt = C59152yt.A0A;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A04;
        boolean BJY = mobileConfigUnsafeContext.BJY(c59152yt, 72344338940510898L);
        boolean BJY2 = mobileConfigUnsafeContext.BJY(c59152yt, 72344338940576435L);
        if (BJY || BJY2) {
            boolean A1a = AbstractC213719y.A1a(function0);
            if ((BJY && A1a) || (BJY2 && !A1a)) {
                return true;
            }
        }
        return false;
    }
}
