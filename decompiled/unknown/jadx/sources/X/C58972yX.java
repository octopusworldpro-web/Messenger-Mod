package X;

/* renamed from: X.2yX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C58972yX extends Thread {
    public static final String __redex_internal_original_name = "RetryOutOfThreadsThread";

    @Override // java.lang.Thread
    public synchronized void start() {
        int i = 0;
        while (true) {
            try {
                super.start();
            } catch (OutOfMemoryError e) {
                if (isAlive()) {
                    throw e;
                }
                String message = e.getMessage();
                if (message == null) {
                    message = "";
                }
                if (!message.startsWith("pthread_create") || !message.endsWith("failed: Try again")) {
                    throw e;
                }
                if (i >= 3) {
                    OutOfMemoryError outOfMemoryError = new OutOfMemoryError(C0PJ.A0k(e.getMessage(), " JavaThreads:", Thread.activeCount()));
                    outOfMemoryError.initCause(e);
                    throw outOfMemoryError;
                }
                if (i > 0) {
                    try {
                        Thread.sleep(i * 500);
                    } catch (InterruptedException e2) {
                        throw AnonymousClass001.A0Z(e2);
                    }
                }
                i++;
            }
        }
    }
}
