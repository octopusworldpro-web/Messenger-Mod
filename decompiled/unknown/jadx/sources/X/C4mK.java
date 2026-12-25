package X;

import java.io.File;
import java.nio.channels.FileChannel;
import java.util.HashMap;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.4mK, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4mK {
    public static final java.util.Map A03 = new HashMap();
    public FileChannel A00;
    public final File A01;
    public final Lock A02;

    public C4mK(File file, String str) {
        Lock lock;
        this.A01 = file != null ? new File(file, C0PJ.A0c(str, ".lck")) : null;
        java.util.Map map = A03;
        synchronized (map) {
            Object obj = map.get(str);
            if (obj == null) {
                obj = new ReentrantLock();
                map.put(str, obj);
            }
            lock = (Lock) obj;
        }
        this.A02 = lock;
    }
}
