package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.presence.plugins.msyswritepath.msyspresenceupdate.MsysPresenceUpdateImplementation;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.4WX, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4WX {
    public final C4WV A00;

    public C4WX(C4WV c4wv) {
        this.A00 = c4wv;
    }

    public void A00(boolean z) {
        C4WW c4ww = this.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c4ww.A02;
        c32381lm.A05("presence.presenceupdate.PresenceUpdateInterfaceSpec", "updateAppState");
        try {
            if (C4WW.A00(c4ww)) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.presence.msyswritepath.msyspresenceupdate.MsysPresenceUpdateImplementation", "updateAppState");
                try {
                    try {
                        MsysPresenceUpdateImplementation msysPresenceUpdateImplementation = c4ww.A00;
                        FbUserSession fbUserSession = msysPresenceUpdateImplementation.A01;
                        C170428d0 c170428d0 = (C170428d0) AbstractC21971Cx.A07(fbUserSession, 1, 66333);
                        String A0W = AbstractC213619x.A0W();
                        c170428d0.A00(new C104185Fq(0, msysPresenceUpdateImplementation, z), A0W, z ? 1 : 0);
                        Integer num = C0PC.A0C;
                        if (z) {
                            num = C0PC.A01;
                        }
                        MsysPresenceUpdateImplementation.A00(msysPresenceUpdateImplementation).A01(fbUserSession, num, A0W, true);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }
}
