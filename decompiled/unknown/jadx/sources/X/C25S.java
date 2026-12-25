package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.25S, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C25S {
    public static int A00 = -1;
    public static Boolean A01;

    public static boolean A00(FbUserSession fbUserSession, C32381lm c32381lm, AtomicInteger atomicInteger, int i) {
        if (A01 == null || A00 != i) {
            atomicInteger.getAndIncrement();
            c32381lm.A03("messaging.friendsinboxunit.inboxunit.FriendsInboxUnitKillSwitch");
            boolean z = false;
            try {
                try {
                    if (((C33391np) C57822wX.A01(17006)).A0D(fbUserSession)) {
                        z = MobileConfigUnsafeContext.A0C((InterfaceC71780YoH) C57822wX.A01(18151), 2342155424398251265L);
                    } else if (((C35911tA) C57822wX.A01(17097)).A03(fbUserSession, 12) && ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(2342155424398251265L)) {
                        z = true;
                    }
                    A01 = Boolean.valueOf(z);
                    A00 = i;
                } catch (Exception e) {
                    throw e;
                }
            } finally {
                c32381lm.A01();
            }
        }
        return A01.booleanValue();
    }
}
