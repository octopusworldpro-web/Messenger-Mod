package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Vpz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class HandlerC65278Vpz extends Handler {
    public final /* synthetic */ RunnableC65224Vp4 A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HandlerC65278Vpz(RunnableC65224Vp4 runnableC65224Vp4) {
        super(Looper.getMainLooper());
        this.A00 = runnableC65224Vp4;
    }

    @Override // android.os.Handler
    public void handleMessage(Message message) {
        List list;
        C65054Vlt.A13(message);
        int i = message.what;
        if (i == 0) {
            RunnableC65224Vp4 runnableC65224Vp4 = this.A00;
            int i2 = message.arg1;
            list = runnableC65224Vp4.A02;
            synchronized (list) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((InterfaceC71348Ygt) it.next()).FfG(i2);
                }
            }
        } else if (i == 1) {
            RunnableC65224Vp4 runnableC65224Vp42 = this.A00;
            int i3 = message.arg1;
            list = runnableC65224Vp42.A02;
            synchronized (list) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    ((InterfaceC71348Ygt) it2.next()).FfF(i3);
                }
            }
        } else {
            if (i != 2) {
                return;
            }
            list = this.A00.A02;
            synchronized (list) {
                Iterator it3 = list.iterator();
                while (it3.hasNext()) {
                    ((InterfaceC71348Ygt) it3.next()).FfE();
                }
            }
        }
    }
}
