package X;

import android.os.Handler;
import android.os.Message;
import java.lang.ref.WeakReference;

/* renamed from: X.W7b, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class HandlerC66045W7b extends Handler {
    public WeakReference A00;

    @Override // android.os.Handler
    public void handleMessage(Message message) {
        W7L w7l;
        C65054Vlt.A17(message, 0);
        if (message.what != 1 || (w7l = (W7L) this.A00.get()) == null) {
            return;
        }
        w7l.A09 = false;
        Object obj = w7l.A02;
        if (obj == null || !(obj instanceof InterfaceC71429YiL)) {
            return;
        }
        ((InterfaceC71429YiL) obj).stop();
    }
}
