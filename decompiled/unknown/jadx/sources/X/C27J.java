package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.27J, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C27J {
    public static int A00 = -1;
    public static Boolean A01;

    public static boolean A00(C32381lm c32381lm, AtomicInteger atomicInteger, int i) {
        if (A01 == null || A00 != i) {
            atomicInteger.getAndIncrement();
            c32381lm.A03("messaging.msys.threadlist.core.CoreKillSwitch");
            try {
                try {
                    C57822wX.A01(16507);
                    A01 = true;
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
