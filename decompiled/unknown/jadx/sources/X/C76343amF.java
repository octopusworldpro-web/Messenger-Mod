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

/* renamed from: X.amF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76343amF {
    public static final java.util.Map A0C = AnonymousClass001.A14();
    public Context A00;
    public Intent A01;
    public ServiceConnection A02;
    public IBinder.DeathRecipient A03;
    public IInterface A04;
    public C76379amy A05;
    public Object A06;
    public WeakReference A07;
    public List A08;
    public java.util.Set A09;
    public AtomicInteger A0A;
    public boolean A0B;

    public static final void A00(C76343amF c76343amF) {
        java.util.Set set = c76343amF.A09;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ((C85654Pn) it.next()).A02(AbstractC71804Yoh.A0H("AgeSignalsService"));
        }
        set.clear();
    }

    public final Handler A01() {
        Handler handler;
        java.util.Map map = A0C;
        synchronized (map) {
            if (!map.containsKey("AgeSignalsService")) {
                map.put("AgeSignalsService", AnonymousClass002.A0B(new HandlerThread("AgeSignalsService", 10)));
            }
            handler = (Handler) map.get("AgeSignalsService");
        }
        return handler;
    }

    public final void A02(C85654Pn c85654Pn) {
        synchronized (this.A06) {
            this.A09.remove(c85654Pn);
        }
        A01().post(new C72997Zbt(this));
    }
}
