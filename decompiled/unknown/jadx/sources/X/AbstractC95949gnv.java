package X;

/* renamed from: X.gnv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC95949gnv {
    public InterfaceC101161igk A00;

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v22 java.lang.Object, still in use, count: 2, list:
          (r0v22 java.lang.Object) from 0x0017: IF  (r0v22 java.lang.Object) != (null java.lang.Object)  -> B:8:0x0011 A[HIDDEN]
          (r0v22 java.lang.Object) from 0x0011: PHI (r0v23 java.lang.Object) = (r0v22 java.lang.Object) binds: [B:12:0x0017] A[DONT_GENERATE, DONT_INLINE]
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
    /* JADX WARN: Removed duplicated region for block: B:17:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public X.InterfaceC101161igk A02(X.C95884gmm r3, X.InterfaceC101161igk r4) {
        /*
            r2 = this;
            boolean r0 = r4 instanceof X.C98589hnu
            if (r0 == 0) goto L1a
            boolean r0 = r3.A05
            if (r0 == 0) goto L49
            X.hnu r4 = (X.C98589hnu) r4
            androidx.compose.runtime.MutableState r1 = r4.A00
            boolean r0 = r3.A04
            if (r0 == 0) goto L15
            r0 = 0
        L11:
            r1.GXE(r0)
            return r4
        L15:
            java.lang.Object r0 = r3.A02
            if (r0 == 0) goto L74
            goto L11
        L1a:
            boolean r0 = r4 instanceof X.C98590hnv
            if (r0 == 0) goto L3d
            boolean r1 = r3.A04
            if (r1 != 0) goto L26
            java.lang.Object r0 = r3.A02
            if (r0 == 0) goto L49
        L26:
            boolean r0 = r3.A05
            if (r0 != 0) goto L49
            if (r1 == 0) goto L38
            r1 = 0
        L2d:
            X.hnv r4 = (X.C98590hnv) r4
            java.lang.Object r0 = r4.A00
            boolean r0 = X.C65054Vlt.areEqual(r1, r0)
            if (r0 == 0) goto L49
            return r4
        L38:
            java.lang.Object r1 = r3.A02
            if (r1 == 0) goto L74
            goto L2d
        L3d:
            boolean r0 = r4 instanceof X.C98588hnt
            if (r0 == 0) goto L49
            r1 = 0
            X.hnt r4 = (X.C98588hnt) r4
            kotlin.jvm.functions.Function1 r0 = r4.A00
            if (r1 != r0) goto L49
            return r4
        L49:
            boolean r0 = r3.A05
            if (r0 == 0) goto L64
            java.lang.Object r1 = r3.A02
            X.igi r0 = r3.A01
            if (r0 != 0) goto L55
            X.hnl r0 = X.C98580hnl.A00
        L55:
            androidx.compose.runtime.ParcelableSnapshotMutableState r0 = X.AbstractC27617Dvx.A09(r0, r1)
            X.hnu r4 = new X.hnu
            r4.<init>()
            r4.A00 = r0
            r0 = 0
            redex.C$StoreFenceHelper.DUMMY_VOLATILE = r0
            return r4
        L64:
            boolean r0 = r3.A04
            if (r0 == 0) goto L6f
            r0 = 0
        L69:
            X.hnv r4 = new X.hnv
            r4.<init>(r0)
            return r4
        L6f:
            java.lang.Object r0 = r3.A02
            if (r0 == 0) goto L74
            goto L69
        L74:
            java.lang.String r0 = "Unexpected form of a provided value"
            X.AbstractC05410Qr.A04(r0)
            X.0PS r0 = X.C0PS.createAndThrow()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC95949gnv.A02(X.gmm, X.igk):X.igk");
    }
}
