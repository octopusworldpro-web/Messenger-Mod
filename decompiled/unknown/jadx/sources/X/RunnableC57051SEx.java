package X;

import android.content.ServiceConnection;
import android.os.SystemClock;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.TimeoutException;

/* renamed from: X.SEx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57051SEx implements Runnable {
    public static final String __redex_internal_original_name = "BaseIpcServiceClient$reconnectIfNeeded$2$1";
    public final /* synthetic */ RP1 A00;
    public final /* synthetic */ SettableFuture A01;
    public final /* synthetic */ C58792yF A02;

    public RunnableC57051SEx(RP1 rp1, SettableFuture settableFuture, C58792yF c58792yF) {
        this.A00 = rp1;
        this.A01 = settableFuture;
        this.A02 = c58792yF;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RP1 rp1 = this.A00;
        Object obj = rp1.A05;
        SettableFuture settableFuture = this.A01;
        C58792yF c58792yF = this.A02;
        synchronized (obj) {
            if (!settableFuture.isDone()) {
                rp1.A0C = "bind_timeout";
                SystemClock.uptimeMillis();
            }
            if (settableFuture.setException(new TimeoutException("Service bind timed out after 15000ms")) && settableFuture == rp1.A04) {
                try {
                    rp1.A01.unbindService((ServiceConnection) c58792yF.element);
                } catch (IllegalArgumentException e) {
                    e.getMessage();
                }
                rp1.A0A = false;
                rp1.A04 = C5N9.A0h();
                rp1.A02 = null;
            }
        }
    }
}
