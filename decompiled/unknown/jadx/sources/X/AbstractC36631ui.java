package X;

import android.content.pm.PackageManager;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1ui, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC36631ui {
    public static int A00 = -1;
    public static Boolean A01;

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0037, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r2, 36319892722695666L) == false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A00(C32381lm c32381lm, AtomicInteger atomicInteger, int i) {
        PackageManager packageManager;
        if (A01 == null || A00 != i) {
            atomicInteger.getAndIncrement();
            c32381lm.A03("messaging.nativepagereply.privatereplytab.PrivateReplyTabKillSwitch");
            try {
                try {
                    InterfaceC71780YoH A07 = C59412zN.A07();
                    boolean z = AbstractC36641uj.A00() && ((packageManager = AbstractC06760Xh.A00().getPackageManager()) == null || !C0H4.A07(packageManager, "com.facebook.pages.app"));
                    A01 = Boolean.valueOf(z);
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
