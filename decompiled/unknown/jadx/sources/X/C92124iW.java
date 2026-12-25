package X;

import android.content.Context;
import dalvik.system.PathClassLoader;
import java.io.File;

/* renamed from: X.4iW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C92124iW {
    public static C27011b1 A01;
    public static C27031b3 A02;
    public static C27031b3 A03;
    public static C27001b0 A04;
    public Object A00;

    static {
        C27001b0 c27001b0 = new C27001b0("com.qualcomm.qti.Performance");
        A04 = c27001b0;
        C27001b0.A00(c27001b0, new Class[0], false);
        A01 = C27001b0.A00(A04, new Class[]{Context.class}, true);
        A02 = A04.A02("perfLockAcquire", Integer.TYPE, int[].class);
        A03 = A04.A02("perfLockRelease", new Class[0]);
    }

    public static boolean A00() {
        return A01.A00 != null;
    }

    public static boolean A01() {
        if (!new File("/system/framework/QPerformance.jar").exists()) {
            return false;
        }
        return A04.A06(new PathClassLoader("/system/framework/QPerformance.jar", ClassLoader.getSystemClassLoader()));
    }
}
