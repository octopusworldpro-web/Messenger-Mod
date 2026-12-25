package X;

import android.os.Handler;
import android.os.Message;
import java.lang.ref.WeakReference;

/* renamed from: X.cXN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class HandlerC82097cXN extends Handler {
    public WeakReference A00;

    @Override // android.os.Handler
    public void handleMessage(Message message) {
        C65054Vlt.A13(message);
        C83868d4W c83868d4W = (C83868d4W) this.A00.get();
        if (c83868d4W == null || message.what != 1) {
            return;
        }
        KDB.A0F(c83868d4W.A03).A05(new RunnableC89942esx(c83868d4W));
    }
}
