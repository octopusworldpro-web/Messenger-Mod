package X;

import java.util.concurrent.ThreadFactory;

/* renamed from: X.88I, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C88I implements ThreadFactory {
    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        return new Thread(runnable, "SplitCompatBackgroundThread");
    }
}
