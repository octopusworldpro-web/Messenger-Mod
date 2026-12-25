package X;

import android.content.Context;
import com.facebook.common.dextricks.Experiments;
import java.util.concurrent.ConcurrentLinkedQueue;

/* renamed from: X.0N4, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0N4 {
    public static boolean A00;
    public static final ConcurrentLinkedQueue A02 = new ConcurrentLinkedQueue();
    public static final C0N5 A01 = new C0N5();

    public static final boolean A00(Context context) {
        int A002;
        if (!C13Q.A04(context, Experiments.HALFNOSIS_LOGGING_SAMPLING) || (A002 = C13Q.A00(context, Experiments.HALFNOSIS_LOGGING_SAMPLING_COINFLIP, 0)) == 0 || C1I2.A00.A05(A002) == 0) {
            return true;
        }
        C00C.A03("LongtailClassLoadsLogger", C0PJ.A0V("Longtail logging is disabled by sampling ", A002), new Object[0]);
        return false;
    }
}
