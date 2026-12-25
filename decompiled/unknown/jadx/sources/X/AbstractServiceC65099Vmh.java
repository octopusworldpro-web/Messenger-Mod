package X;

import android.app.Service;
import android.content.Intent;
import android.os.Binder;
import android.os.IBinder;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vmh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractServiceC65099Vmh extends Service {
    public int A00;
    public int A01;
    public Binder A02;
    public final ExecutorService A03;
    public final Object A04;

    public AbstractServiceC65099Vmh() {
        String valueOf = String.valueOf(AnonymousClass001.A0e(this));
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new ThreadFactoryC91714hi(valueOf.length() != 0 ? "Firebase-".concat(valueOf) : new String("Firebase-")));
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        this.A03 = Executors.unconfigurableExecutorService(threadPoolExecutor);
        this.A04 = AnonymousClass001.A0W();
        this.A01 = 0;
    }

    public static final void A02(Intent intent, AbstractServiceC65099Vmh abstractServiceC65099Vmh) {
        if (intent != null) {
            AbstractC65098Vmg.A00(intent);
        }
        synchronized (abstractServiceC65099Vmh.A04) {
            int i = abstractServiceC65099Vmh.A01 - 1;
            abstractServiceC65099Vmh.A01 = i;
            if (i == 0) {
                abstractServiceC65099Vmh.stopSelfResult(abstractServiceC65099Vmh.A00);
            }
        }
    }

    public abstract void A03(Intent intent);

    public abstract boolean A04(Intent intent);

    @Override // android.app.Service
    public final synchronized IBinder onBind(Intent intent) {
        Binder binder;
        Binder binder2 = this.A02;
        binder = binder2;
        if (binder2 == null) {
            W7V w7v = new W7V();
            w7v.A00 = this;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A02 = w7v;
            binder = w7v;
        }
        return binder;
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        int i3;
        int A01 = AbstractC02290Bt.A01(this, 1517681828);
        int A04 = C07F.A04(738615142);
        synchronized (this.A04) {
            try {
                this.A00 = i2;
                this.A01++;
            } catch (Throwable th) {
                C07F.A0A(1602681485, A04);
                AbstractC02290Bt.A04(1320837126, A01);
                throw th;
            }
        }
        Intent intent2 = (Intent) C91734hk.A00().A03.poll();
        if (intent2 == null) {
            A02(intent, this);
            C07F.A0A(-2060694170, A04);
            i3 = 91601060;
        } else {
            if (!A04(intent2)) {
                this.A03.execute(new RunnableC65102Vmm(intent2, intent, this));
                C07F.A0A(-327106842, A04);
                AbstractC02290Bt.A04(-368383253, A01);
                return 3;
            }
            A02(intent, this);
            C07F.A0A(787172333, A04);
            i3 = -1187603945;
        }
        AbstractC02290Bt.A04(i3, A01);
        return 2;
    }
}
