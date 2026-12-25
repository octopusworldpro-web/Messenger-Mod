package X;

import android.content.Context;
import android.database.ContentObserver;
import android.graphics.SurfaceTexture;
import android.hardware.display.DisplayManager;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.rsys.state.gen.State;
import com.facebook.scaledtextureview.ScaledTextureView;
import com.facebook.wearable.common.comms.hera.host.camera.HeraMessengerLiteCameraCoordinator;
import com.google.common.util.concurrent.ListenableFuture;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Deprecated;
import org.webrtc.legacy.SurfaceTextureHelper;

/* loaded from: classes5.dex */
public final class AWI implements InterfaceC57523SZy {
    public int A00;
    public AXZ A01;
    public InterfaceC91758fQr A02;
    public SurfaceTextureHelper A03;
    public boolean A04;
    public final FbUserSession A05;
    public final InterfaceC91522fMe A06;
    public final AWJ A07;
    public final AWT A08;
    public final AWY A09;
    public final AWQ A0A;
    public final AWL A0B;
    public final AWO A0C;
    public final AWV A0D;
    public final InterfaceC22939BVd A0E;
    public final C6JB A0G;
    public final Object A0H;
    public final AtomicBoolean A0I;
    public final AtomicBoolean A0J;
    public final AtomicLong A0K;
    public final AWX A0L;
    public final C13Y A0N;
    public final java.util.Set A0O;
    public volatile int A0P;
    public volatile int A0Q;
    public volatile InterfaceC81249cJ3 A0R;
    public volatile InterfaceC21914Aso A0S;
    public volatile InterfaceC81251cJ5 A0T;
    public volatile C81762cRf A0U;
    public volatile Integer A0V;
    public final C13Y A0F = new C57762wR(65949);
    public final C13Y A0M = new C57762wR(17915);

    public AWI(Context context, FbUserSession fbUserSession, InterfaceC91522fMe interfaceC91522fMe, C6JB c6jb, SurfaceTextureHelper surfaceTextureHelper, int i, boolean z) {
        AWL awl;
        this.A06 = interfaceC91522fMe;
        this.A00 = i;
        this.A0G = c6jb;
        this.A05 = fbUserSession;
        this.A03 = surfaceTextureHelper;
        AWJ awj = new AWJ();
        this.A07 = awj;
        this.A0N = new C57762wR(65950);
        this.A0I = new AtomicBoolean(false);
        this.A0K = new AtomicLong(Long.MIN_VALUE);
        this.A0O = new LinkedHashSet();
        this.A0J = new AtomicBoolean(false);
        if (z) {
            Object systemService = context.getSystemService("display");
            awl = null;
            DisplayManager displayManager = systemService instanceof DisplayManager ? (DisplayManager) systemService : null;
            C58992yb A02 = AbstractC58782yE.A02(17961);
            if (displayManager == null || !A02.isPresent()) {
                C15700sj.A0F("LiteCameraViewCoordinator", "Rotation refresh gate is on but DisplayManager or the background looper is missing");
            } else {
                awl = new AWL(displayManager, new Handler((Looper) A02.get()), new AWK(this), new ExecutorC81441cMO(this, 1));
            }
        } else {
            awl = null;
        }
        this.A0B = awl;
        this.A0C = awl != null ? new AWO(new WeakReference(this)) : null;
        this.A0H = awl != null ? new Object() : null;
        AbstractC02420Ci.A05("LiteCameraViewCoordinator", 1821266454);
        AbstractC57802wV.A02(163897);
        AVF avf = new AVF(context);
        this.A0E = avf;
        C65054Vlt.A0r(this.A0F.DrS());
        AWQ awq = new AWQ(avf);
        this.A0A = awq;
        AWT awt = new AWT(fbUserSession, interfaceC91522fMe, A01(this), awq);
        this.A08 = awt;
        this.A0D = new AWV(context, awt);
        int i2 = A01(this).A02;
        int i3 = A01(this).A01;
        AWX awx = new AWX(new AWW(this));
        this.A0L = awx;
        awx.A01(Math.max(i2, i3));
        this.A09 = new AWY(fbUserSession, awj, awt, A01(this), awx, avf);
        avf.GTL(new AWZ(new WeakReference(this)));
        AWa aWa = new AWa(this);
        if (C6JB.A0d(this.A0G)) {
            aWa.run();
        } else {
            A02(this).submit(aWa);
        }
        AbstractC02420Ci.A00(1489772775);
    }

    public static final AWg A00(AWI awi) {
        AWT awt = awi.A08;
        InterfaceC23068Ba6 BUR = awt.A00().A00.BUR(AWg.A01);
        C65054Vlt.A0r(BUR);
        return (AWg) BUR;
    }

    public static final AWR A01(AWI awi) {
        Object DrS = awi.A0N.DrS();
        if (DrS != null) {
            return (AWR) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final ExecutorService A02(AWI awi) {
        Object DrS = awi.A0M.DrS();
        C65054Vlt.A0r(DrS);
        return (ExecutorService) DrS;
    }

    public static final void A03(AWI awi) {
        if (awi.A0A.A01()) {
            return;
        }
        A05(awi);
        InterfaceC91758fQr interfaceC91758fQr = awi.A02;
        if (interfaceC91758fQr != null) {
            interfaceC91758fQr.setCamera(null);
        }
        InterfaceC91758fQr interfaceC91758fQr2 = awi.A02;
        if (interfaceC91758fQr2 != null) {
            interfaceC91758fQr2.GN8(null);
        }
        AWT awt = awi.A08;
        FbUserSession fbUserSession = awi.A05;
        AtomicInteger atomicInteger = awt.A09;
        atomicInteger.incrementAndGet();
        try {
            synchronized (awt.A08) {
                awt.A00().destroy();
                AWU awu = awt.A06;
                C57822wX.A01(65995);
                if (AWU.A00(awu)) {
                    HeraMessengerLiteCameraCoordinator.INSTANCE.onLiteCameraDestroyed(fbUserSession);
                }
            }
        } finally {
            atomicInteger.decrementAndGet();
        }
    }

    public static final void A04(AWI awi) {
        AtomicBoolean atomicBoolean = awi.A0I;
        AWJ awj = awi.A07;
        awj.A00("countDisableEncoding");
        if (atomicBoolean.getAndSet(false)) {
            SurfaceTextureHelper surfaceTextureHelper = awi.A03;
            if (surfaceTextureHelper != null) {
                awj.A00("countStopListening");
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312406596130039L)) {
                    A02(awi).submit(new RunnableC89662eoQ(surfaceTextureHelper));
                } else {
                    surfaceTextureHelper.stopListening();
                }
                Object obj = awi.A0H;
                if (obj == null) {
                    A00(awi).G6E(surfaceTextureHelper.surfaceTexture);
                } else {
                    synchronized (obj) {
                        A00(awi).G6E(surfaceTextureHelper.surfaceTexture);
                    }
                }
            }
            awi.A0K.set(Long.MIN_VALUE);
        }
    }

    public static final void A05(AWI awi) {
        String str;
        InterfaceC21914Aso interfaceC21914Aso;
        AWL awl = awi.A0B;
        if (awl != null) {
            if (awl.A06.compareAndSet(true, false)) {
                awl.A01.unregisterDisplayListener(awl.A00);
                awl.A02.removeCallbacks(awl.A04);
            }
            AWO awo = awi.A0C;
            if (awo != null && (interfaceC21914Aso = awi.A0S) != null) {
                interfaceC21914Aso.G6N(awo);
            }
            awi.A0U = null;
            awi.A0Q = 0;
            awi.A0P = 0;
        }
        AtomicBoolean atomicBoolean = awi.A0J;
        if ((!atomicBoolean.get() || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312406596261113L)) && !awi.A0A.A01()) {
            A01(awi).A06 = C0PC.A0C;
            AbstractC02420Ci.A05("LiteCameraViewCoordinator.stop", 337252628);
            AWV awv = awi.A0D;
            ContentObserver contentObserver = awv.A00;
            if (contentObserver != null) {
                awv.A01.getContentResolver().unregisterContentObserver(contentObserver);
                awv.A00 = null;
            }
            AWJ awj = awi.A07;
            if (!awj.A00) {
                AWT awt = awi.A08;
                FbUserSession fbUserSession = awi.A05;
                InterfaceC91426fKm BUS = awt.A00().A00.BUS(AXP.A00);
                C65054Vlt.A0r(BUS);
                AXP axp = (AXP) BUS;
                State state = (State) ((C397521u) AbstractC21971Cx.A06(fbUserSession, 17192)).A01().A01(State.CONVERTER);
                if (state == null || (str = state.localCallId) == null) {
                    str = "";
                }
                HashMap A09 = AbstractC45141MnL.A09(new C02460Cn("localCallId", str));
                synchronized (awj) {
                    A09.put("participantCountHistory", awj.A02.toString());
                    Iterator it = awj.A01.entrySet().iterator();
                    while (it.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(it);
                        A09.put(A1B.getKey(), C5NA.A0z((Number) A1B.getValue()));
                    }
                }
                axp.Egb(awi.hashCode(), "product_integration_log", "LiteCameraViewCoordinator", A09);
                awj.A00 = true;
            }
            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312406596785403L)) {
                awi.A08.A01();
                awi.A0E.onStop();
                A04(awi);
            } else {
                A04(awi);
                awi.A0E.onStop();
                awi.A08.A01();
            }
            AbstractC02420Ci.A00(-189545075);
            atomicBoolean.set(true);
        }
        A01(awi).A06 = C0PC.A0N;
    }

    public static final void A06(AWI awi) {
        int i = ((AbstractC81243cIx) C21070AXp.A00(awi.A08.A00())).A00;
        A01(awi).A00 = i;
        ((C21157AaO) AbstractC21971Cx.A06(awi.A05, 65968)).A00(i == 1 ? EnumC81384cLI.FRONT : EnumC81384cLI.BACK);
    }

    public static final void A07(AWI awi) {
        int i;
        int i2;
        if (awi.A03 != null) {
            AWS aws = A01(awi).A07;
            int i3 = A01(awi).A04;
            int i4 = A01(awi).A03;
            AWX awx = awi.A0L;
            if (i3 > i4) {
                i = aws.A00;
                i2 = aws.A01;
            } else {
                i = aws.A01;
                i2 = aws.A00;
            }
            awx.A02(i, i2);
        }
    }

    public static final void A08(AWI awi) {
        SurfaceTextureHelper surfaceTextureHelper = awi.A03;
        if (surfaceTextureHelper != null) {
            SurfaceTexture surfaceTexture = surfaceTextureHelper.surfaceTexture;
            C65054Vlt.A0r(surfaceTexture);
            C81762cRf c81762cRf = (C81762cRf) ((C21054AWz) A00(awi)).A04.get(surfaceTexture);
            if (c81762cRf != null) {
                c81762cRf.A0E = true;
            }
        }
    }

    public static final void A09(AWI awi, String str) {
        QuickPerformanceLogger qPLInstance;
        String str2;
        int i = A01(awi).A00;
        String str3 = i != 0 ? i != 1 ? "unknown" : "front" : "back";
        java.util.Set set = awi.A0O;
        if (set.contains(str3) || (qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance()) == null) {
            return;
        }
        C21070AXp A00 = awi.A08.A00();
        AXU axu = InterfaceC21071AXq.A00;
        BVK bvk = A00.A00;
        if (bvk.EPL(axu)) {
            AZ1 BN3 = ((InterfaceC21071AXq) bvk.BUR(axu)).BN3();
            C65054Vlt.A0r(BN3);
            if (BN3.isConnected()) {
                try {
                    AbstractC86959dzK BOD = BN3.BOD();
                    C65054Vlt.A0r(BOD);
                    AbstractC166108Oq.A1L(qPLInstance.markEventBuilder(824836097, "camera_open").annotate("advertised_fps_ranges", (String) BOD.A02(AbstractC86959dzK.A0q)).annotate("camera_api", BOD.A02(AbstractC86959dzK.A00).toString()).annotate("camera_facing", str3).annotate("camera_open_trigger", str), "product_name", "messenger_rtc");
                    set.add(str3);
                    return;
                } catch (C90963fCD unused) {
                    A0A(qPLInstance, str3, str, "connection_lost");
                    return;
                }
            }
            str2 = "service_disconnected";
        } else {
            str2 = "no_preview_controller";
        }
        A0A(qPLInstance, str3, str, str2);
    }

    public static final void A0A(QuickPerformanceLogger quickPerformanceLogger, String str, String str2, String str3) {
        AbstractC166108Oq.A1L(quickPerformanceLogger.markEventBuilder(824836097, "camera_open_failure").annotate("camera_facing", str).annotate("camera_open_trigger", str2).annotate("failure_reason", str3), "product_name", "messenger_rtc");
    }

    @Override // X.InterfaceC57523SZy
    public void AbZ() {
    }

    @Override // X.InterfaceC57523SZy
    public String BMl() {
        return "LiteCameraViewCoordinator";
    }

    @Override // X.InterfaceC57523SZy
    public Integer BMs() {
        return A01(this).A00 == 1 ? C0PC.A01 : C0PC.A0C;
    }

    @Override // X.InterfaceC57523SZy
    @Deprecated(message = "Deprecated in CameraViewCoordinator")
    public InterfaceC22939BVd Bm6() {
        return this.A0E;
    }

    @Override // X.InterfaceC57523SZy
    public Object Dkb(View view) {
        AXZ axz = this.A01;
        if (axz == null) {
            return null;
        }
        AZG azg = ((C21103AYw) axz).A04;
        if (azg != null) {
            return azg.A03;
        }
        C65054Vlt.A1C("arEngineHelper");
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC57523SZy
    public boolean Ecb() {
        AWU awu = this.A08.A06;
        C57822wX.A01(65995);
        C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(awu.A01));
        return AWU.A01(awu);
    }

    @Override // X.InterfaceC57523SZy
    public void GK9(ScaledTextureView scaledTextureView) {
        this.A0A.A00("LiteCameraViewCoordinator.setEffectOverlayView called");
    }

    @Override // X.InterfaceC57523SZy
    public void GSP(C54523Qy5 c54523Qy5) {
        AWT awt = this.A08;
        FbUserSession fbUserSession = this.A05;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312406596064502L)) {
            awt.A02(c54523Qy5);
            return;
        }
        AtomicInteger atomicInteger = awt.A09;
        atomicInteger.incrementAndGet();
        try {
            AbstractC213719y.A10(awt.A07).execute(new RunnableC90411f1m(fbUserSession, awt, c54523Qy5));
        } catch (RejectedExecutionException e) {
            atomicInteger.decrementAndGet();
            throw e;
        }
    }

    @Override // X.InterfaceC57523SZy
    public ListenableFuture Gh8() {
        C21070AXp.A00(this.A08.A00()).GhD();
        return new C28141d1("Camera swapped");
    }

    @Override // X.InterfaceC57523SZy
    public void GlX(int i) {
        AWJ awj = this.A07;
        awj.A00("countUpdateConnectedParticipantCount");
        synchronized (awj) {
            C23981Ls c23981Ls = awj.A02;
            if (c23981Ls.size() >= 30) {
                c23981Ls.removeFirst();
            }
            AnonymousClass001.A1M(c23981Ls, i);
        }
        int i2 = this.A00;
        this.A00 = i;
        if (i2 < 2) {
            if (i < 2) {
                return;
            }
        } else if (i >= 2) {
            return;
        }
        awj.A00("countOnParticipantTransition");
        awj.A00("countUpdateEncodingVideoStatus");
        A02(this).submit(new RunnableC81356cKm(this));
    }

    @Override // X.InterfaceC57523SZy
    public void Gmv(int i) {
        AWL awl = this.A0B;
        if (awl == null || i < 0 || i >= 4) {
            return;
        }
        awl.A00();
    }

    @Override // X.InterfaceC57523SZy
    public void destroy() {
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312406596195576L)) {
            A03(this);
        } else {
            A02(this).execute(new RunnableC89661eoP(this));
        }
    }

    @Override // X.InterfaceC57523SZy
    public void start() {
        A02(this).execute(new AXF(this));
    }

    @Override // X.InterfaceC57523SZy
    public void stop() {
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342155415809561843L)) {
            A05(this);
        } else {
            A02(this).execute(new RunnableC89663eoR(this));
        }
    }
}
