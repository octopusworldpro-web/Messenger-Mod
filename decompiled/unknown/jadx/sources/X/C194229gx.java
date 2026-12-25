package X;

import android.os.Handler;
import android.os.Looper;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.9gx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C194229gx extends C7X8 implements C8OM {
    public InterfaceC163278Ci A00;
    public boolean A01;
    public final ThreadKey A04;
    public final FbUserSession A05;
    public final C13Y A03 = new C57762wR(49421);
    public final Handler A02 = new Handler(Looper.getMainLooper());
    public final C2Ri A06 = new C2Ri(BOM.class, "RepliesTopBannerDataSource");

    public C194229gx(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A04 = threadKey;
        this.A05 = fbUserSession;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v1 java.lang.Object, still in use, count: 2, list:
          (r1v1 java.lang.Object) from 0x005d: IF  (r1v1 java.lang.Object) != (null java.lang.Object)  -> B:17:0x003c A[HIDDEN]
          (r1v1 java.lang.Object) from 0x003c: PHI (r1v2 java.lang.Object) = (r1v1 java.lang.Object) binds: [B:24:0x005d] A[DONT_GENERATE, DONT_INLINE]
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
    public static final void A00(com.facebook.messaging.model.threads.ThreadSummary r7, X.C194229gx r8, com.facebook.mig.scheme.interfaces.MigColorScheme r9, java.lang.String r10, kotlin.jvm.functions.Function0 r11) {
        /*
            com.facebook.auth.usersession.FbUserSession r3 = r8.A05
            com.facebook.messaging.model.threadkey.ThreadKey r1 = r8.A04
            X.Dqv r0 = X.C133486nV.A01
            r2 = 0
            r5 = r10
            X.C65054Vlt.A17(r10, r2)
            java.util.concurrent.ConcurrentHashMap r0 = X.C133486nV.A04
            java.lang.Object r0 = r0.get(r10)
            java.util.List r0 = (java.util.List) r0
            if (r0 != 0) goto L17
            X.fay r0 = X.C92368fay.A00
        L17:
            boolean r0 = X.AbstractC196329kU.A00(r3, r1, r7, r0, r2)
            if (r0 != 0) goto L30
            r2 = 0
        L1e:
            android.os.Looper r1 = android.os.Looper.myLooper()
            android.os.Looper r0 = android.os.Looper.getMainLooper()
            boolean r0 = X.C65054Vlt.areEqual(r1, r0)
            if (r0 == 0) goto L60
            r8.A0B(r2)
            return
        L30:
            java.util.concurrent.ConcurrentHashMap r0 = X.C133486nV.A03
            java.lang.Object r0 = r0.get(r10)
            X.6tp r0 = (X.C136946tp) r0
            if (r0 == 0) goto L57
            java.lang.String r1 = r0.A00
        L3c:
            X.C65054Vlt.A17(r1, r2)
            java.util.concurrent.ConcurrentHashMap r0 = X.C133486nV.A05
            java.lang.Number r0 = X.C5N9.A0o(r1, r0)
            if (r0 == 0) goto L4e
            int r0 = r0.intValue()
            r7 = 1
            if (r0 > 0) goto L4f
        L4e:
            r7 = 0
        L4f:
            X.8tw r2 = new X.8tw
            r4 = r9
            r6 = r11
            r2.<init>(r3, r4, r5, r6, r7)
            goto L1e
        L57:
            java.util.concurrent.ConcurrentHashMap r0 = X.C133486nV.A02
            java.lang.Object r1 = r0.get(r10)
            if (r1 == 0) goto L4e
            goto L3c
        L60:
            android.os.Handler r1 = r8.A02
            X.ASP r0 = new X.ASP
            r0.<init>(r8, r2)
            r1.post(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194229gx.A00(com.facebook.messaging.model.threads.ThreadSummary, X.9gx, com.facebook.mig.scheme.interfaces.MigColorScheme, java.lang.String, kotlin.jvm.functions.Function0):void");
    }

    public static final synchronized void A01(C194229gx c194229gx) {
        synchronized (c194229gx) {
            InterfaceC163278Ci interfaceC163278Ci = c194229gx.A00;
            if (interfaceC163278Ci != null) {
                C133486nV.A06.remove(interfaceC163278Ci);
            }
            c194229gx.A00 = null;
        }
    }

    @Override // X.C7X8
    public void A0C() {
        synchronized (this) {
            this.A01 = true;
            A01(this);
        }
        if (((FbSharedPreferences) C57822wX.A01(114704)).BJQ(C1ES.A0V, false)) {
            A0B(null);
            return;
        }
        Object DrS = this.A03.DrS();
        C65054Vlt.A0r(DrS);
        C134386p6 A03 = ((C134366p4) DrS).A03(this.A05, CallerContext.A0A("RepliesTopBannerDataSource"), this.A04);
        A03.A02 = false;
        A03.A04(new C23916Bqz(this, 1));
    }

    @Override // X.C7X8
    public void A0D() {
        synchronized (this) {
            this.A01 = false;
            A01(this);
        }
        A0B(null);
    }

    @Override // X.C8OM
    public C2Ri CHu() {
        return this.A06;
    }
}
