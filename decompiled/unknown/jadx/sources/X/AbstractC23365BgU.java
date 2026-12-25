package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.BgU, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23365BgU {
    public static int A00 = -1;
    public static Boolean A01;

    public static boolean A00(C32381lm c32381lm, AtomicInteger atomicInteger, int i) {
        if (A01 == null || A00 != i) {
            atomicInteger.getAndIncrement();
            c32381lm.A03("messaging.nativepagereply.richmedia.BiiMSendFileKillSwitch");
            try {
                try {
                    C57822wX.A01(17714);
                    A01 = Boolean.valueOf(C50842j5.A00());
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
