package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Boo, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23797Boo {
    public static int A00 = -1;
    public static Boolean A01;

    public static boolean A00(FbUserSession fbUserSession, C32381lm c32381lm, AtomicInteger atomicInteger, int i) {
        if (A01 == null || A00 != i) {
            atomicInteger.getAndIncrement();
            c32381lm.A03("messaging.photobucket.mustache.PhotoBucketMustacheTextKillSwitch");
            try {
                try {
                    A01 = Boolean.valueOf(C6E3.A0B(fbUserSession));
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
