package X;

import java.lang.Thread;

/* renamed from: X.f9O, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90813f9O implements Thread.UncaughtExceptionHandler {
    public C81341cKX A00;
    public Thread.UncaughtExceptionHandler A01;

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public void uncaughtException(Thread thread, Throwable th) {
        C81341cKX c81341cKX = this.A00;
        if (c81341cKX != null) {
            c81341cKX.A02();
            this.A00 = null;
        }
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler = this.A01;
        if (uncaughtExceptionHandler != null) {
            uncaughtExceptionHandler.uncaughtException(thread, th);
        }
    }
}
