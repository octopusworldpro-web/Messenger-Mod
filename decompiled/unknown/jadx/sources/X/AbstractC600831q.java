package X;

import android.util.Pair;
import com.facebook.fury.context.ReqContext;
import com.facebook.fury.context.ReqContextsPlugin;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.Executor;

/* renamed from: X.31q, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC600831q implements InterfaceC57551SaR {
    public static volatile C1VL A07;
    public java.util.Map A04;
    public volatile ConcurrentLinkedQueue A06;
    public Object A02 = null;
    public Throwable A03 = null;
    public float A00 = 0.0f;
    public boolean A05 = false;
    public Integer A01 = C0PC.A00;

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0017, code lost:
    
        if (ESX() != false) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x003b A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A01() {
        boolean z;
        boolean z2;
        boolean z3;
        ConcurrentLinkedQueue concurrentLinkedQueue;
        synchronized (this) {
            z = this.A01 == C0PC.A0C;
        }
        synchronized (this) {
            synchronized (this) {
                z2 = this.A05;
            }
            concurrentLinkedQueue = this.A06;
            if (concurrentLinkedQueue == null) {
                Iterator it = concurrentLinkedQueue.iterator();
                while (it.hasNext()) {
                    Pair pair = (Pair) it.next();
                    A02((InterfaceC84514In) pair.first, (Executor) pair.second, z, z3);
                }
                return;
            }
            return;
        }
        z3 = z2;
        concurrentLinkedQueue = this.A06;
        if (concurrentLinkedQueue == null) {
        }
    }

    private void A02(final InterfaceC84514In interfaceC84514In, Executor executor, final boolean z, final boolean z2) {
        C1VL c1vl = A07;
        Runnable runnable = new Runnable(this) { // from class: X.2iA
            public static final String __redex_internal_original_name = "AbstractDataSource$1";
            public final /* synthetic */ AbstractC600831q A00;

            {
                this.A00 = this;
            }

            @Override // java.lang.Runnable
            public void run() {
                AbstractC600831q abstractC600831q = this.A00;
                InterfaceC84514In interfaceC84514In2 = interfaceC84514In;
                boolean z3 = z;
                boolean z4 = z2;
                if (z3) {
                    interfaceC84514In2.FAW(abstractC600831q);
                } else if (z4) {
                    interfaceC84514In2.EyT(abstractC600831q);
                } else {
                    interfaceC84514In2.FPX(abstractC600831q);
                }
            }
        };
        if (c1vl != null) {
            ReqContext active = ((ReqContextsPlugin) C02470Co.A01.get()).getActive();
            runnable = C13H.A01(runnable, "AbstractDataSource_notifyDataSubscriber", active == null ? 0 : active.getType());
        }
        executor.execute(runnable);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x000b, code lost:
    
        if (ESX() != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private synchronized boolean A03() {
        boolean z;
        z = this.A05;
        return z;
    }

    public void A05(float f) {
        synchronized (this) {
            if (this.A05 || this.A01 != C0PC.A00 || f < this.A00) {
                return;
            }
            this.A00 = f;
            ConcurrentLinkedQueue concurrentLinkedQueue = this.A06;
            if (concurrentLinkedQueue != null) {
                Iterator it = concurrentLinkedQueue.iterator();
                while (it.hasNext()) {
                    Pair pair = (Pair) it.next();
                    final InterfaceC84514In interfaceC84514In = (InterfaceC84514In) pair.first;
                    ((Executor) pair.second).execute(new Runnable(this) { // from class: X.2h3
                        public static final String __redex_internal_original_name = "AbstractDataSource$2";
                        public final /* synthetic */ AbstractC600831q A00;

                        {
                            this.A00 = this;
                        }

                        @Override // java.lang.Runnable
                        public void run() {
                            interfaceC84514In.FVu(this.A00);
                        }
                    });
                }
            }
        }
    }

    public void A06(Object obj) {
        if (this instanceof C57332vb) {
            ((C34A) obj).close();
        }
    }

    public void A07(Throwable th) {
        A09(th, null);
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:34:0x003b
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1179)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    public boolean A08(java.lang.Object r5, java.util.Map r6, boolean r7) {
        /*
            r4 = this;
            r4.A04 = r6
            r3 = r4
            r2 = 0
            monitor-enter(r3)     // Catch: java.lang.Throwable -> L3e
            boolean r0 = r4.A05     // Catch: java.lang.Throwable -> L3b
            if (r0 != 0) goto L28
            java.lang.Integer r1 = r4.A01     // Catch: java.lang.Throwable -> L3b
            java.lang.Integer r0 = X.C0PC.A00     // Catch: java.lang.Throwable -> L3b
            if (r1 != r0) goto L28
            if (r7 == 0) goto L19
            java.lang.Integer r0 = X.C0PC.A01     // Catch: java.lang.Throwable -> L3b
            r4.A01 = r0     // Catch: java.lang.Throwable -> L3b
            r0 = 1065353216(0x3f800000, float:1.0)
            r4.A00 = r0     // Catch: java.lang.Throwable -> L3b
        L19:
            java.lang.Object r1 = r4.A02     // Catch: java.lang.Throwable -> L3b
            if (r1 == r5) goto L25
            r4.A02 = r5     // Catch: java.lang.Throwable -> L20
            goto L23
        L20:
            r0 = move-exception
            r2 = r1
            goto L3c
        L23:
            r5 = r1
            goto L26
        L25:
            r5 = r2
        L26:
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L2a
            goto L2f
        L28:
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L2a
            goto L2d
        L2a:
            r0 = move-exception
            r2 = r5
            goto L3c
        L2d:
            r0 = 0
            goto L30
        L2f:
            r0 = 1
        L30:
            if (r5 == 0) goto L35
            r4.A06(r5)
        L35:
            if (r0 == 0) goto L3a
            r4.A01()
        L3a:
            return r0
        L3b:
            r0 = move-exception
        L3c:
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L3b
            throw r0     // Catch: java.lang.Throwable -> L3e
        L3e:
            r0 = move-exception
            if (r2 == 0) goto L44
            r4.A06(r2)
        L44:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC600831q.A08(java.lang.Object, java.util.Map, boolean):boolean");
    }

    public boolean A09(Throwable th, java.util.Map map) {
        synchronized (this) {
            if (this.A05 || this.A01 != C0PC.A00) {
                return false;
            }
            this.A01 = C0PC.A0C;
            this.A03 = th;
            this.A04 = map;
            A01();
            return true;
        }
    }

    @Override // X.InterfaceC57551SaR
    public boolean AdL() {
        synchronized (this) {
            if (this.A05) {
                return false;
            }
            this.A05 = true;
            Object obj = this.A02;
            this.A02 = null;
            if (obj != null) {
                A06(obj);
            }
            if (!ESX()) {
                A01();
            }
            synchronized (this) {
                ConcurrentLinkedQueue concurrentLinkedQueue = this.A06;
                if (concurrentLinkedQueue != null) {
                    concurrentLinkedQueue.clear();
                }
            }
            return true;
        }
    }

    @Override // X.InterfaceC57551SaR
    public synchronized Throwable Btu() {
        return this.A03;
    }

    @Override // X.InterfaceC57551SaR
    public synchronized float D5b() {
        return this.A00;
    }

    @Override // X.InterfaceC57551SaR
    public synchronized Object DGc() {
        boolean z = this instanceof C57332vb;
        synchronized (this) {
            if (!z) {
                return this.A02;
            }
            C34A c34a = (C34A) this.A02;
            if (c34a != null) {
                return c34a.A07();
            }
            return null;
        }
    }

    @Override // X.InterfaceC57551SaR
    public synchronized boolean EDj() {
        return this.A01 == C0PC.A0C;
    }

    @Override // X.InterfaceC57551SaR
    public synchronized boolean EHi() {
        return this.A02 != null;
    }

    @Override // X.InterfaceC57551SaR
    public synchronized boolean ESX() {
        return this.A01 != C0PC.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:22:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC57551SaR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void GgV(InterfaceC84514In interfaceC84514In, Executor executor) {
        boolean z;
        executor.getClass();
        synchronized (this) {
            if (this.A05) {
                return;
            }
            Integer num = this.A01;
            Integer num2 = C0PC.A00;
            if (num == num2) {
                ConcurrentLinkedQueue concurrentLinkedQueue = this.A06;
                if (concurrentLinkedQueue == null) {
                    concurrentLinkedQueue = new ConcurrentLinkedQueue();
                    this.A06 = concurrentLinkedQueue;
                }
                concurrentLinkedQueue.add(Pair.create(interfaceC84514In, executor));
            }
            if (!EHi()) {
                if (this.A01 == num2) {
                    z = false;
                    if (A03()) {
                    }
                    if (z) {
                        return;
                    }
                    A02(interfaceC84514In, executor, EDj(), A03());
                    return;
                }
            }
            z = true;
            if (z) {
            }
        }
    }

    @Override // X.InterfaceC57551SaR
    public synchronized boolean isClosed() {
        return this.A05;
    }
}
