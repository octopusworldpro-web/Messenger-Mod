package X;

import com.facebook.msys.mci.Execution;
import com.facebook.soloader.SoLoader;

/* renamed from: X.aOU, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75267aOU {
    public static boolean A00;

    public static void A00() {
        if (A00) {
            return;
        }
        try {
            AbstractC71803Yog.A14();
            Execution.initialize();
            SoLoader.loadLibrary("jniperflogger");
            SoLoader.loadLibrary("rsysapimetaaivoicestatejniLatest");
            A00 = true;
        } catch (ClassNotFoundException e) {
            throw AbstractC166108Oq.A0t(e);
        }
    }
}
