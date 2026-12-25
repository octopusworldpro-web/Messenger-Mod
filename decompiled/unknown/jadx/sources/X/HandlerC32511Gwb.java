package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;

/* renamed from: X.Gwb, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class HandlerC32511Gwb extends Handler {
    public final /* synthetic */ AbstractC37878JTn A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HandlerC32511Gwb(Looper looper, AbstractC37878JTn abstractC37878JTn) {
        super(looper);
        this.A00 = abstractC37878JTn;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.IyO, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object] */
    @Override // android.os.Handler
    public void handleMessage(Message message) {
        int i = message.what;
        if (i != -791613427) {
            if (i == -559038737) {
                AbstractC37878JTn abstractC37878JTn = this.A00;
                synchronized (abstractC37878JTn.A05) {
                    Handler handler = abstractC37878JTn.A02;
                    if (handler != null) {
                        handler.getLooper().quit();
                        abstractC37878JTn.A02 = null;
                    }
                }
                return;
            }
            return;
        }
        C37303IyO c37303IyO = (C37303IyO) message.obj;
        try {
            try {
                c37303IyO.A02 = this.A00.A04(c37303IyO.A03);
            } catch (Exception e) {
                c37303IyO.A02 = new C37234IxA();
                C15700sj.A0J("AbstractCustomFilter", "An exception occurred during performFiltering()!", e);
            }
            AbstractC37878JTn abstractC37878JTn2 = this.A00;
            Message obtainMessage = abstractC37878JTn2.A01.obtainMessage(i);
            obtainMessage.obj = c37303IyO;
            obtainMessage.sendToTarget();
            abstractC37878JTn2.A05(c37303IyO.A02, c37303IyO.A03);
            c37303IyO = abstractC37878JTn2.A05;
            synchronized (c37303IyO) {
                Handler handler2 = abstractC37878JTn2.A02;
                if (handler2 != null) {
                    abstractC37878JTn2.A02.sendMessageDelayed(handler2.obtainMessage(-559038737), CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
                }
            }
        } catch (Throwable th) {
            AbstractC37878JTn abstractC37878JTn3 = this.A00;
            Message obtainMessage2 = abstractC37878JTn3.A01.obtainMessage(i);
            obtainMessage2.obj = c37303IyO;
            obtainMessage2.sendToTarget();
            abstractC37878JTn3.A05(c37303IyO.A02, c37303IyO.A03);
            throw th;
        }
    }
}
