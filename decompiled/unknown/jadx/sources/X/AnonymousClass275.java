package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.275, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class AnonymousClass275 {
    public static int A00 = -1;
    public static Boolean A01;

    public static boolean A00(FbUserSession fbUserSession, C32381lm c32381lm, AtomicInteger atomicInteger, int i) {
        if (A01 == null || A00 != i) {
            atomicInteger.getAndIncrement();
            c32381lm.A03("messaging.nativepagereply.filters.BusinessInboxFiltersKillSwitch");
            try {
                try {
                    A01 = Boolean.valueOf(new AnonymousClass276().A00(fbUserSession));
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
