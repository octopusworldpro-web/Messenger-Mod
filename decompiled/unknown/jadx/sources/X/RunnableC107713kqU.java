package X;

/* renamed from: X.kqU, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107713kqU implements Runnable {
    public static final String __redex_internal_original_name = "UserMqttConnection$2";
    public final /* synthetic */ C107228kbz A00;

    public RunnableC107713kqU(C107228kbz c107228kbz) {
        this.A00 = c107228kbz;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v2 X.0Bo, still in use, count: 2, list:
          (r0v2 X.0Bo) from 0x0015: IF  (r0v2 X.0Bo) != (null X.0Bo)  -> B:6:0x000e A[HIDDEN]
          (r0v2 X.0Bo) from 0x000e: PHI (r0v4 X.0Bo) = (r0v2 X.0Bo) binds: [B:13:0x0015] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:125)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:62)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:45)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:67)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:35)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:34)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    @Override // java.lang.Runnable
    public void run() {
        /*
            r3 = this;
            X.kbz r1 = r3.A00
            boolean r0 = r1.A0Z
            if (r0 != 0) goto L12
            X.jhw r2 = r1.A0B
            X.0xh r0 = r2.A12
            if (r0 != 0) goto L13
            X.0Bo r0 = X.EnumC02240Bo.DISCONNECTED
        Le:
            X.0Bo r1 = X.EnumC02240Bo.DISCONNECTED
            if (r0 == r1) goto L18
        L12:
            return
        L13:
            X.0Bo r0 = r0.A0d
            if (r0 == 0) goto L18
            goto Le
        L18:
            java.lang.Integer r0 = X.C0PC.A15
            r2.A0I(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC107713kqU.run():void");
    }
}
