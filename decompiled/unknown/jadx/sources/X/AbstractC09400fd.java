package X;

import com.facebook.soloader.SoLoader;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.0fd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC09400fd {
    public static volatile boolean A02;
    public static final ReentrantLock A01 = new ReentrantLock();
    public static final ThreadLocal A00 = new ThreadLocal();

    public static void A00() {
        if (A02) {
            return;
        }
        if (Boolean.TRUE.equals(A00.get())) {
            throw new UnsatisfiedLinkError("libsuperattic is already being loaded on this thread");
        }
        ReentrantLock reentrantLock = A01;
        boolean tryLock = reentrantLock.tryLock();
        try {
            A01();
            if (tryLock) {
                reentrantLock.unlock();
            }
        } finally {
        }
    }

    public static void A01() {
        ThreadLocal threadLocal = A00;
        threadLocal.set(Boolean.TRUE);
        try {
            if (!A02) {
                SoLoader.loadLibrary("superattic");
                A02 = true;
            }
        } finally {
            threadLocal.remove();
        }
    }
}
