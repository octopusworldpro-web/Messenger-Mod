package X;

import android.os.Looper;
import android.os.Message;
import android.util.Pair;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;

/* loaded from: classes14.dex */
public final class ZVA extends HandlerC37861xE {
    public ZVA() {
        super(Looper.getMainLooper());
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        int i = message.what;
        if (i != 1) {
            if (i != 2) {
                android.util.Log.wtf("BasePendingResult", C0PJ.A0V("Don't know how to handle message: ", i), new Exception());
                return;
            } else {
                ((BasePendingResult) message.obj).A0B(Status.A0A);
                return;
            }
        }
        Pair pair = (Pair) message.obj;
        InterfaceC80577c6L interfaceC80577c6L = (InterfaceC80577c6L) pair.first;
        InterfaceC80576c6K interfaceC80576c6K = (InterfaceC80576c6K) pair.second;
        try {
            interfaceC80577c6L.FaW(interfaceC80576c6K);
        } catch (RuntimeException e) {
            BasePendingResult.A02(interfaceC80576c6K);
            throw e;
        }
    }
}
