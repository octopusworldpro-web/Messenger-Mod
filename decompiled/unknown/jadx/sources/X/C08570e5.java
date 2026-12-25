package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0e5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C08570e5 {
    public static final C08560e4 A01 = new C08560e4();
    public static volatile C08570e5 A02;
    public final ConcurrentHashMap A00 = new ConcurrentHashMap();

    public static final synchronized void A00() {
        synchronized (C08570e5.class) {
            synchronized (A01) {
                if (A02 == null) {
                    A02 = new C08570e5();
                }
            }
        }
    }
}
