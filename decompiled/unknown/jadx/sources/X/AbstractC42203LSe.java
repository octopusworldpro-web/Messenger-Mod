package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.LSe, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42203LSe {
    public static int A00 = -1;
    public static Boolean A01;

    public static boolean A00(C32381lm c32381lm, AtomicInteger atomicInteger, int i) {
        if (A01 == null || A00 != i) {
            atomicInteger.getAndIncrement();
            c32381lm.A03("messaging.support.supportfolder.SupportFolderKillSwitch");
            try {
                try {
                    A01 = Boolean.valueOf(MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36317539080351909L));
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
