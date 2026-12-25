package X;

import com.facebook.profilo.provider.systemcounters.SystemCounterThread;
import com.facebook.soloader.SoLoader;

/* renamed from: X.17f, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC207917f {
    static {
        SoLoader.loadLibrary("profilo_systemcounters");
    }

    public static void A00(int i) {
        SystemCounterThread.nativeAddToWhitelist(i);
    }
}
