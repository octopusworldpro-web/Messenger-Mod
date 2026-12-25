package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.4c0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC88734c0 {
    public static int A00 = -1;
    public static Boolean A01;

    public static boolean A00(C32381lm c32381lm, AtomicInteger atomicInteger, int i) {
        if (A01 == null || A00 != i) {
            atomicInteger.getAndIncrement();
            c32381lm.A03("messaging.nativepagereply.accountswitchhalfsheet.BusinessInboxAccountSwitchHalfSheetKillSwitch");
            try {
                try {
                    A01 = Boolean.valueOf(!((MobileConfigUnsafeContext) ((InterfaceC71423YiE) ((C50842j5) C57822wX.A01(17714)).A03.DrS())).BJN(18297853466710989L));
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
