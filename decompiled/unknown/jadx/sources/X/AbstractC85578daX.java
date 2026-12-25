package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.daX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85578daX {
    public static int A00 = -1;
    public static Boolean A01;

    public static boolean A00(C32381lm c32381lm, AtomicInteger atomicInteger, int i) {
        if (A01 == null || A00 != i) {
            atomicInteger.getAndIncrement();
            c32381lm.A03("messaging.threadsubscriptions.plugin.contextmenu.ContextMenuKillSwitch");
            try {
                try {
                    A01 = MobileConfigUnsafeContext.A05(C59412zN.A07(), 36317779598520825L);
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
