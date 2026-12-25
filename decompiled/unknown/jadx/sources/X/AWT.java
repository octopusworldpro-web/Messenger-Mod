package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.wearable.warp.plugins.interfaces.warp.WarpMessengerPluginManager;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.wearable.common.comms.hera.host.camera.HeraMessengerLiteCameraCoordinator;
import com.facebook.wearable.common.comms.hera.host.intf.IHeraCallManager;
import com.facebook.wearable.common.comms.hera.host.intf.IHeraHost;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicInteger;
import org.webrtc.EglBase;

/* loaded from: classes5.dex */
public final class AWT {
    public boolean A00;
    public C21070AXp A01;
    public final Application A02;
    public final FbUserSession A03;
    public final AWR A04;
    public final AWQ A05;
    public final AWU A06;
    public final C13Y A07;
    public final Object A08;
    public final AtomicInteger A09;
    public final InterfaceC91522fMe A0A;

    public AWT(FbUserSession fbUserSession, InterfaceC91522fMe interfaceC91522fMe, AWR awr, AWQ awq) {
        this.A03 = fbUserSession;
        this.A04 = awr;
        this.A0A = interfaceC91522fMe;
        this.A05 = awq;
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A02 = application;
        this.A07 = new C57762wR(17915);
        this.A01 = null;
        this.A06 = new AWU(application, awr);
        this.A08 = new Object();
        this.A09 = new AtomicInteger();
    }

    public final synchronized C21070AXp A00() {
        C21070AXp c21070AXp;
        c21070AXp = this.A01;
        if (c21070AXp == null) {
            AWc aWc = new AWc(this.A03, new WeakReference(this));
            C88896ebD c88896ebD = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312406595998965L) ? new C88896ebD(this.A04.A00()) : null;
            Application application = this.A02;
            Object obj = EglBase.lock;
            if (obj == null) {
                throw AnonymousClass001.A0Q();
            }
            AWR awr = this.A04;
            AWS aws = awr.A07;
            try {
                AbstractC02420Ci.A05("MessengerRtcArEnabledCameraFactory.createLiteCameraWithArController", 624289542);
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                boolean BJN = mobileConfigUnsafeContext.BJN(2342155415808578802L);
                boolean BJN2 = mobileConfigUnsafeContext.BJN(36312406596457722L);
                Boolean bool = BJN ? false : null;
                AXR axr = new AXR("messenger_rtc");
                axr.A00(AWg.A00, true);
                axr.A00(AXV.A01, true);
                axr.A00(AXV.A09, bool);
                axr.A00(AXW.A05, false);
                axr.A00(AXW.A04, Boolean.valueOf(BJN2));
                axr.A00(AXV.A02, true);
                axr.A00(AXX.A02, obj);
                axr.A00(AXX.A0K, false);
                axr.A00(AXY.A00, true);
                axr.A00(AXZ.A00, true);
                axr.A00(AXX.A0I, aWc);
                axr.A00(AXX.A0E, true);
                axr.A00(AXX.A0N, true);
                axr.A00(AbstractC21055AXa.A02, true);
                axr.A00(AbstractC21055AXa.A01, true);
                AXS axs = new AXS(axr);
                C81233cIi c81233cIi = new C81233cIi(c88896ebD, 0);
                c21070AXp = new C21070AXp(C21038AWi.A00.A00(application, axs, new AWh(), new C81233cIi(aws, 1), c81233cIi));
                AbstractC02420Ci.A00(2043768718);
                C21070AXp.A00(c21070AXp).GUk(new C21047AWs(awr.A00()));
                c21070AXp.A02(awr.A00);
                this.A01 = c21070AXp;
            } catch (Throwable th) {
                AbstractC02420Ci.A00(1409871897);
                throw th;
            }
        }
        return c21070AXp;
    }

    public final void A01() {
        synchronized (this.A08) {
            A00().pause();
            AWU awu = this.A06;
            FbUserSession A00 = C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(awu.A01));
            C57822wX.A01(65995);
            if (AWU.A00(awu)) {
                HeraMessengerLiteCameraCoordinator.INSTANCE.onLiteCameraStopped(A00);
            }
        }
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v4 com.facebook.scaledtextureview.ScaledTextureView, still in use, count: 2, list:
          (r0v4 com.facebook.scaledtextureview.ScaledTextureView) from 0x001f: IF  (r0v4 com.facebook.scaledtextureview.ScaledTextureView) != (null com.facebook.scaledtextureview.ScaledTextureView)  -> B:9:0x0021 A[HIDDEN]
          (r0v4 com.facebook.scaledtextureview.ScaledTextureView) from 0x0021: PHI (r0v5 com.facebook.scaledtextureview.ScaledTextureView) = (r0v4 com.facebook.scaledtextureview.ScaledTextureView) binds: [B:16:0x001f] A[DONT_GENERATE, DONT_INLINE]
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
    public final void A02(X.C54523Qy5 r5) {
        /*
            r4 = this;
            java.util.concurrent.atomic.AtomicInteger r3 = r4.A09
            r3.incrementAndGet()
            java.lang.Object r2 = r4.A08     // Catch: java.lang.Throwable -> L2c
            monitor-enter(r2)     // Catch: java.lang.Throwable -> L2c
            X.AXU r1 = X.InterfaceC21914Aso.A00     // Catch: java.lang.Throwable -> L29
            X.AXp r0 = r4.A00()     // Catch: java.lang.Throwable -> L29
            X.BVK r0 = r0.A00     // Catch: java.lang.Throwable -> L29
            X.Ba6 r1 = r0.BUR(r1)     // Catch: java.lang.Throwable -> L29
            X.C65054Vlt.A0r(r1)     // Catch: java.lang.Throwable -> L29
            X.Aso r1 = (X.InterfaceC21914Aso) r1     // Catch: java.lang.Throwable -> L29
            if (r5 != 0) goto L1d
            r0 = 0
            goto L21
        L1d:
            com.facebook.scaledtextureview.ScaledTextureView r0 = r5.A05     // Catch: java.lang.Throwable -> L29
            if (r0 == 0) goto L24
        L21:
            r1.GSO(r0)     // Catch: java.lang.Throwable -> L29
        L24:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L2c
            r3.decrementAndGet()
            return
        L29:
            r0 = move-exception
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L2c
            throw r0     // Catch: java.lang.Throwable -> L2c
        L2c:
            r0 = move-exception
            r3.decrementAndGet()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AWT.A02(X.Qy5):void");
    }

    public final boolean A03() {
        C109135cI A07;
        IHeraHost A01;
        IHeraCallManager callManager;
        AWU awu = this.A06;
        C57822wX.A01(65995);
        WarpMessengerPluginManager warpMessengerPluginManager = (WarpMessengerPluginManager) awu.A03.DrS();
        return (warpMessengerPluginManager == null || (A07 = warpMessengerPluginManager.A07()) == null || !A07.A05() || (A01 = A07.A01()) == null || (callManager = A01.getCallManager()) == null || !callManager.isWearableCameraActive()) ? false : true;
    }
}
