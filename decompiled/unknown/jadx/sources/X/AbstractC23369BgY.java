package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.BgY, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23369BgY {
    public static int A00 = -1;
    public static Boolean A01;

    public static boolean A00(C32381lm c32381lm, AtomicInteger atomicInteger, int i) {
        if (A01 == null || A00 != i) {
            atomicInteger.getAndIncrement();
            c32381lm.A03("messaging.media.ephemeralmedia.core.EphemeralMediaCoreKillSwitch");
            try {
                try {
                    A01 = Boolean.valueOf(((C23370BgZ) C57822wX.A01(82052)).A00.DrS() == EnumC15320s4.A09);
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
