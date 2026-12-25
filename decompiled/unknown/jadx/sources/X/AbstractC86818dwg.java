package X;

import com.facebook.soloader.SoLoader;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.dwg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86818dwg {
    public static final AtomicBoolean A00 = C5NA.A16();

    public static void A00(String str) {
        AtomicBoolean atomicBoolean = A00;
        synchronized (atomicBoolean) {
            atomicBoolean.getAndSet(true);
        }
        SoLoader.loadLibraryUnsafe(str);
    }
}
