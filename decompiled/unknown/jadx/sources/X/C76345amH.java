package X;

import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.IBinder;
import android.os.IInterface;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.amH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76345amH {
    public static final java.util.Map A0D = AnonymousClass001.A14();
    public Context A00;
    public Intent A01;
    public ServiceConnection A02;
    public IBinder.DeathRecipient A03;
    public IInterface A04;
    public C76268akc A05;
    public C76146ai5 A06;
    public Object A07;
    public WeakReference A08;
    public List A09;
    public java.util.Set A0A;
    public AtomicInteger A0B;
    public boolean A0C;

    public static final void A00(C76345amH c76345amH) {
        java.util.Set set = c76345amH.A0A;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ((C85654Pn) it.next()).A02(AbstractC71804Yoh.A0H("AppUpdateService"));
        }
        set.clear();
    }

    public final Handler A01() {
        Handler handler;
        java.util.Map map = A0D;
        synchronized (map) {
            if (!map.containsKey("AppUpdateService")) {
                map.put("AppUpdateService", AnonymousClass002.A0B(new HandlerThread("AppUpdateService", 10)));
            }
            handler = (Handler) map.get("AppUpdateService");
        }
        return handler;
    }

    public final void A02(C85654Pn c85654Pn) {
        synchronized (this.A07) {
            this.A0A.remove(c85654Pn);
        }
        A01().post(new C73014ZcP(this));
    }
}
