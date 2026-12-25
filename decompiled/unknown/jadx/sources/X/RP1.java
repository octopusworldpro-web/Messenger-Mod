package X;

import android.content.Context;
import android.content.ServiceConnection;
import android.os.Handler;
import com.facebook.assistant.stella.ipc.common.request.IpcRequest;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;

/* loaded from: classes11.dex */
public abstract class RP1 {
    public static final java.util.Set A0D = AbstractC27619Dvz.A0l("binding_died", "null_binding", "bind_timeout", "bind_failed", "security_exception");
    public int A00;
    public Context A01;
    public ServiceConnection A02;
    public Handler A03;
    public SettableFuture A04;
    public Object A05;
    public Runnable A06;
    public String A07;
    public ScheduledExecutorService A08;
    public ScheduledFuture A09;
    public boolean A0A;
    public volatile long A0B;
    public volatile String A0C;

    public static final void A00(IpcRequest ipcRequest, RP1 rp1) {
        synchronized (rp1.A05) {
            rp1.A00--;
            ipcRequest.A00.A05(EnumC53871Qlv.A0Z.label);
            if (rp1.A00 > 0) {
                C53485Qdo c53485Qdo = ipcRequest.A00;
                AbstractC55242RRl.A03(c53485Qdo, c53485Qdo.A03);
            } else {
                Handler handler = rp1.A03;
                Runnable runnable = rp1.A06;
                handler.removeCallbacks(runnable);
                handler.postDelayed(runnable, 60000L);
                rp1.A00 = 0;
                C53485Qdo c53485Qdo2 = ipcRequest.A00;
                AbstractC55242RRl.A03(c53485Qdo2, c53485Qdo2.A03);
            }
        }
    }
}
