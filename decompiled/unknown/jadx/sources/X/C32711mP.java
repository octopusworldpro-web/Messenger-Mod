package X;

import java.util.concurrent.Executor;
import java.util.concurrent.ThreadFactory;

/* renamed from: X.1mP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C32711mP {
    public static final ThreadFactory A03 = new ThreadFactory() { // from class: X.456
        @Override // java.util.concurrent.ThreadFactory
        public Thread newThread(Runnable runnable) {
            return new Thread(runnable, "heartbeat-information-executor");
        }
    };
    public InterfaceC80607c6p A00;
    public java.util.Set A01;
    public Executor A02;
}
