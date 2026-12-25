package X;

import android.os.Looper;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1tq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC36201tq {
    public static final Thread A00;

    static {
        Thread thread = Looper.getMainLooper().getThread();
        C65054Vlt.A0r(thread);
        A00 = thread;
    }

    public static final C0T4 A00(Function0 function0) {
        return new C00u(new C62263Cn(function0, 74));
    }
}
