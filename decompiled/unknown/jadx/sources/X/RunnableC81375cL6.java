package X;

import java.util.concurrent.FutureTask;

/* renamed from: X.cL6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81375cL6 implements Runnable {
    public static final String __redex_internal_original_name = "ThreadUtil$1";
    public final /* synthetic */ InterfaceC91525fMh A00;
    public final /* synthetic */ FutureTask A01;

    public RunnableC81375cL6(InterfaceC91525fMh interfaceC91525fMh, FutureTask futureTask) {
        this.A01 = futureTask;
        this.A00 = interfaceC91525fMh;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:28:0x0073
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1179)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    @Override // java.lang.Runnable
    public void run() {
        /*
            r5 = this;
            java.util.concurrent.FutureTask r4 = r5.A01     // Catch: java.lang.Exception -> L32 java.lang.Throwable -> L61 java.util.concurrent.CancellationException -> L76
            java.lang.Object r3 = r4.get()     // Catch: java.lang.Exception -> L32 java.lang.Throwable -> L61 java.util.concurrent.CancellationException -> L76
            X.fMh r2 = r5.A00     // Catch: java.lang.Exception -> L32 java.lang.Throwable -> L61 java.util.concurrent.CancellationException -> L76
            java.util.concurrent.ThreadPoolExecutor r0 = X.C81372cL3.A04     // Catch: java.lang.Exception -> L32 java.lang.Throwable -> L61 java.util.concurrent.CancellationException -> L76
            if (r2 == 0) goto L20
            boolean r0 = r2 instanceof X.InterfaceC91907fTM     // Catch: java.lang.Exception -> L32 java.lang.Throwable -> L61 java.util.concurrent.CancellationException -> L76
            if (r0 == 0) goto L16
            r0 = r2
            X.fTM r0 = (X.InterfaceC91907fTM) r0     // Catch: java.lang.Exception -> L32 java.lang.Throwable -> L61 java.util.concurrent.CancellationException -> L76
            r0.Fim()     // Catch: java.lang.Exception -> L32 java.lang.Throwable -> L61 java.util.concurrent.CancellationException -> L76
        L16:
            X.ewE r1 = new X.ewE     // Catch: java.lang.Exception -> L32 java.lang.Throwable -> L61 java.util.concurrent.CancellationException -> L76
            r1.<init>(r2, r3)     // Catch: java.lang.Exception -> L32 java.lang.Throwable -> L61 java.util.concurrent.CancellationException -> L76
            android.os.Handler r0 = X.C81372cL3.A01     // Catch: java.lang.Exception -> L32 java.lang.Throwable -> L61 java.util.concurrent.CancellationException -> L76
            r0.post(r1)     // Catch: java.lang.Exception -> L32 java.lang.Throwable -> L61 java.util.concurrent.CancellationException -> L76
        L20:
            java.lang.Class<X.cL3> r1 = X.C81372cL3.class
            monitor-enter(r1)
            java.util.HashSet r0 = X.C81372cL3.A02     // Catch: java.lang.Throwable -> L2f
            r0.remove(r4)     // Catch: java.lang.Throwable -> L2f
            java.util.HashSet r0 = X.C81372cL3.A03     // Catch: java.lang.Throwable -> L2f
            r0.remove(r5)     // Catch: java.lang.Throwable -> L2f
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L2f
            return
        L2f:
            r3 = move-exception
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L2f
            throw r3
        L32:
            r3 = move-exception
            X.fMh r2 = r5.A00     // Catch: java.lang.Throwable -> L61
            java.util.concurrent.ThreadPoolExecutor r0 = X.C81372cL3.A04     // Catch: java.lang.Throwable -> L61
            if (r2 == 0) goto L4d
            boolean r0 = r2 instanceof X.InterfaceC91907fTM     // Catch: java.lang.Throwable -> L61
            if (r0 == 0) goto L43
            r0 = r2
            X.fTM r0 = (X.InterfaceC91907fTM) r0     // Catch: java.lang.Throwable -> L61
            r0.F9l(r3)     // Catch: java.lang.Throwable -> L61
        L43:
            X.ewD r1 = new X.ewD     // Catch: java.lang.Throwable -> L61
            r1.<init>(r2, r3)     // Catch: java.lang.Throwable -> L61
            android.os.Handler r0 = X.C81372cL3.A01     // Catch: java.lang.Throwable -> L61
            r0.post(r1)     // Catch: java.lang.Throwable -> L61
        L4d:
            java.lang.Class<X.cL3> r2 = X.C81372cL3.class
            monitor-enter(r2)
            java.util.HashSet r1 = X.C81372cL3.A02     // Catch: java.lang.Throwable -> L5e
            java.util.concurrent.FutureTask r0 = r5.A01     // Catch: java.lang.Throwable -> L5e
            r1.remove(r0)     // Catch: java.lang.Throwable -> L5e
            java.util.HashSet r0 = X.C81372cL3.A03     // Catch: java.lang.Throwable -> L5e
            r0.remove(r5)     // Catch: java.lang.Throwable -> L5e
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L5e
            return
        L5e:
            r3 = move-exception
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L5e
            throw r3
        L61:
            r3 = move-exception
            java.lang.Class<X.cL3> r2 = X.C81372cL3.class
            monitor-enter(r2)
            java.util.HashSet r1 = X.C81372cL3.A02     // Catch: java.lang.Throwable -> L73
            java.util.concurrent.FutureTask r0 = r5.A01     // Catch: java.lang.Throwable -> L73
            r1.remove(r0)     // Catch: java.lang.Throwable -> L73
            java.util.HashSet r0 = X.C81372cL3.A03     // Catch: java.lang.Throwable -> L73
            r0.remove(r5)     // Catch: java.lang.Throwable -> L73
        L71:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L73
            goto L75
        L73:
            r3 = move-exception
            goto L71
        L75:
            throw r3
        L76:
            java.lang.Class<X.cL3> r2 = X.C81372cL3.class
            monitor-enter(r2)
            java.util.HashSet r1 = X.C81372cL3.A02     // Catch: java.lang.Throwable -> L87
            java.util.concurrent.FutureTask r0 = r5.A01     // Catch: java.lang.Throwable -> L87
            r1.remove(r0)     // Catch: java.lang.Throwable -> L87
            java.util.HashSet r0 = X.C81372cL3.A03     // Catch: java.lang.Throwable -> L87
            r0.remove(r5)     // Catch: java.lang.Throwable -> L87
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L87
            return
        L87:
            r3 = move-exception
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L87
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC81375cL6.run():void");
    }
}
