package X;

import androidx.core.os.OperationCanceledException;

@Deprecated
/* renamed from: X.0Sf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C05750Sf {
    public boolean A00;
    public boolean A01;
    public InterfaceC05740Se A02;

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:31:0x001f
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1179)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    public void A00() {
        /*
            r2 = this;
            monitor-enter(r2)
            boolean r0 = r2.A01     // Catch: java.lang.Throwable -> L2d
            if (r0 == 0) goto L7
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L2d
            return
        L7:
            r0 = 1
            r2.A01 = r0     // Catch: java.lang.Throwable -> L2d
            r2.A00 = r0     // Catch: java.lang.Throwable -> L2d
            X.0Se r0 = r2.A02     // Catch: java.lang.Throwable -> L2d
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L2d
            r1 = 0
            if (r0 == 0) goto L22
            r0.onCancel()     // Catch: java.lang.Throwable -> L16
            goto L22
        L16:
            r0 = move-exception
            monitor-enter(r2)
            r2.A00 = r1     // Catch: java.lang.Throwable -> L1f
            r2.notifyAll()     // Catch: java.lang.Throwable -> L1f
        L1d:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L1f
            goto L21
        L1f:
            r0 = move-exception
            goto L1d
        L21:
            throw r0
        L22:
            monitor-enter(r2)
            r2.A00 = r1     // Catch: java.lang.Throwable -> L2a
            r2.notifyAll()     // Catch: java.lang.Throwable -> L2a
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L2a
            return
        L2a:
            r0 = move-exception
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L2a
            throw r0
        L2d:
            r0 = move-exception
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L2d
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05750Sf.A00():void");
    }

    public void A01() {
        boolean z;
        synchronized (this) {
            z = this.A01;
        }
        if (z) {
            throw new OperationCanceledException();
        }
    }

    public void A02(InterfaceC05740Se interfaceC05740Se) {
        synchronized (this) {
            while (this.A00) {
                try {
                    wait();
                } catch (InterruptedException unused) {
                }
            }
            if (this.A02 != interfaceC05740Se) {
                this.A02 = interfaceC05740Se;
                if (this.A01 && interfaceC05740Se != null) {
                    interfaceC05740Se.onCancel();
                }
            }
        }
    }
}
