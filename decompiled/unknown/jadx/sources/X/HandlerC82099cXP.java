package X;

import android.os.Handler;
import android.os.Message;
import java.lang.ref.WeakReference;

/* renamed from: X.cXP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class HandlerC82099cXP extends Handler {
    public WeakReference A00;

    @Override // android.os.Handler
    public void handleMessage(Message message) {
        C65054Vlt.A13(message);
        C83862d4M c83862d4M = (C83862d4M) this.A00.get();
        if (c83862d4M != null) {
            int i = message.what;
            if (i == 1 || i == 2) {
                C83862d4M.A03(c83862d4M, 500L);
            }
        }
    }
}
