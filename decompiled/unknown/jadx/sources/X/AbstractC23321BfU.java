package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.BfU, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23321BfU {
    public static int A00 = -1;
    public static Boolean A01;

    public static boolean A00(C32381lm c32381lm, AtomicInteger atomicInteger, int i) {
        if (A01 == null || A00 != i) {
            atomicInteger.getAndIncrement();
            c32381lm.A03("messaging.business.suggestedreply.SuggestedReplyKillSwitch");
            try {
                try {
                    Object or = AbstractC58782yE.A02(17968).or((Object) false);
                    C65054Vlt.A0r(or);
                    A01 = (Boolean) or;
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
