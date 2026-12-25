package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.util.Arrays;

/* renamed from: X.cXU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class HandlerC82104cXU extends Handler {
    public final /* synthetic */ C87903eKS A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HandlerC82104cXU(Looper looper, C87903eKS c87903eKS) {
        super(looper);
        this.A00 = c87903eKS;
    }

    @Override // android.os.Handler
    public void handleMessage(Message message) {
        byte[] bArr = (byte[]) message.obj;
        if (bArr != null) {
            for (C87901eKQ c87901eKQ : this.A00.A0D) {
                C87901eKQ.A00(c87901eKQ);
                if (Arrays.equals(c87901eKQ.A0J, bArr)) {
                    if (message.what == 2 && c87901eKQ.A00 == 4) {
                        C87901eKQ.A02(c87901eKQ, false);
                        return;
                    }
                    return;
                }
            }
        }
    }
}
