package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* renamed from: X.4iQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C92064iQ {
    public static final C92064iQ A00 = new C92064iQ();

    public static final List A00(FbUserSession fbUserSession) {
        InterfaceC71778YoF A04 = C59412zN.A04();
        C59152yt c59152yt = C59152yt.A0A;
        if (!MobileConfigUnsafeContext.A0A(c59152yt, A04, 72345081969396917L)) {
            return C92368fay.A00;
        }
        long millis = TimeUnit.HOURS.toMillis(MobileConfigUnsafeContext.A02(c59152yt, C59412zN.A04(), 72626556945763314L));
        long A06 = AbstractC213819z.A06();
        List A1G = AbstractC65056Vlv.A1G(C92044iO.A03(((FbUserSessionImpl) fbUserSession).A02), new C5I0(0));
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A1G) {
            C59L c59l = (C59L) obj;
            if (millis > 0) {
                long j = A06 - c59l.A01;
                if (0 <= j && j <= millis) {
                }
            }
            A11.add(obj);
        }
        return A11;
    }
}
