package X;

import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.dwK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86796dwK {
    public static volatile ScheduledExecutorService A00;

    public static ScheduledExecutorService A00() {
        if (A00 == null) {
            synchronized (C86796dwK.class) {
                if (A00 == null) {
                    A00 = new ScheduledExecutorServiceC79998bvD(AnonymousClass001.A07());
                }
            }
        }
        return A00;
    }
}
