package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.VpA, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65230VpA {
    public final ConcurrentHashMap A00 = C5N9.A15();
    public final InterfaceC102348j4H A01;

    public C65230VpA(InterfaceC102348j4H interfaceC102348j4H) {
        this.A01 = interfaceC102348j4H;
    }

    public final AbstractC81585cOn A00(FbUserSession fbUserSession, C65229Vp9 c65229Vp9) {
        AbstractC81585cOn abstractC81585cOn;
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339528650197915L)) {
            return (AbstractC81585cOn) this.A01.invoke(fbUserSession, c65229Vp9);
        }
        ConcurrentHashMap concurrentHashMap = this.A00;
        C68318XEf c68318XEf = (C68318XEf) concurrentHashMap.get(c65229Vp9);
        if (c68318XEf != null && c68318XEf.A01.get() == fbUserSession && (abstractC81585cOn = (AbstractC81585cOn) c68318XEf.A00.get()) != null) {
            return abstractC81585cOn;
        }
        AbstractC81585cOn abstractC81585cOn2 = (AbstractC81585cOn) this.A01.invoke(fbUserSession, c65229Vp9);
        concurrentHashMap.put(c65229Vp9, new C68318XEf(fbUserSession, abstractC81585cOn2));
        return abstractC81585cOn2;
    }
}
