package X;

import com.facebook.soloader.SoLoader;

/* renamed from: X.1Tb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class RunnableC25041Tb implements Runnable {
    public static final RunnableC25041Tb A00 = new RunnableC25041Tb();
    public static final String __redex_internal_original_name = "ConcealNativeLibrary$1";

    @Override // java.lang.Runnable
    public final void run() {
        SoLoader.loadLibrary("fb");
    }
}
