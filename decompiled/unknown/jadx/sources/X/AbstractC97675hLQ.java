package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.hLQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97675hLQ {
    public static int A00 = -1;
    public static Boolean A01;

    public static boolean A00(C32381lm c32381lm, AtomicInteger atomicInteger) {
        Boolean bool;
        int i = AbstractC32261lZ.A00;
        return (A00 != i || (bool = A01) == null) ? A01(c32381lm, atomicInteger, i) : bool.booleanValue();
    }

    public static boolean A01(C32381lm c32381lm, AtomicInteger atomicInteger, int i) {
        if (A01 == null || A00 != i) {
            atomicInteger.getAndIncrement();
            c32381lm.A03("messaging.graph.contactinfomenu.GraphContactinfomenuKillSwitch");
            try {
                try {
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
