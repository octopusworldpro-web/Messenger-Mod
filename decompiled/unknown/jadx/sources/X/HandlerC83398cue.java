package X;

import android.os.Message;
import java.lang.Thread;
import kotlin.jvm.functions.Function1;

/* renamed from: X.cue, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class HandlerC83398cue extends HandlerC82096cXM {
    public Thread.UncaughtExceptionHandler A00;
    public java.util.Set A01;
    public Function1 A02;
    public Function1 A03;

    public final void A00(int i) {
        super.removeMessages(i);
    }

    public final void A01(int i, Object obj) {
        super.removeMessages(i, obj);
    }

    @Override // X.HandlerC82096cXM, android.os.Handler
    public void dispatchMessage(Message message) {
        C65054Vlt.A13(message);
        super.dispatchMessage(message);
    }

    @Override // android.os.Handler
    public boolean sendMessageAtTime(Message message, long j) {
        C65054Vlt.A13(message);
        return super.sendMessageAtTime(message, j);
    }
}
