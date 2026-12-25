package X;

import com.facebook.soloader.SoLoader;

/* renamed from: X.1Th, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class RunnableC25101Th implements Runnable {
    public static final RunnableC25101Th A00 = new RunnableC25101Th();
    public static final String __redex_internal_original_name = "ConcealNativeLibrary$2";

    @Override // java.lang.Runnable
    public final void run() {
        SoLoader.loadLibrary("concealjni");
    }
}
