package X;

import com.facebook.msys.mci.Execution;
import com.facebook.soloader.SoLoader;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Pts, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC52252Pts {
    public static boolean A00;

    @NeverInline
    public static void A00() {
        if (A00) {
            return;
        }
        try {
            Class.forName("com.facebook.simplejni.CoreFunctions");
            Execution.initialize();
            SoLoader.loadLibrary("jniperflogger");
            SoLoader.loadLibrary("rsysmosaicgridjniLatest");
            A00 = true;
        } catch (ClassNotFoundException e) {
            throw AbstractC213519w.A0p("simplejni not available - unable to bootstrap rsys native code!", e);
        }
    }
}
