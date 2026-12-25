package X;

import com.facebook.msys.mci.Execution;
import com.facebook.soloader.SoLoader;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.aOb, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75274aOb {
    public static boolean A00;

    @NeverInline
    public static void A00() {
        if (A00) {
            return;
        }
        try {
            AbstractC71803Yog.A14();
            Execution.initialize();
            SoLoader.loadLibrary("jniperflogger");
            SoLoader.loadLibrary("rsysvideojniLatest");
            A00 = true;
        } catch (ClassNotFoundException e) {
            throw AbstractC166108Oq.A0t(e);
        }
    }
}
