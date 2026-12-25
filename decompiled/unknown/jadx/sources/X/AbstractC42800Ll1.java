package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Ll1, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42800Ll1 {
    public static int A00 = -1;
    public static Boolean A01;

    public static Boolean A00(int i) {
        if (A00 != i) {
            return null;
        }
        return A01;
    }

    public static boolean A01(C32381lm c32381lm, AtomicInteger atomicInteger, int i) {
        if (A01 == null || A00 != i) {
            atomicInteger.getAndIncrement();
            c32381lm.A03("messaging.search.messages.core.MessageSearchCoreKillSwitch");
            try {
                try {
                    A01 = MobileConfigUnsafeContext.A05(C59412zN.A07(), 2342155686391256776L);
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
