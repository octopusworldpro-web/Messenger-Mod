package X;

import android.os.Handler;
import android.os.Message;
import java.lang.Thread;

/* renamed from: X.cXM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public class HandlerC82096cXM extends Handler {
    public Thread.UncaughtExceptionHandler A00;

    @Override // android.os.Handler
    public void dispatchMessage(Message message) {
        C65054Vlt.A13(message);
        try {
            super.dispatchMessage(message);
        } catch (Exception e) {
            Thread.UncaughtExceptionHandler uncaughtExceptionHandler = this.A00;
            if (uncaughtExceptionHandler != null) {
                uncaughtExceptionHandler.uncaughtException(Thread.currentThread(), e);
            }
        }
    }
}
