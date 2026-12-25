package X;

import android.content.Context;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cameracore.audiograph.AudioGraphClientProvider;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.scaledtextureview.ScaledTextureView;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.cJd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81285cJd extends AbstractC81286cJe {
    public HandlerThread A00;
    public C84882dP1 A01;
    public final FbUserSession A02;
    public final C81284cJc A03;
    public final C86287dmk A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C81355cKl A09;
    public volatile C81289cJh A0A;

    public C81285cJd(Context context, FbUserSession fbUserSession, InterfaceC91522fMe interfaceC91522fMe, C6JB c6jb, Executor executor, int i, boolean z) {
        super(context, interfaceC91522fMe, z);
        C86287dmk c86287dmk;
        Executor executor2;
        this.A02 = fbUserSession;
        this.A08 = C57742wP.A02(18133);
        C57742wP A0P = C5NA.A0P();
        this.A06 = A0P;
        C81517cNg c81517cNg = null;
        if (z) {
            c86287dmk = new C86287dmk(executor == null ? new C26V((Executor) A0P.DrS()) : executor);
        } else {
            c86287dmk = null;
        }
        this.A04 = c86287dmk;
        this.A07 = C57762wR.A00(229400);
        this.A05 = C57762wR.A00(65888);
        C21549Aie c21549Aie = this.A0E;
        if (z) {
            executor2 = AbstractC213519w.A17(this.A0H);
            c81517cNg = new C81517cNg(this, 44);
        } else {
            executor2 = null;
        }
        this.A03 = new C81284cJc(context, fbUserSession, this, c21549Aie, c6jb, executor2, c81517cNg, i, z);
        String A00 = ((C613938r) AbstractC57802wV.A02(17956)).A00(super.A03);
        if (A00 != null) {
            Long.parseLong(A00);
        }
        this.A09 = new C81355cKl();
        RunnableC81354cKk runnableC81354cKk = new RunnableC81354cKk(this, c6jb);
        if (z) {
            A02(this).execute(new RunnableC90137ew8(this, c6jb));
        } else if (C6JB.A0d(c6jb)) {
            runnableC81354cKk.run();
        } else {
            AbstractC81184cHo.A10(this.A06).submit(runnableC81354cKk);
        }
    }

    public static final C81289cJh A00(C81285cJd c81285cJd) {
        if (!c81285cJd.A0J) {
            return c81285cJd.A0A;
        }
        C86287dmk c86287dmk = c81285cJd.A04;
        if (c86287dmk != null) {
            return ((C86071dil) c86287dmk.A07.get()).A02;
        }
        throw AnonymousClass001.A0Q();
    }

    public static final C86071dil A01(C81285cJd c81285cJd) {
        C86287dmk c86287dmk = c81285cJd.A04;
        if (c86287dmk == null) {
            throw AnonymousClass001.A0Q();
        }
        Object andSet = c86287dmk.A07.getAndSet(new C86071dil(null, null, 0L));
        C65054Vlt.A0r(andSet);
        return (C86071dil) andSet;
    }

    public static final Executor A02(C81285cJd c81285cJd) {
        C86287dmk c86287dmk = c81285cJd.A04;
        if (c86287dmk != null) {
            return c86287dmk.A04;
        }
        throw AnonymousClass001.A0Q();
    }

    public static final AtomicLong A03(C81285cJd c81285cJd) {
        C86287dmk c86287dmk = c81285cJd.A04;
        if (c86287dmk != null) {
            return c86287dmk.A05;
        }
        throw AnonymousClass001.A0Q();
    }

    public static final void A04(FbUserSession fbUserSession, InterfaceC91600fO4 interfaceC91600fO4, C86071dil c86071dil, C81285cJd c81285cJd) {
        C84523dIS c84523dIS;
        A06(c86071dil);
        if (!c81285cJd.A0a()) {
            C65054Vlt.A13(interfaceC91600fO4);
            if (!(interfaceC91600fO4 instanceof C82512cf1) || (c84523dIS = ((C82512cf1) interfaceC91600fO4).A01) == null || c81285cJd.A0d(c84523dIS)) {
                super.A0V(fbUserSession, interfaceC91600fO4);
                return;
            }
        }
        interfaceC91600fO4.onSuccess();
    }

    public static final void A05(FbUserSession fbUserSession, C84523dIS c84523dIS, C81285cJd c81285cJd, boolean z) {
        C84882dP1 A0O;
        InterfaceC91795fRS interfaceC91795fRS = c84523dIS.A01;
        if (interfaceC91795fRS == null || !c81285cJd.A0d(c84523dIS)) {
            return;
        }
        super.A0X(fbUserSession, z);
        if (c81285cJd.A0d(c84523dIS) && (A0O = c81285cJd.A0O(fbUserSession, interfaceC91795fRS, new C57958ShG(c84523dIS, c81285cJd, 1))) != null && c81285cJd.A0d(c84523dIS)) {
            Integer num = null;
            Integer num2 = null;
            java.util.Map map = Collections.EMPTY_MAP;
            C21549Aie c21549Aie = c81285cJd.A0E;
            if (c21549Aie.A00 == null) {
                c21549Aie.A00 = c21549Aie.A01.A00();
            }
            if (c21549Aie.A02() != null && ((num = c21549Aie.A02()) == null || num.intValue() <= 0)) {
                num = null;
            }
            Integer A02 = ((C200309tm) c81285cJd.A05.DrS()).A02(fbUserSession);
            if (A02 != null && ((C21226Abe) AbstractC21971Cx.A07(fbUserSession, 1, 65983)).A0G()) {
                num = A02;
                if (A02.intValue() <= 0) {
                    num = null;
                }
                if (A02.intValue() <= 0) {
                    A02 = null;
                }
                num2 = A02;
            }
            C86516dqx c86516dqx = new C86516dqx(null, null, null, null, num2, num, map, 1.0f);
            if (c81285cJd.A0d(c84523dIS)) {
                c81285cJd.A01 = A0O;
                ((AbstractC81286cJe) c81285cJd).A04 = c86516dqx;
                C81289cJh A00 = A00(c81285cJd);
                if (A00 == null) {
                    c81285cJd.A0Y(EnumC84199dCP.A09, null, Long.valueOf(c84523dIS.A00), null);
                    return;
                }
                C81280cJY c81280cJY = ((AbstractC81286cJe) c81285cJd).A07;
                int i = ((AbstractC81286cJe) c81285cJd).A02;
                int i2 = ((AbstractC81286cJe) c81285cJd).A01;
                boolean A1U = AnonymousClass001.A1U(((AbstractC81286cJe) c81285cJd).A06, EnumC81384cLI.FRONT);
                A00.A0A(interfaceC91795fRS, A0O, c81280cJY);
                long j = c84523dIS.A00;
                C87017e0Q c87017e0Q = c81285cJd.A0B;
                if (c87017e0Q != null) {
                    try {
                        synchronized (c87017e0Q) {
                            c87017e0Q.A03 = j;
                            long j2 = c87017e0Q.A06 + 1;
                            c87017e0Q.A06 = j2;
                            c87017e0Q.A04 = j2;
                        }
                    } catch (RuntimeException e) {
                        C15700sj.A06(AbstractC81286cJe.class, "Camera lifecycle drop stats failed", e);
                    }
                }
                if (c81285cJd.A0d(c84523dIS)) {
                    C86287dmk c86287dmk = c81285cJd.A04;
                    if (c86287dmk == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c86287dmk.A00 = j;
                    c86287dmk.A03 = false;
                    A00.A09(c86516dqx, new C82510cez(fbUserSession, c84523dIS, c81285cJd), z);
                    if (c81285cJd.A0d(c84523dIS)) {
                        C81284cJc c81284cJc = c81285cJd.A03;
                        C81284cJc.A01(c81284cJc).execute(new RunnableC90663f6W(c81284cJc, new C57958ShG(c84523dIS, c81285cJd, 0), i, i2, A1U));
                    }
                }
            }
        }
    }

    public static final void A06(C86071dil c86071dil) {
        C81289cJh c81289cJh = c86071dil.A02;
        if (c81289cJh != null) {
            c81289cJh.A05();
        }
        HandlerThread handlerThread = c86071dil.A01;
        if (handlerThread != null) {
            handlerThread.quitSafely();
        }
    }

    public static final void A07(C81285cJd c81285cJd) {
        if (c81285cJd.A0J) {
            A06(A01(c81285cJd));
            return;
        }
        synchronized (c81285cJd) {
            C81289cJh c81289cJh = c81285cJd.A0A;
            if (c81289cJh != null) {
                c81285cJd.A0A = null;
                c81289cJh.A05();
            }
            HandlerThread handlerThread = c81285cJd.A00;
            if (handlerThread != null) {
                handlerThread.quitSafely();
            }
            c81285cJd.A00 = null;
        }
    }

    @Override // X.AbstractC81286cJe
    public InterfaceC91600fO4 A0N(FbUserSession fbUserSession, String str, boolean z) {
        C65054Vlt.A13(fbUserSession);
        return !this.A0J ? super.A0N(fbUserSession, str, z) : new C88108eNr(fbUserSession, A0R(AbstractC27628Dw9.A0j("rtc_camera_core_", str)), this, str, z);
    }

    @Override // X.AbstractC81286cJe
    public void A0V(FbUserSession fbUserSession, InterfaceC91600fO4 interfaceC91600fO4) {
        if (this.A0J) {
            A02(this).execute(new RunnableC90409f1k(fbUserSession, interfaceC91600fO4, this));
            return;
        }
        synchronized (this) {
            this.A03.A08();
            A07(this);
            super.A0V(fbUserSession, interfaceC91600fO4);
        }
    }

    @Override // X.AbstractC81286cJe
    public void A0X(FbUserSession fbUserSession, boolean z) {
        InterfaceC91795fRS interfaceC91795fRS;
        C84882dP1 c84882dP1;
        C86516dqx c86516dqx;
        if (this.A0J) {
            A05(fbUserSession, A0Q(), this, z);
            return;
        }
        synchronized (this) {
            super.A0X(fbUserSession, z);
            InterfaceC91795fRS interfaceC91795fRS2 = super.A05;
            if (interfaceC91795fRS2 == null) {
                C15700sj.A03(C81285cJd.class, "onCameraOpened but camera device is null.");
            } else {
                C84882dP1 A0O = A0O(fbUserSession, interfaceC91795fRS2, null);
                this.A01 = A0O;
                if (A0O == null) {
                    A0W(fbUserSession, null, AnonymousClass001.A0P("mCameraSettings null"));
                } else {
                    Integer num = null;
                    Integer num2 = null;
                    java.util.Map map = Collections.EMPTY_MAP;
                    C21549Aie c21549Aie = this.A0E;
                    if (c21549Aie.A00 == null) {
                        c21549Aie.A00 = c21549Aie.A01.A00();
                    }
                    if (c21549Aie.A02() != null && ((num = c21549Aie.A02()) == null || num.intValue() <= 0)) {
                        num = null;
                    }
                    Integer A02 = ((C200309tm) this.A05.DrS()).A02(fbUserSession);
                    if (A02 != null && ((C21226Abe) AbstractC21971Cx.A05(fbUserSession, 65983)).A0G()) {
                        num = A02;
                        if (A02.intValue() <= 0) {
                            num = null;
                        }
                        if (A02.intValue() <= 0) {
                            A02 = null;
                        }
                        num2 = A02;
                    }
                    super.A04 = new C86516dqx(null, null, null, null, num2, num, map, 1.0f);
                    C81289cJh c81289cJh = this.A0A;
                    if (c81289cJh != null && (interfaceC91795fRS = super.A05) != null && (c84882dP1 = this.A01) != null) {
                        c81289cJh.A0A(interfaceC91795fRS, c84882dP1, super.A07);
                        C81289cJh c81289cJh2 = this.A0A;
                        if (c81289cJh2 != null && (c86516dqx = super.A04) != null) {
                            c81289cJh2.A09(c86516dqx, new C82508cex(fbUserSession, this), z);
                        }
                    }
                    int i = super.A02;
                    int i2 = super.A01;
                    boolean A1U = AnonymousClass001.A1U(super.A06, EnumC81384cLI.FRONT);
                    C81284cJc c81284cJc = this.A03;
                    if (c81284cJc.A0M) {
                        C81284cJc.A01(c81284cJc).execute(new RunnableC90663f6W(c81284cJc, new C81517cNg(c81284cJc, 42), i, i2, A1U));
                    } else {
                        C81284cJc.A06(c81284cJc, null, i, i2, A1U);
                    }
                }
            }
        }
    }

    public C81289cJh A0f() {
        C81289cJh c81289cJh;
        boolean z;
        if (this.A0J) {
            c81289cJh = A0g(null);
            if (c81289cJh == null) {
                throw AnonymousClass001.A0R("captureCoordinator was not initialized");
            }
        } else {
            if (this.A0A == null) {
                if (this.A00 == null) {
                    HandlerThread A03 = ((C59012yd) this.A08.DrS()).A03("OpenGL Rendering Thread", EnumC58362xS.A07.androidThreadPriority);
                    this.A00 = A03;
                    if (A03 != null) {
                        A03.start();
                    }
                }
                C81293cJl c81293cJl = (C81293cJl) this.A07.DrS();
                ExecutorService A10 = AbstractC81184cHo.A10(this.A06);
                AVC avc = super.A08;
                int i = super.A00;
                C81296cJo c81296cJo = new C81296cJo(this, null);
                Context context = c81293cJl.A00;
                C59012yd c59012yd = c81293cJl.A03;
                C81294cJm c81294cJm = c81293cJl.A02;
                Handler handler = c81293cJl.A01;
                AXP axp = this.A0D;
                HandlerThread handlerThread = this.A00;
                if (handlerThread != null) {
                    z = false;
                } else {
                    handlerThread = c59012yd.A03("OpenGL Rendering Thread", EnumC58362xS.A07.androidThreadPriority);
                    z = true;
                }
                this.A0A = new C81289cJh(context, handler, handlerThread, c81296cJo, c81294cJm, avc, axp, A10, i, z);
            }
            c81289cJh = this.A0A;
            if (c81289cJh == null) {
                throw AnonymousClass001.A0R("captureCoordinator was not initialized");
            }
        }
        return c81289cJh;
    }

    public C81289cJh A0g(Function0 function0) {
        if (!this.A0J) {
            return A0f();
        }
        while (!AbstractC81286cJe.A08(this).A03) {
            if (function0 != null && !AbstractC213719y.A1a(function0)) {
                return null;
            }
            C86287dmk c86287dmk = this.A04;
            if (c86287dmk == null) {
                throw AnonymousClass001.A0Q();
            }
            C86071dil c86071dil = (C86071dil) c86287dmk.A07.get();
            C81289cJh c81289cJh = c86071dil.A02;
            if (c81289cJh != null) {
                return c81289cJh;
            }
            long incrementAndGet = c86287dmk.A06.incrementAndGet();
            HandlerThread A03 = ((C59012yd) this.A08.DrS()).A03("OpenGL Rendering Thread", EnumC58362xS.A07.androidThreadPriority);
            A03.start();
            C81293cJl c81293cJl = (C81293cJl) this.A07.DrS();
            ExecutorService A10 = AbstractC81184cHo.A10(this.A06);
            AVC avc = super.A08;
            int i = super.A00;
            C86071dil c86071dil2 = new C86071dil(A03, new C81289cJh(c81293cJl.A00, c81293cJl.A01, A03, new C81296cJo(this, Long.valueOf(incrementAndGet)), c81293cJl.A02, avc, this.A0D, A10, i, false), incrementAndGet);
            if (!(!AbstractC81286cJe.A08(this).A03) || (function0 != null && !AbstractC213719y.A1a(function0))) {
                A06(c86071dil2);
                return null;
            }
            if (AnonymousClass316.A00(c86287dmk.A07, c86071dil, c86071dil2)) {
                if ((!AbstractC81286cJe.A08(this).A03) && (function0 == null || AbstractC213719y.A1a(function0))) {
                    return c86071dil2.A02;
                }
                if (!AnonymousClass316.A00(c86287dmk.A07, c86071dil2, new C86071dil(null, null, 0L))) {
                    return null;
                }
                A06(c86071dil2);
                return null;
            }
            A06(c86071dil2);
        }
        return null;
    }

    public boolean A0h() {
        return !this.A0J || (AbstractC81286cJe.A08(this).A03 ^ true);
    }

    @Override // X.InterfaceC57523SZy
    public String BMl() {
        return "MsqrdCameraViewCoordinator";
    }

    @Override // X.InterfaceC57523SZy
    public InterfaceC22939BVd Bm6() {
        return C81284cJc.A00(this.A03);
    }

    @Override // X.InterfaceC57523SZy
    public Object Dkb(View view) {
        C81289cJh c81289cJh = this.A03.A0P;
        if (c81289cJh == null) {
            return null;
        }
        C107081kXA c107081kXA = c81289cJh.A0B;
        if (c107081kXA == null) {
            WeakReference A0y = AbstractC213519w.A0y(view);
            C107081kXA c107081kXA2 = new C107081kXA();
            c107081kXA2.A00 = A0y;
            c81289cJh.A0B = c107081kXA2;
        } else {
            c107081kXA.A02(AbstractC213519w.A0y(view));
        }
        c81289cJh.A02 = new C88128eOB(c81289cJh);
        return c81289cJh.A0B;
    }

    @Override // com.facebook.webrtc.cameraviewcoordinator.RtcCameraViewCoordinator
    public void GGc(AudioGraphClientProvider audioGraphClientProvider) {
        C81284cJc c81284cJc = this.A03;
        c81284cJc.A01 = audioGraphClientProvider;
        C81284cJc.A00(c81284cJc).GGc(audioGraphClientProvider);
    }

    @Override // X.InterfaceC57523SZy
    public void GK9(ScaledTextureView scaledTextureView) {
        C81284cJc c81284cJc = this.A03;
        boolean z = c81284cJc.A0M;
        if (!z || scaledTextureView == null || c81284cJc.A08.A0h()) {
            if (c81284cJc.A0P == null) {
                c81284cJc.A05 = null;
                if (scaledTextureView == null) {
                    return;
                } else {
                    C81284cJc.A05(c81284cJc, null);
                }
            }
            C81289cJh c81289cJh = c81284cJc.A0P;
            if (z) {
                if (c81289cJh == null) {
                    return;
                }
            } else if (c81289cJh == null) {
                throw AnonymousClass001.A0Q();
            }
            if (scaledTextureView != c81284cJc.A05) {
                if (scaledTextureView != null) {
                    C81289cJh.A02(scaledTextureView, c81289cJh, EnumC84080dAN.A02, null, AVN.A04);
                }
                ScaledTextureView scaledTextureView2 = c81284cJc.A05;
                if (scaledTextureView2 != null) {
                    c81289cJh.A08(scaledTextureView2);
                }
            }
            c81284cJc.A05 = scaledTextureView;
        }
    }

    @Override // X.InterfaceC57523SZy
    public void GSP(C54523Qy5 c54523Qy5) {
        if (!this.A0J || A0h()) {
            C81284cJc c81284cJc = this.A03;
            if (!c81284cJc.A0M || AbstractC213819z.A1R()) {
                C81284cJc.A03(c81284cJc, c54523Qy5, null);
            } else {
                C81284cJc.A01(c81284cJc).execute(new RunnableC90135ew6(c81284cJc, c54523Qy5));
            }
        }
    }

    @Override // X.InterfaceC57523SZy
    public void GlX(int i) {
        C81284cJc c81284cJc = this.A03;
        int i2 = c81284cJc.A00;
        if (i != i2) {
            c81284cJc.A00 = i;
            if (i2 < 2) {
                if (i < 2) {
                    return;
                }
            } else if (i >= 2) {
                return;
            }
            d17 d17Var = c81284cJc.A04;
            C81289cJh c81289cJh = c81284cJc.A0P;
            if (c81289cJh == null || d17Var == null) {
                return;
            }
            if (c81284cJc.A00 >= 2) {
                c81289cJh.A0C(d17Var);
            } else {
                c81289cJh.A0S.A04(d17Var);
            }
        }
    }

    @Override // X.InterfaceC57523SZy
    public void Gmv(int i) {
        d17 d17Var;
        InterfaceC91664fPD interfaceC91664fPD;
        C87277e6B c87277e6B;
        C81289cJh A00 = A00(this);
        if (A00 != null) {
            super.A00 = i;
            if (A00.A00 != i && (interfaceC91664fPD = A00.A0D) != null) {
                interfaceC91664fPD.Gfn(false);
                A00.A00 = i;
                C81304cJw c81304cJw = A00.A0S;
                if (c81304cJw != null) {
                    Integer valueOf = Integer.valueOf(i);
                    Handler handler = c81304cJw.A00;
                    if (handler.getLooper() == Looper.myLooper()) {
                        C81304cJw.A00(c81304cJw, valueOf, 24);
                    } else {
                        CountDownLatch countDownLatch = new CountDownLatch(1);
                        synchronized (c81304cJw.A05) {
                            if (!c81304cJw.A08) {
                                boolean sendMessage = handler.sendMessage(handler.obtainMessage(24, 1, 0, AbstractC166108Oq.A0D(valueOf, new C88136eOJ(countDownLatch, c81304cJw, 3))));
                                if (sendMessage) {
                                    try {
                                        if (!countDownLatch.await(5000L, TimeUnit.MILLISECONDS)) {
                                            c81304cJw.A04.GdB("MediaPipeline::sendBlockingMessage", new Exception("Camera wants to DEADLOCK. Contact @akuszczak (or Camera SDK) with steps and rageshake"), true);
                                        }
                                    } catch (InterruptedException unused) {
                                    }
                                }
                            }
                        }
                    }
                }
                if (A00.A0G == C0PC.A00 && (c87277e6B = A00.A04) != null) {
                    int i2 = A00.A00;
                    C88110eNt c88110eNt = new C88110eNt(A00);
                    synchronized (c87277e6B) {
                        InterfaceC91795fRS interfaceC91795fRS = c87277e6B.A05;
                        if (interfaceC91795fRS != null) {
                            C84882dP1 c84882dP1 = c87277e6B.A08;
                            if (c84882dP1 != null) {
                                int i3 = c84882dP1.A04;
                                int i4 = c84882dP1.A03;
                                int i5 = c84882dP1.A01;
                                int i6 = c84882dP1.A00;
                                int i7 = c84882dP1.A07;
                                int i8 = c84882dP1.A06;
                                int i9 = c84882dP1.A02;
                                C84642dKQ c84642dKQ = c84882dP1.A08;
                                C84882dP1 c84882dP12 = new C84882dP1();
                                c84882dP12.A04 = i3;
                                c84882dP12.A03 = i4;
                                c84882dP12.A01 = i5;
                                c84882dP12.A00 = i6;
                                c84882dP12.A07 = i7;
                                c84882dP12.A06 = i8;
                                c84882dP12.A02 = i9;
                                c84882dP12.A05 = i2;
                                c84882dP12.A08 = c84642dKQ;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c87277e6B.A08 = c84882dP12;
                            }
                            interfaceC91795fRS.GTm(new C88111eNu(c88110eNt, c87277e6B, i2), i2);
                        }
                    }
                } else if (c81304cJw != null) {
                    C81304cJw.A01(c81304cJw, new Object[0], 25);
                }
            }
        }
        C81284cJc c81284cJc = this.A03;
        if (c81284cJc.A0P == null || (d17Var = c81284cJc.A04) == null) {
            return;
        }
        C81285cJd c81285cJd = c81284cJc.A08;
        int i10 = ((AbstractC81286cJe) c81285cJd).A00;
        int i11 = (i10 == 1 || i10 == 3) ? ((AbstractC81286cJe) c81285cJd).A02 : ((AbstractC81286cJe) c81285cJd).A01;
        int i12 = (i10 == 1 || i10 == 3) ? ((AbstractC81286cJe) c81285cJd).A01 : ((AbstractC81286cJe) c81285cJd).A02;
        ((AbstractC82565cgY) d17Var).A06 = Integer.valueOf(i11);
        ((AbstractC82565cgY) d17Var).A05 = Integer.valueOf(i12);
    }

    @Override // X.InterfaceC57523SZy
    public void destroy() {
        C86146dk3 A08;
        AtomicReference A0E;
        long j;
        long j2;
        if (!this.A0J) {
            C81284cJc c81284cJc = this.A03;
            boolean A0C = MobileConfigUnsafeContext.A0C((InterfaceC71780YoH) ((AVA) AbstractC21971Cx.A05(c81284cJc.A06, 65938)).A01.getValue(), 36320124651454148L);
            C6JB c6jb = c81284cJc.A0J;
            if (A0C) {
                C1GT.A0H(new C89468ekv(0), C6JB.A0G(c6jb));
            } else {
                InterfaceC91758fQr A0D = C6JB.A0D(c6jb);
                if (A0D != null) {
                    A0D.setCamera(null);
                }
            }
            c81284cJc.A09();
            A07(this);
            return;
        }
        A03(this).incrementAndGet();
        do {
            A08 = AbstractC81286cJe.A08(this);
            if (A08.A03) {
                return;
            }
            A0E = AbstractC81286cJe.A0E(this);
            j = A08.A00;
            j2 = j + 1;
        } while (!AnonymousClass316.A00(A0E, A08, new C86146dk3(null, null, j2, true)));
        AbstractC81286cJe.A0H(this, "destroy", j2);
        InterfaceC91795fRS interfaceC91795fRS = A08.A01;
        C84522dIR c84522dIR = new C84522dIR();
        c84522dIR.A01 = interfaceC91795fRS;
        c84522dIR.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02(this).execute(new RunnableC90141ewC(c84522dIR, this));
    }

    @Override // X.InterfaceC57523SZy
    public void start() {
        if (this.A0J) {
            A02(this).execute(new RunnableC89659eoN(this));
            return;
        }
        this.A03.A0B(null, null, false);
        if (A0c()) {
            return;
        }
        FbUserSession fbUserSession = this.A02;
        C81289cJh c81289cJh = this.A0A;
        if (c81289cJh != null) {
            c81289cJh.A06();
            A0U(fbUserSession);
        }
    }

    @Override // X.InterfaceC57523SZy
    public void stop() {
        if (this.A0J) {
            A02(this).execute(new RunnableC89660eoO(this));
        } else {
            this.A03.A0A(null, null, null);
        }
    }
}
