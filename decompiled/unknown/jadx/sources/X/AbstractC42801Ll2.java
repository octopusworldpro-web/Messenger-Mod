package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Ll2, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42801Ll2 {
    public static int A00 = -1;
    public static Boolean A01;

    public static boolean A00(C32381lm c32381lm, AtomicInteger atomicInteger) {
        Boolean bool;
        int i = AbstractC32261lZ.A00;
        if (A00 == i && (bool = A01) != null) {
            return bool.booleanValue();
        }
        C58122x2.A00((C4Jz) C57822wX.A01(17957));
        return A01(c32381lm, atomicInteger, i);
    }

    public static boolean A01(C32381lm c32381lm, AtomicInteger atomicInteger, int i) {
        if (A01 == null || A00 != i) {
            atomicInteger.getAndIncrement();
            c32381lm.A03("messaging.sharedcontent.core.SharedContentCoreKillSwitch");
            try {
                try {
                    AbstractC57802wV.A02(263045);
                    A01 = AnonymousClass001.A0M();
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
