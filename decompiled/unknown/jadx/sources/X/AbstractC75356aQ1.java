package X;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;

/* renamed from: X.aQ1, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75356aQ1 {
    public static final ExecutorService A00;
    public static final ThreadFactory A01;

    static {
        ThreadFactoryC79565bng threadFactoryC79565bng = ThreadFactoryC79565bng.A00;
        A01 = threadFactoryC79565bng;
        A00 = Executors.newCachedThreadPool(threadFactoryC79565bng);
    }
}
