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

/* renamed from: X.hPM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97845hPM {
    public static final java.util.Map A0D = AnonymousClass001.A14();
    public Context A00;
    public Intent A01;
    public ServiceConnection A02;
    public IBinder.DeathRecipient A03;
    public IInterface A04;
    public C97645hKv A05;
    public C95959go7 A06;
    public Object A07;
    public WeakReference A08;
    public List A09;
    public java.util.Set A0A;
    public AtomicInteger A0B;
    public boolean A0C;

    public static final void A00(C97845hPM c97845hPM) {
        synchronized (c97845hPM.A07) {
            java.util.Set set = c97845hPM.A0A;
            Iterator it = set.iterator();
            while (it.hasNext()) {
                ((C85654Pn) it.next()).A02(AbstractC71804Yoh.A0H("IntegrityService"));
            }
            set.clear();
        }
    }

    public final Handler A01() {
        Handler handler;
        java.util.Map map = A0D;
        synchronized (map) {
            if (!map.containsKey("IntegrityService")) {
                map.put("IntegrityService", AnonymousClass002.A0B(new HandlerThread("IntegrityService", 10)));
            }
            handler = (Handler) map.get("IntegrityService");
        }
        return handler;
    }
}
