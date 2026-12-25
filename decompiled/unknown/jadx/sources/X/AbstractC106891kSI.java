package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.kSI, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC106891kSI {
    public static int A00 = -1;
    public static Boolean A01;

    public static boolean A00(C32381lm c32381lm, AtomicInteger atomicInteger, int i) {
        if (A01 == null || A00 != i) {
            atomicInteger.getAndIncrement();
            c32381lm.A03("messaging.tincan.core.TincanCoreKillSwitch");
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
