package X;

import com.facebook.msys.mci.Execution;
import com.facebook.soloader.SoLoader;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.R4g, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54733R4g {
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
            SoLoader.loadLibrary("rsysvideoescalationjniLatest");
            A00 = true;
        } catch (ClassNotFoundException e) {
            throw AbstractC213519w.A0p("simplejni not available - unable to bootstrap rsys native code!", e);
        }
    }
}
