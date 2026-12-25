package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.presence.plugins.inboxperf.perflogging.PresencePerfLoggingImplementation;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.4Wa, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C86874Wa {
    public PresencePerfLoggingImplementation A00;
    public Object A01;
    public final Context A03;
    public final FbUserSession A04;
    public final InterfaceC27360Dr9 A05 = C32311le.A01;
    public final C32371ll A06 = C32371ll.A01;
    public final C32381lm A02 = C32381lm.A00;

    public C86874Wa(FbUserSession fbUserSession, Context context) {
        this.A03 = context;
        this.A04 = fbUserSession;
    }

    public static boolean A00(C86874Wa c86874Wa) {
        FbUserSession fbUserSession;
        PresencePerfLoggingImplementation presencePerfLoggingImplementation;
        int i;
        Object obj;
        if (c86874Wa.A01 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c86874Wa.A02;
            c32381lm.A02("messaging.presence.inboxperf.perflogging.PresencePerfLoggingImplementation");
            try {
                try {
                    Boolean A00 = c86874Wa.A06.A00("com.facebook.messaging.presence.plugins.inboxperf.perflogging.PresencePerfLoggingImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            fbUserSession = c86874Wa.A04;
                            C65054Vlt.A17(fbUserSession, 0);
                            presencePerfLoggingImplementation = new PresencePerfLoggingImplementation();
                            presencePerfLoggingImplementation.A00 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c86874Wa.A00 = presencePerfLoggingImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c86874Wa.A05.EWM("com.facebook.messaging.presence.plugins.inboxperf.PresenceInboxperfKillSwitch");
                        if ((EWM != null || (AbstractC410728r.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC410728r.A01) != null)) ? EWM.booleanValue() : AbstractC410728r.A00(c32381lm, A18, i)) {
                            fbUserSession = c86874Wa.A04;
                            C65054Vlt.A17(fbUserSession, 0);
                            presencePerfLoggingImplementation = new PresencePerfLoggingImplementation();
                            presencePerfLoggingImplementation.A00 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c86874Wa.A00 = presencePerfLoggingImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c86874Wa.A01 = obj;
                } catch (Exception e) {
                    c86874Wa.A01 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c86874Wa.A01 != AbstractC32261lZ.A03;
    }
}
