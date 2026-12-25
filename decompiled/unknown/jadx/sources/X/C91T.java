package X;

import android.os.Looper;

/* renamed from: X.91T, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C91T {
    public static final Thread A00;
    public static final /* synthetic */ C91T A01 = new C91T();

    static {
        Thread thread = Looper.getMainLooper().getThread();
        C65054Vlt.A0r(thread);
        A00 = thread;
    }
}
