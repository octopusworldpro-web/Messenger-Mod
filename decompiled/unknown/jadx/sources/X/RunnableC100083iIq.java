package X;

import androidx.work.multiprocess.IWorkManagerImplCallback;
import androidx.work.multiprocess.ListenableWorkerImpl;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.iIq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100083iIq implements Runnable {
    public static final String __redex_internal_original_name = "ListenableWorkerImpl$1";
    public final /* synthetic */ IWorkManagerImplCallback A00;
    public final /* synthetic */ ListenableWorkerImpl A01;
    public final /* synthetic */ ListenableFuture A02;
    public final /* synthetic */ String A03;

    public RunnableC100083iIq(IWorkManagerImplCallback iWorkManagerImplCallback, ListenableWorkerImpl listenableWorkerImpl, ListenableFuture listenableFuture, String str) {
        this.A01 = listenableWorkerImpl;
        this.A02 = listenableFuture;
        this.A00 = iWorkManagerImplCallback;
        this.A03 = str;
    }

    public static void A00(ListenableWorkerImpl listenableWorkerImpl, Object obj, java.util.Map map) {
        map.remove(obj);
        listenableWorkerImpl.A08.remove(obj);
        listenableWorkerImpl.A06.remove(obj);
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:37:0x006c
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1179)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    @Override // java.lang.Runnable
    public void run() {
        /*
            r5 = this;
            com.google.common.util.concurrent.ListenableFuture r0 = r5.A02     // Catch: java.util.concurrent.CancellationException -> L2c java.lang.Throwable -> L46 java.lang.Throwable -> L5d
            java.lang.Object r0 = r0.get()     // Catch: java.util.concurrent.CancellationException -> L2c java.lang.Throwable -> L46 java.lang.Throwable -> L5d
            X.WxE r0 = (X.AbstractC67797WxE) r0     // Catch: java.util.concurrent.CancellationException -> L2c java.lang.Throwable -> L46 java.lang.Throwable -> L5d
            androidx.work.multiprocess.parcelable.ParcelableResult r1 = new androidx.work.multiprocess.parcelable.ParcelableResult     // Catch: java.util.concurrent.CancellationException -> L2c java.lang.Throwable -> L46 java.lang.Throwable -> L5d
            r1.<init>()     // Catch: java.util.concurrent.CancellationException -> L2c java.lang.Throwable -> L46 java.lang.Throwable -> L5d
            r1.A00 = r0     // Catch: java.util.concurrent.CancellationException -> L2c java.lang.Throwable -> L46 java.lang.Throwable -> L5d
            r0 = 0
            redex.C$StoreFenceHelper.DUMMY_VOLATILE = r0
            byte[] r1 = X.AbstractC97508hI9.A01(r1)     // Catch: java.util.concurrent.CancellationException -> L2c java.lang.Throwable -> L46 java.lang.Throwable -> L46 java.lang.Throwable -> L5d
            androidx.work.multiprocess.IWorkManagerImplCallback r0 = r5.A00     // Catch: java.util.concurrent.CancellationException -> L2c java.lang.Throwable -> L46 java.lang.Throwable -> L46 java.lang.Throwable -> L5d
            X.RunnableC100085iIs.A01(r0, r1)     // Catch: java.util.concurrent.CancellationException -> L2c java.lang.Throwable -> L46 java.lang.Throwable -> L46 java.lang.Throwable -> L5d
            androidx.work.multiprocess.ListenableWorkerImpl r3 = r5.A01
            java.lang.Object r2 = r3.A05
            monitor-enter(r2)
            java.util.Map r1 = r3.A07     // Catch: java.lang.Throwable -> L29
            java.lang.String r0 = r5.A03     // Catch: java.lang.Throwable -> L29
            A00(r3, r0, r1)     // Catch: java.lang.Throwable -> L29
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L29
            return
        L29:
            r4 = move-exception
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L29
            throw r4
        L2c:
            r1 = move-exception
            X.C93204kZ.A00()     // Catch: java.lang.Throwable -> L5d
            java.lang.String r3 = r5.A03     // Catch: java.lang.Throwable -> L5d
            androidx.work.multiprocess.IWorkManagerImplCallback r0 = r5.A00     // Catch: java.lang.Throwable -> L5d
            X.RunnableC100085iIs.A00(r0, r1)     // Catch: java.lang.Throwable -> L5d
            androidx.work.multiprocess.ListenableWorkerImpl r2 = r5.A01
            java.lang.Object r1 = r2.A05
            monitor-enter(r1)
            java.util.Map r0 = r2.A07     // Catch: java.lang.Throwable -> L43
            A00(r2, r3, r0)     // Catch: java.lang.Throwable -> L43
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L43
            return
        L43:
            r4 = move-exception
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L43
            throw r4
        L46:
            r1 = move-exception
            androidx.work.multiprocess.IWorkManagerImplCallback r0 = r5.A00     // Catch: java.lang.Throwable -> L5d
            X.RunnableC100085iIs.A00(r0, r1)     // Catch: java.lang.Throwable -> L5d
            androidx.work.multiprocess.ListenableWorkerImpl r3 = r5.A01
            java.lang.Object r2 = r3.A05
            monitor-enter(r2)
            java.util.Map r1 = r3.A07     // Catch: java.lang.Throwable -> L5a
            java.lang.String r0 = r5.A03     // Catch: java.lang.Throwable -> L5a
            A00(r3, r0, r1)     // Catch: java.lang.Throwable -> L5a
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L5a
            return
        L5a:
            r4 = move-exception
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L5a
            throw r4
        L5d:
            r4 = move-exception
            androidx.work.multiprocess.ListenableWorkerImpl r3 = r5.A01
            java.lang.Object r2 = r3.A05
            monitor-enter(r2)
            java.util.Map r1 = r3.A07     // Catch: java.lang.Throwable -> L6c
            java.lang.String r0 = r5.A03     // Catch: java.lang.Throwable -> L6c
            A00(r3, r0, r1)     // Catch: java.lang.Throwable -> L6c
        L6a:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L6c
            goto L6e
        L6c:
            r4 = move-exception
            goto L6a
        L6e:
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC100083iIq.run():void");
    }
}
