package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.5CA, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5CA {
    public int A00;
    public long A01;
    public String A02;
    public String A03;
    public String A04;
    public boolean A05;

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v4 java.lang.String, still in use, count: 2, list:
          (r1v4 java.lang.String) from 0x0007: IF  (r1v4 java.lang.String) == (null java.lang.String)  -> B:5:0x0009 A[HIDDEN]
          (r1v4 java.lang.String) from 0x0066: PHI (r1v1 java.lang.String) = (r1v0 java.lang.String), (r1v4 java.lang.String) binds: [B:29:0x0064, B:4:0x0007] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:114)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:62)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:45)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:67)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:35)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:34)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    public static final X.C5CA A00(X.D2o r9, X.C29310FMw r10, kotlin.jvm.functions.Function0 r11) {
        /*
            java.lang.String r6 = ""
            r2 = 0
            if (r9 == 0) goto L5a
            java.lang.String r1 = r9.A01
            if (r1 != 0) goto L66
        L9:
            X.F5s r0 = r10.A01
            android.net.Uri r0 = r0.A00
            if (r0 == 0) goto L53
            java.lang.String r8 = r0.toString()
            if (r8 == 0) goto L53
            boolean r0 = X.AbstractC27628Dw9.A1J(r8)
            if (r0 != 0) goto L53
        L1b:
            java.lang.String r7 = r10.A03
            if (r7 == 0) goto L24
            boolean r0 = r10.A04
            r5 = 1
            if (r0 != 0) goto L25
        L24:
            r5 = 0
        L25:
            java.lang.Long r0 = r10.A02
            if (r0 == 0) goto L4a
            long r3 = r0.longValue()
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L4a
        L33:
            int r0 = r10.A00
            X.5CA r1 = new X.5CA
            r1.<init>()
            r1.A02 = r6
            r1.A03 = r8
            r1.A04 = r7
            r1.A05 = r5
            r1.A01 = r3
            r1.A00 = r0
            r0 = 0
            redex.C$StoreFenceHelper.DUMMY_VOLATILE = r0
            return r1
        L4a:
            java.lang.Object r0 = r11.invoke()
            long r3 = X.AnonymousClass001.A04(r0)
            goto L33
        L53:
            if (r9 == 0) goto L58
            java.lang.String r8 = r9.A00
            goto L1b
        L58:
            r8 = r2
            goto L1b
        L5a:
            X.F5s r0 = r10.A01
            java.lang.String r1 = r0.A03
            java.lang.String r0 = "Hatch"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L9
        L66:
            r6 = r1
            goto L9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C5CA.A00(X.D2o, X.FMw, kotlin.jvm.functions.Function0):X.5CA");
    }

    public static final C5CA A01(String str, String str2, String str3, long j, boolean z) {
        C65054Vlt.A13(str);
        C5CA c5ca = new C5CA();
        c5ca.A02 = str;
        c5ca.A03 = str2;
        c5ca.A04 = str3;
        c5ca.A05 = z;
        c5ca.A01 = j;
        c5ca.A00 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c5ca;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C5CA) {
                C5CA c5ca = (C5CA) obj;
                if (!C65054Vlt.areEqual(this.A02, c5ca.A02) || !C65054Vlt.areEqual(this.A03, c5ca.A03) || !C65054Vlt.areEqual(this.A04, c5ca.A04) || this.A05 != c5ca.A05 || this.A01 != c5ca.A01 || this.A00 != c5ca.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = (AbstractC213519w.A06(this.A02) + AbstractC213719y.A05(this.A03)) * 31;
        String str = this.A04;
        return AnonymousClass002.A02(this.A01, AbstractC52542mD.A03(this.A05, (A06 + (str != null ? str.hashCode() : 0)) * 31)) + this.A00;
    }
}
