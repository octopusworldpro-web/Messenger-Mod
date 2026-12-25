package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;

/* renamed from: X.cXV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class HandlerC82105cXV extends Handler {
    public final /* synthetic */ C86930dyh A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HandlerC82105cXV(Looper looper, C86930dyh c86930dyh) {
        super(looper);
        this.A00 = c86930dyh;
    }

    @Override // android.os.Handler
    public void handleMessage(Message message) {
        C65054Vlt.A17(message, 0);
        if (message.what != 1) {
            super.handleMessage(message);
            return;
        }
        C86930dyh c86930dyh = this.A00;
        Object obj = message.obj;
        C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.debug.fps.AbstractFrameRateLogger.FramesInfo");
        C84793dN5 c84793dN5 = (C84793dN5) obj;
        long[] jArr = c84793dN5.A04;
        int i = c84793dN5.A00;
        for (int i2 = 0; i2 < i; i2++) {
            C86930dyh.A00(c86930dyh, c84793dN5.A03[i2], jArr != null ? jArr[i2] : 0L);
        }
        c84793dN5.A00 = 0;
        c84793dN5.A01 = 0;
        c84793dN5.A02 = null;
        synchronized (c86930dyh.A05) {
            C84793dN5 c84793dN52 = c86930dyh.A02;
            if (c84793dN52 == null || c84793dN52.A01 <= 20) {
                c84793dN5.A02 = c84793dN52;
                c84793dN5.A01 = c84793dN52 != null ? c84793dN52.A01 + 1 : 0;
                c86930dyh.A02 = c84793dN5;
            }
        }
        super.handleMessage(message);
    }
}
