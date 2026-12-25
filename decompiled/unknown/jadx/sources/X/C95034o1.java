package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.4o1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C95034o1 {
    public static final AtomicInteger A00 = new AtomicInteger(0);

    public static long A00() {
        long currentTimeMillis;
        synchronized (C95034o1.class) {
            currentTimeMillis = System.currentTimeMillis();
        }
        return currentTimeMillis / 86400000;
    }

    public static long A01() {
        long currentTimeMillis;
        synchronized (C95034o1.class) {
            currentTimeMillis = System.currentTimeMillis();
        }
        return currentTimeMillis / 3600000;
    }
}
