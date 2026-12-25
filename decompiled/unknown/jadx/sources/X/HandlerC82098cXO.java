package X;

import android.os.Handler;
import android.os.Message;
import java.lang.ref.WeakReference;

/* renamed from: X.cXO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class HandlerC82098cXO extends Handler {
    public WeakReference A00;

    @Override // android.os.Handler
    public void handleMessage(Message message) {
        C65054Vlt.A13(message);
        AbstractC83869d4Y abstractC83869d4Y = (AbstractC83869d4Y) this.A00.get();
        if (abstractC83869d4Y == null || message.what != 2) {
            return;
        }
        abstractC83869d4Y.A0h();
    }
}
