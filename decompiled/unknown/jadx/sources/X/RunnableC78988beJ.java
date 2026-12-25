package X;

/* renamed from: X.beJ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC78988beJ implements Runnable {
    public static final String __redex_internal_original_name = "SequentialExecutor$QueueWorker";
    public final /* synthetic */ ExecutorC79551bnS A00;

    public RunnableC78988beJ(ExecutorC79551bnS executorC79551bnS) {
        this.A00 = executorC79551bnS;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:45:0x0062
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1179)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    @Override // java.lang.Runnable
    public void run() {
        /*
            r9 = this;
            r8 = 0
            r7 = 0
        L2:
            X.bnS r6 = r9.A00     // Catch: java.lang.Throwable -> L4f
            java.util.Deque r5 = r6.A02     // Catch: java.lang.Throwable -> L4f
            monitor-enter(r5)     // Catch: java.lang.Throwable -> L4f
            if (r8 != 0) goto L19
            java.lang.Integer r0 = r6.A01     // Catch: java.lang.Throwable -> L4c
            java.lang.Integer r4 = X.C0PC.A0N     // Catch: java.lang.Throwable -> L4c
            if (r0 == r4) goto L25
            long r2 = r6.A00     // Catch: java.lang.Throwable -> L4c
            r0 = 1
            long r2 = r2 + r0
            r6.A00 = r2     // Catch: java.lang.Throwable -> L4c
            r6.A01 = r4     // Catch: java.lang.Throwable -> L4c
            r8 = 1
        L19:
            java.lang.Object r4 = r5.poll()     // Catch: java.lang.Throwable -> L4c
            java.lang.Runnable r4 = (java.lang.Runnable) r4     // Catch: java.lang.Throwable -> L4c
            if (r4 != 0) goto L27
            java.lang.Integer r0 = X.C0PC.A00     // Catch: java.lang.Throwable -> L4c
            r6.A01 = r0     // Catch: java.lang.Throwable -> L4c
        L25:
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L4c
            goto L46
        L27:
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L4c
            boolean r0 = java.lang.Thread.interrupted()     // Catch: java.lang.Throwable -> L4f
            r7 = r7 | r0
            r4.run()     // Catch: java.lang.RuntimeException -> L31 java.lang.Throwable -> L4f
            goto L2
        L31:
            r3 = move-exception
            java.lang.String r2 = "SequentialExecutor"
            java.lang.StringBuilder r1 = X.AnonymousClass001.A0s()     // Catch: java.lang.Throwable -> L4f
            r0 = 1459(0x5b3, float:2.044E-42)
            java.lang.String r0 = X.AbstractC213419v.A00(r0)     // Catch: java.lang.Throwable -> L4f
            java.lang.String r0 = X.AnonymousClass002.A0M(r4, r0, r1)     // Catch: java.lang.Throwable -> L4f
            X.AbstractC87311e6x.A02(r2, r0, r3)     // Catch: java.lang.Throwable -> L4f
            goto L2
        L46:
            if (r7 == 0) goto L4b
            X.AnonymousClass001.A1D()     // Catch: java.lang.Error -> L56
        L4b:
            return
        L4c:
            r0 = move-exception
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L4c
            throw r0     // Catch: java.lang.Throwable -> L4f
        L4f:
            r0 = move-exception
            if (r7 == 0) goto L55
            X.AnonymousClass001.A1D()     // Catch: java.lang.Error -> L56
        L55:
            throw r0     // Catch: java.lang.Error -> L56
        L56:
            r3 = move-exception
            X.bnS r2 = r9.A00
            java.util.Deque r1 = r2.A02
            monitor-enter(r1)
            java.lang.Integer r0 = X.C0PC.A00     // Catch: java.lang.Throwable -> L62
            r2.A01 = r0     // Catch: java.lang.Throwable -> L62
        L60:
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L62
            goto L64
        L62:
            r3 = move-exception
            goto L60
        L64:
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC78988beJ.run():void");
    }
}
