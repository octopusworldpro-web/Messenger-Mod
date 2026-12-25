package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Bkx, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23592Bkx {
    public static int A00 = -1;
    public static Boolean A01;

    public static boolean A00(FbUserSession fbUserSession, C32381lm c32381lm, AtomicInteger atomicInteger, int i) {
        if (A01 == null || A00 != i) {
            atomicInteger.getAndIncrement();
            c32381lm.A03("messaging.magicwords.consumption.MagicWordsConsumptionKillSwitch");
            boolean z = false;
            try {
                try {
                    C57822wX.A01(82101);
                    if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36313403027364551L)) {
                        Object A012 = C57822wX.A01(17102);
                        C65054Vlt.A0r(A012);
                        if (!((C35951tG) A012).A00(fbUserSession)) {
                            z = true;
                        }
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
