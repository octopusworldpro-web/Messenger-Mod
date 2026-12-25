package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.tincan.tincanoverwamsys.plugins.pushnotificationhandler.pushnotificationhandler.SecureMessageOverWAPushNotificationHandlerImplementation;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.39t, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C615739t {
    public SecureMessageOverWAPushNotificationHandlerImplementation A00;
    public Object A01;
    public final Context A03;
    public final FbUserSession A04;
    public final InterfaceC27360Dr9 A05 = C32311le.A01;
    public final C32371ll A06 = C32371ll.A01;
    public final C32381lm A02 = C32381lm.A00;

    public C615739t(FbUserSession fbUserSession, Context context) {
        this.A03 = context;
        this.A04 = fbUserSession;
    }

    public static boolean A00(C615739t c615739t) {
        boolean booleanValue;
        SecureMessageOverWAPushNotificationHandlerImplementation secureMessageOverWAPushNotificationHandlerImplementation;
        int i;
        Object obj;
        if (c615739t.A01 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c615739t.A02;
            c32381lm.A02("messaging.tincan.tincanoverwamsys.pushnotificationhandler.pushnotificationhandler.SecureMessageOverWAPushNotificationHandlerImplementation");
            try {
                try {
                    Boolean A00 = c615739t.A06.A00("com.facebook.messaging.tincan.tincanoverwamsys.plugins.pushnotificationhandler.pushnotificationhandler.SecureMessageOverWAPushNotificationHandlerImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            secureMessageOverWAPushNotificationHandlerImplementation = new SecureMessageOverWAPushNotificationHandlerImplementation(c615739t.A04, c615739t.A03);
                            c615739t.A00 = secureMessageOverWAPushNotificationHandlerImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c615739t.A05.EWM("com.facebook.messaging.tincan.tincanoverwamsys.plugins.pushnotificationhandler.SecureMessageOverWAPushNotificationHandlerKillSwitch");
                        if (EWM != null || (C3A5.A00 == (i = AbstractC32261lZ.A00) && (EWM = C3A5.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            C58122x2.A00((C4Jz) C57822wX.A01(17957));
                            if (C3A5.A01 == null || C3A5.A00 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.tincan.tincanoverwamsys.pushnotificationhandler.SecureMessageOverWAPushNotificationHandlerKillSwitch");
                                try {
                                    try {
                                        C3A5.A01 = Boolean.valueOf(new C1XM().A05());
                                        C3A5.A00 = i;
                                    } finally {
                                        c32381lm.A01();
                                    }
                                } catch (Exception e) {
                                    throw e;
                                }
                            }
                            booleanValue = C3A5.A01.booleanValue();
                        }
                        if (booleanValue) {
                            secureMessageOverWAPushNotificationHandlerImplementation = new SecureMessageOverWAPushNotificationHandlerImplementation(c615739t.A04, c615739t.A03);
                            c615739t.A00 = secureMessageOverWAPushNotificationHandlerImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c615739t.A01 = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c615739t.A01 = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c615739t.A01 != AbstractC32261lZ.A03;
    }
}
