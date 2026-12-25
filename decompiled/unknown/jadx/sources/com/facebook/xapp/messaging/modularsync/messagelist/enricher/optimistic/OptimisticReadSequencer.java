package com.facebook.xapp.messaging.modularsync.messagelist.enricher.optimistic;

import X.C4OK;
import X.InterfaceC50971PUj;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class OptimisticReadSequencer {
    public Function1 A00;
    public Function1 A01;
    public C4OK A02;
    public InterfaceC50971PUj A03;

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005d A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x0077 -> B:17:0x005e). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final X.EnumC23891Lj A00(X.C4I3 r10) {
        /*
            r9 = this;
            r3 = 19
            boolean r0 = r10 instanceof X.SLp
            if (r0 == 0) goto L2f
            r6 = r10
            X.SLp r6 = (X.SLp) r6
            int r0 = r6.$t
            if (r0 != r3) goto L2f
            int r2 = r6.A00
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2f
            int r2 = r2 - r1
            r6.A00 = r2
        L18:
            java.lang.Object r8 = r6.A02
            X.1Lj r7 = X.EnumC23891Lj.A02
            int r1 = r6.A00
            r5 = 3
            r4 = 2
            r0 = 1
            r3 = 0
            if (r1 == 0) goto L4e
            if (r1 == r0) goto L46
            if (r1 == r4) goto L3e
            if (r1 != r5) goto L39
            java.lang.Object r2 = r6.A01
            X.PUj r2 = (X.InterfaceC50971PUj) r2
            goto L35
        L2f:
            X.SLp r6 = new X.SLp
            r6.<init>(r9, r10, r3)
            goto L18
        L35:
            X.AnonymousClass054.A01(r8)     // Catch: java.lang.Throwable -> L76 java.util.concurrent.CancellationException -> L7e
            goto L5e
        L39:
            java.lang.IllegalStateException r0 = X.AbstractC213519w.A0f()
            throw r0
        L3e:
            java.lang.Object r2 = r6.A01
            X.PUj r2 = (X.InterfaceC50971PUj) r2
            X.AnonymousClass054.A01(r8)     // Catch: java.lang.Throwable -> L80
            goto L6b
        L46:
            java.lang.Object r2 = r6.A01
            X.PUj r2 = (X.InterfaceC50971PUj) r2
            X.AnonymousClass054.A01(r8)
            goto L5e
        L4e:
            X.AnonymousClass054.A01(r8)
            X.PUj r2 = r9.A03
            r6.A01 = r2
            r6.A00 = r0
            java.lang.Object r0 = r2.Efz(r6)
        L5b:
            if (r0 != r7) goto L5e
            return r7
        L5e:
            X.4OK r0 = r9.A02     // Catch: java.lang.Throwable -> L80
            r6.A01 = r2     // Catch: java.lang.Throwable -> L80
            r6.A00 = r4     // Catch: java.lang.Throwable -> L80
            java.lang.Object r0 = r0.G0r(r6)     // Catch: java.lang.Throwable -> L80
            if (r0 != r7) goto L6b
            goto L7d
        L6b:
            kotlin.jvm.functions.Function1 r0 = r9.A01     // Catch: java.lang.Throwable -> L76 java.util.concurrent.CancellationException -> L7e
            r6.A01 = r2     // Catch: java.lang.Throwable -> L76 java.util.concurrent.CancellationException -> L7e
            r6.A00 = r5     // Catch: java.lang.Throwable -> L76 java.util.concurrent.CancellationException -> L7e
            java.lang.Object r0 = r0.invoke(r6)     // Catch: java.lang.Throwable -> L76 java.util.concurrent.CancellationException -> L7e
            goto L5b
        L76:
            r1 = move-exception
            kotlin.jvm.functions.Function1 r0 = r9.A00     // Catch: java.lang.Throwable -> L80
            r0.invoke(r1)     // Catch: java.lang.Throwable -> L80
            goto L5e
        L7d:
            return r7
        L7e:
            r0 = move-exception
            throw r0     // Catch: java.lang.Throwable -> L80
        L80:
            r0 = move-exception
            r2.GkH(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.facebook.xapp.messaging.modularsync.messagelist.enricher.optimistic.OptimisticReadSequencer.A00(X.4I3):X.1Lj");
    }
}
