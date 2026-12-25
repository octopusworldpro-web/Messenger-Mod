package X;

import android.content.ComponentCallbacks2;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import android.os.Handler;
import android.os.PowerManager;
import android.view.Display;
import android.view.SurfaceView;
import android.view.ViewGroup;
import com.facebook.common.build.BuildConstants;
import java.util.ArrayDeque;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xz8, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70025Xz8 implements InterfaceC71452Yij {
    public float A00;
    public int A01;
    public ComponentCallbacks2 A02;
    public Context A03;
    public RectF A04;
    public Handler A05;
    public ViewGroup A06;
    public C13Y A07;
    public XBH A08;
    public C104854jth A09;
    public SurfaceHolderCallbackC69127Xjg A0A;
    public C107502kmd A0B;
    public C67563WtB A0C;
    public RunnableC70721YQf A0D;
    public C68934Xeh A0E;
    public C67700WvP A0F;
    public C67700WvP A0G;
    public C104942jvY A0H;
    public InterfaceC71123Yd8 A0I;
    public C67567WtF A0J;
    public EnumC67137Wly A0K;
    public ViewOnAttachStateChangeListenerC65767Vy0 A0L;
    public C107855ksn A0M;
    public Integer A0N;
    public Integer A0O;
    public Integer A0P;
    public Integer A0Q;
    public Runnable A0R;
    public ArrayDeque A0S;
    public ArrayDeque A0T;
    public ArrayDeque A0U;
    public Executor A0V;
    public Function1 A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;
    public boolean A0a;
    public boolean A0b;
    public float[] A0c;
    public int A0d;
    public XKO A0e;
    public boolean A0f;
    public boolean A0g;
    public boolean A0h;
    public volatile Runnable A0i;

    private final RectF A00(Rect rect, SurfaceHolderCallbackC69127Xjg surfaceHolderCallbackC69127Xjg) {
        RectF A0G = AbstractC51768PlK.A0G();
        float f = rect.left;
        float f2 = rect.top;
        float[] fArr = this.A0c;
        surfaceHolderCallbackC69127Xjg.A00(fArr, f, f2);
        A0G.left = fArr[0];
        A0G.top = fArr[1];
        surfaceHolderCallbackC69127Xjg.A00(fArr, rect.right, rect.bottom);
        A0G.right = fArr[0];
        A0G.bottom = fArr[1];
        return A0G;
    }

    public static final XKO A01(C107502kmd c107502kmd, C70025Xz8 c70025Xz8) {
        PowerManager powerManager;
        Object systemService = c70025Xz8.A03.getSystemService("power");
        XKO xko = null;
        if (!(systemService instanceof PowerManager) || (powerManager = (PowerManager) systemService) == null) {
            return null;
        }
        try {
            xko = XKO.A00(powerManager, c107502kmd);
            return xko;
        } catch (RuntimeException e) {
            c70025Xz8.A0V.execute(new YL1(c70025Xz8, e));
            return xko;
        }
    }

    private final void A02() {
        YQF yqf = (YQF) this.A0U.peekFirst();
        if (yqf != null) {
            A0B(this);
            A0D(this);
            A08(yqf);
        }
    }

    private final void A03() {
        C107502kmd c107502kmd;
        SurfaceHolderCallbackC69127Xjg surfaceHolderCallbackC69127Xjg = this.A0A;
        if (surfaceHolderCallbackC69127Xjg == null || (c107502kmd = this.A0B) == null) {
            return;
        }
        c107502kmd.A0O.post(new YQE(this.A06.getDisplay(), c107502kmd, AbstractC57875Sfu.A04(surfaceHolderCallbackC69127Xjg.A05) / surfaceHolderCallbackC69127Xjg.A00, AbstractC57875Sfu.A05(surfaceHolderCallbackC69127Xjg.A05) / surfaceHolderCallbackC69127Xjg.A00, C1I2.A01.A03(), c107502kmd.A16.get()));
    }

    private final void A04() {
        XKO xko = this.A0e;
        if (xko != null) {
            this.A0e = null;
            try {
                xko.A01();
            } catch (RuntimeException e) {
                A0J(this, e, false);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0042, code lost:
    
        if (r0.A0P() == true) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A05(SurfaceHolderCallbackC69127Xjg surfaceHolderCallbackC69127Xjg) {
        EnumC67137Wly A08;
        float A04 = (AbstractC57875Sfu.A04(surfaceHolderCallbackC69127Xjg.A05) / surfaceHolderCallbackC69127Xjg.A00) * (AbstractC57875Sfu.A05(surfaceHolderCallbackC69127Xjg.A05) / surfaceHolderCallbackC69127Xjg.A00);
        if (this.A0P == C0PC.A0C) {
            A08 = this.A0K;
        } else {
            A08 = this.A0E.A08();
            if (A08 == null) {
                return;
            }
            if (Build.VERSION.SDK_INT >= 34 && A08 == EnumC67137Wly.A02) {
                if (this.A0E.A0Q != C0PC.A01 && (!r2.A09.get())) {
                    return;
                }
            }
        }
        float min = A08.renderScale * 1.0f * Math.min(1.0f, (float) Math.sqrt(376980.0f / Math.max(A04, 1.0f)));
        boolean z = (min == surfaceHolderCallbackC69127Xjg.A01 || (r0 = this.A0B) == null) ? false : true;
        if (surfaceHolderCallbackC69127Xjg.A04.getVisibility() == 0) {
            ViewGroup viewGroup = surfaceHolderCallbackC69127Xjg.A05;
            if (viewGroup.getWidth() == surfaceHolderCallbackC69127Xjg.A03 && viewGroup.getHeight() == surfaceHolderCallbackC69127Xjg.A02 && !z) {
                return;
            }
        }
        ViewGroup viewGroup2 = surfaceHolderCallbackC69127Xjg.A05;
        surfaceHolderCallbackC69127Xjg.A03 = viewGroup2.getWidth();
        surfaceHolderCallbackC69127Xjg.A02 = viewGroup2.getHeight();
        surfaceHolderCallbackC69127Xjg.A01 = min;
        float f = surfaceHolderCallbackC69127Xjg.A00;
        float min2 = Math.min(min, f) / f;
        SurfaceView surfaceView = surfaceHolderCallbackC69127Xjg.A04;
        surfaceView.getHolder().setFixedSize(Math.max(1, AbstractC27624Dw4.A02(viewGroup2.getWidth(), min2)), Math.max(1, AbstractC27624Dw4.A02(viewGroup2.getHeight(), min2)));
        surfaceView.setVisibility(0);
    }

    public static final void A06(C107502kmd c107502kmd, C70025Xz8 c70025Xz8) {
        C104873ju9 c104873ju9;
        C104854jth c104854jth;
        C67700WvP c67700WvP;
        SurfaceHolderCallbackC69127Xjg surfaceHolderCallbackC69127Xjg = c70025Xz8.A0A;
        C104854jth c104854jth2 = c70025Xz8.A09;
        if (surfaceHolderCallbackC69127Xjg != null && c104854jth2 != null && (c67700WvP = c70025Xz8.A0F) != null) {
            XBJ xbj = c67700WvP.A04;
            RectF rectF = c70025Xz8.A04;
            C65054Vlt.A17(rectF, 0);
            if (AbstractC68926XeU.A00(rectF, xbj.A00.A05.A00) == C0PC.A0C && !rectF.isEmpty()) {
                float f = rectF.left;
                float f2 = rectF.top;
                float[] fArr = c70025Xz8.A0c;
                surfaceHolderCallbackC69127Xjg.A00(fArr, f, f2);
                float f3 = fArr[0];
                float f4 = fArr[1];
                surfaceHolderCallbackC69127Xjg.A00(fArr, rectF.right, rectF.bottom);
                rectF.set(f3, f4, fArr[0], fArr[1]);
                RectF rectF2 = c70025Xz8.A04;
                float f5 = rectF2.left;
                float f6 = rectF2.top;
                float f7 = rectF2.right;
                float f8 = rectF2.bottom;
                c104873ju9 = new C104873ju9();
                c104873ju9.A04 = c104854jth2;
                c104873ju9.A01 = f5;
                c104873ju9.A03 = f6;
                c104873ju9.A02 = f7;
                c104873ju9.A00 = f8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c107502kmd.A1D = c104873ju9;
                c107502kmd.A0c.A0K = (c104873ju9 != null || (c104854jth = c104873ju9.A04) == null) ? Float.NaN : c104854jth.A00;
            }
        }
        c104873ju9 = null;
        c107502kmd.A1D = c104873ju9;
        c107502kmd.A0c.A0K = (c104873ju9 != null || (c104854jth = c104873ju9.A04) == null) ? Float.NaN : c104854jth.A00;
    }

    public static final void A07(C107502kmd c107502kmd, C70025Xz8 c70025Xz8, XKO xko, boolean z) {
        YQF yqf;
        c70025Xz8.A0e = xko;
        if (c70025Xz8.A0P == C0PC.A0Y) {
            if (Build.VERSION.SDK_INT >= 29) {
                c70025Xz8.A04();
            }
            if (c107502kmd.A0K) {
                return;
            }
            c107502kmd.A0K = true;
            c107502kmd.A16.incrementAndGet();
            c107502kmd.A0O.post(new RunnableC70470YGn(c107502kmd));
            return;
        }
        c70025Xz8.A0B = c107502kmd;
        ViewGroup viewGroup = c70025Xz8.A06;
        C65054Vlt.A17(viewGroup, 0);
        SurfaceHolderCallbackC69127Xjg surfaceHolderCallbackC69127Xjg = new SurfaceHolderCallbackC69127Xjg();
        surfaceHolderCallbackC69127Xjg.A05 = viewGroup;
        surfaceHolderCallbackC69127Xjg.A07 = c107502kmd;
        Context context = viewGroup.getContext();
        SurfaceView surfaceView = new SurfaceView(context);
        surfaceHolderCallbackC69127Xjg.A04 = surfaceView;
        C65054Vlt.A0r(context);
        C66104WAl c66104WAl = new C66104WAl(context);
        surfaceHolderCallbackC69127Xjg.A06 = c66104WAl;
        surfaceHolderCallbackC69127Xjg.A00 = AbstractC57877Sfw.A01(viewGroup);
        surfaceHolderCallbackC69127Xjg.A08 = new int[2];
        surfaceView.setZOrderOnTop(true);
        surfaceView.getHolder().setFormat(-3);
        surfaceView.getHolder().addCallback(surfaceHolderCallbackC69127Xjg);
        surfaceView.setClickable(false);
        surfaceView.setFocusable(false);
        surfaceView.setImportantForAccessibility(4);
        surfaceView.setVisibility(4);
        c66104WAl.setImportantForAccessibility(4);
        AbstractC65049Vln.A1G(surfaceView, c66104WAl);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c70025Xz8.A0A = surfaceHolderCallbackC69127Xjg;
        AbstractC65049Vln.A1G(surfaceHolderCallbackC69127Xjg.A06, surfaceHolderCallbackC69127Xjg.A05);
        viewGroup.addOnAttachStateChangeListener(c70025Xz8.A0L);
        c70025Xz8.A03.registerComponentCallbacks(c70025Xz8.A02);
        if (!c70025Xz8.A06.isAttachedToWindow()) {
            c70025Xz8.release();
            return;
        }
        if (z && c70025Xz8.A0Q != C0PC.A01) {
            c107502kmd.A1F = false;
            c107502kmd.A0P.post(c107502kmd.A11);
        }
        Runnable runnable = c70025Xz8.A0R;
        if (runnable != null) {
            runnable.run();
        }
        if (c70025Xz8.A0h) {
            c70025Xz8.A0h = false;
            c70025Xz8.A03();
        }
        if (c70025Xz8.A0f) {
            c70025Xz8.Fx8();
        } else {
            SurfaceHolderCallbackC69127Xjg surfaceHolderCallbackC69127Xjg2 = c70025Xz8.A0A;
            if (surfaceHolderCallbackC69127Xjg2 != null && (yqf = (YQF) c70025Xz8.A0U.peekFirst()) != null && yqf.A04 != null) {
                c70025Xz8.A05(surfaceHolderCallbackC69127Xjg2);
            }
        }
        A0H(c70025Xz8);
    }

    private final void A08(YQF yqf) {
        C107502kmd c107502kmd;
        SurfaceHolderCallbackC69127Xjg surfaceHolderCallbackC69127Xjg;
        if (yqf.A04 == null || this.A0f || C107264keG.A00() || (c107502kmd = this.A0B) == null || !c107502kmd.A0P() || (surfaceHolderCallbackC69127Xjg = this.A0A) == null) {
            return;
        }
        surfaceHolderCallbackC69127Xjg.A04.setVisibility(4);
    }

    public static final void A09(YQF yqf, C70025Xz8 c70025Xz8) {
        C67699WvO c67699WvO;
        InterfaceC71123Yd8 interfaceC71123Yd8;
        InterfaceC71124Yd9 interfaceC71124Yd9 = yqf.A04;
        if (interfaceC71124Yd9 != null) {
            interfaceC71124Yd9.FB3();
            return;
        }
        C67565WtD c67565WtD = yqf.A02;
        if ((c67565WtD == null || (interfaceC71123Yd8 = c67565WtD.A01) == null) && (((c67699WvO = yqf.A03) == null || (interfaceC71123Yd8 = c67699WvO.A01) == null) && (interfaceC71123Yd8 = c70025Xz8.A0I) == null)) {
            return;
        }
        interfaceC71123Yd8.FB4(yqf.A00, yqf.A01);
    }

    public static final void A0A(C70025Xz8 c70025Xz8) {
        C67700WvP c67700WvP = c70025Xz8.A0G;
        if (c67700WvP != null) {
            c70025Xz8.A0G = null;
            c70025Xz8.A0a = true;
            ((C59012yd) C57822wX.A01(18133)).A04(new C69520XqO(c70025Xz8, c67700WvP, 0), "MsgrFireworksCardLook", 10);
        }
    }

    public static final void A0B(C70025Xz8 c70025Xz8) {
        ArrayDeque arrayDeque = c70025Xz8.A0U;
        Iterator A10 = AbstractC213519w.A10(arrayDeque);
        while (A10.hasNext()) {
            c70025Xz8.A05.removeCallbacks((YQF) A10.next());
        }
        arrayDeque.clear();
    }

    public static final void A0C(C70025Xz8 c70025Xz8) {
        c70025Xz8.A05.removeCallbacksAndMessages(null);
        SurfaceHolderCallbackC69127Xjg surfaceHolderCallbackC69127Xjg = c70025Xz8.A0A;
        if (surfaceHolderCallbackC69127Xjg != null) {
            c70025Xz8.A0A = null;
            c70025Xz8.A06.removeOnAttachStateChangeListener(c70025Xz8.A0L);
            c70025Xz8.A03.unregisterComponentCallbacks(c70025Xz8.A02);
            if (Build.VERSION.SDK_INT >= 29) {
                c70025Xz8.A04();
            }
            surfaceHolderCallbackC69127Xjg.A05.removeView(surfaceHolderCallbackC69127Xjg.A06);
        }
        C107502kmd c107502kmd = c70025Xz8.A0B;
        if (c107502kmd != null && !c107502kmd.A0K) {
            c107502kmd.A0K = true;
            c107502kmd.A16.incrementAndGet();
            c107502kmd.A0O.post(new RunnableC70470YGn(c107502kmd));
        }
        c70025Xz8.A0B = null;
    }

    public static final void A0D(C70025Xz8 c70025Xz8) {
        C107502kmd c107502kmd;
        if (c70025Xz8.A0f || (c107502kmd = c70025Xz8.A0B) == null) {
            return;
        }
        c107502kmd.A0O.post(c107502kmd.A0p);
    }

    public static final void A0E(C70025Xz8 c70025Xz8) {
        List A19 = AbstractC65056Vlv.A19(c70025Xz8.A0U);
        c70025Xz8.A02();
        Iterator it = A19.iterator();
        while (it.hasNext()) {
            A09((YQF) it.next(), c70025Xz8);
        }
    }

    public static final void A0F(C70025Xz8 c70025Xz8) {
        Integer num = c70025Xz8.A0P;
        Integer num2 = C0PC.A00;
        if ((num == num2 || num == C0PC.A0N) && c70025Xz8.A06.isLaidOut()) {
            if (!c70025Xz8.A0X || c70025Xz8.A0E.A0C()) {
                boolean A1U = AnonymousClass001.A1U(c70025Xz8.A0P, num2);
                Integer num3 = C0PC.A01;
                c70025Xz8.A0P = num3;
                c70025Xz8.A0O = num2;
                if (!A1U) {
                    if (c70025Xz8.A0A != null) {
                        c70025Xz8.A03();
                        return;
                    } else {
                        c70025Xz8.A0h = true;
                        return;
                    }
                }
                c70025Xz8.A01++;
                ViewGroup viewGroup = c70025Xz8.A06;
                float A01 = AbstractC57877Sfw.A01(viewGroup);
                ((C59012yd) C57822wX.A01(18133)).A04(new C69521XqP(viewGroup.getDisplay(), c70025Xz8, AbstractC57875Sfu.A04(viewGroup) / A01, AbstractC57875Sfu.A05(viewGroup) / A01, C1I2.A01.A03(), AnonymousClass001.A1U(c70025Xz8.A0Q, num3)), "MsgrFireworksSetup", -4);
            }
        }
    }

    public static final void A0G(C70025Xz8 c70025Xz8) {
        if (c70025Xz8.A01 == 0) {
            Throwable th = null;
            while (true) {
                Runnable runnable = (Runnable) c70025Xz8.A0S.poll();
                if (runnable == null) {
                    break;
                }
                try {
                    runnable.run();
                } catch (Throwable th2) {
                    if (th == null) {
                        th = th2;
                    } else {
                        C0TD.A01(th, th2);
                    }
                }
            }
            if (th != null) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0059, code lost:
    
        if (r5 != false) goto L26;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0H(C70025Xz8 c70025Xz8) {
        C67699WvO c67699WvO;
        C107502kmd c107502kmd = c70025Xz8.A0B;
        SurfaceHolderCallbackC69127Xjg surfaceHolderCallbackC69127Xjg = c70025Xz8.A0A;
        if (c70025Xz8.A0P != C0PC.A0C || c107502kmd == null || surfaceHolderCallbackC69127Xjg == null) {
            return;
        }
        if ((C107264keG.A00() && c70025Xz8.A0Q != C0PC.A01) || c70025Xz8.A0f) {
            c70025Xz8.A05(surfaceHolderCallbackC69127Xjg);
        }
        ArrayDeque arrayDeque = c70025Xz8.A0U;
        if (arrayDeque.isEmpty()) {
            return;
        }
        C68934Xeh c68934Xeh = c70025Xz8.A0E;
        if (!c68934Xeh.A0C() || c107502kmd.A1C >= 4) {
            A0E(c70025Xz8);
            return;
        }
        boolean z = false;
        while (true) {
            YQF yqf = (YQF) arrayDeque.pollFirst();
            if (yqf == null) {
                return;
            }
            c70025Xz8.A05.removeCallbacks(yqf);
            boolean A1U = AnonymousClass001.A1U(C68934Xeh.A01(c68934Xeh.A07()), EnumC67008WjY.A03);
            C67699WvO c67699WvO2 = yqf.A03;
            if (c67699WvO2 != null) {
                c67699WvO = c67699WvO2;
            }
            c67699WvO = null;
            if (A1U) {
                if (c67699WvO2 != null) {
                    if (c67699WvO2.A01 != null) {
                        if (!z && arrayDeque.isEmpty()) {
                            A0D(c70025Xz8);
                        }
                        c70025Xz8.A08(yqf);
                        A09(yqf, c70025Xz8);
                    }
                }
                if (yqf.A02 != null) {
                    if (!z) {
                        A0D(c70025Xz8);
                    }
                    c70025Xz8.A08(yqf);
                    A09(yqf, c70025Xz8);
                }
            }
            if (c70025Xz8.A0M(surfaceHolderCallbackC69127Xjg, c107502kmd, yqf.A02, c67699WvO, yqf.A04, yqf.A00, yqf.A01)) {
                z = true;
            } else {
                if (!z) {
                }
                c70025Xz8.A08(yqf);
                A09(yqf, c70025Xz8);
            }
        }
    }

    public static final void A0I(C70025Xz8 c70025Xz8, InterfaceC71123Yd8 interfaceC71123Yd8, float f, float f2) {
        SurfaceHolderCallbackC69127Xjg surfaceHolderCallbackC69127Xjg = c70025Xz8.A0A;
        if (surfaceHolderCallbackC69127Xjg != null) {
            float[] fArr = c70025Xz8.A0c;
            C65054Vlt.A0v(fArr);
            surfaceHolderCallbackC69127Xjg.A04.getLocationOnScreen(surfaceHolderCallbackC69127Xjg.A08);
            float f3 = surfaceHolderCallbackC69127Xjg.A00;
            fArr[0] = (f * f3) + r3[0];
            float f4 = (f2 * f3) + r3[1];
            fArr[1] = f4;
            interfaceC71123Yd8.FB4(fArr[0], f4);
        }
    }

    public static final void A0J(C70025Xz8 c70025Xz8, Throwable th, boolean z) {
        String str = z ? "quicksnap_fireworks_setup_failed" : "quicksnap_fireworks_show_failed";
        InterfaceC12850nX A0H = AbstractC32166Gq1.A0H(c70025Xz8.A07);
        C011005y A02 = C010905x.A02(str, "Fireworks failed");
        A02.A04 = th;
        AbstractC166138Ot.A0L(A0H, A02);
    }

    public static final void A0K(C70025Xz8 c70025Xz8, boolean z) {
        if (z != c70025Xz8.A0g) {
            c70025Xz8.A0g = z;
            XBH xbh = c70025Xz8.A08;
            if (xbh != null) {
                AbstractC213619x.A1W(z, xbh.A00);
            }
        }
    }

    public static final boolean A0L(PowerManager powerManager, Display display, C70025Xz8 c70025Xz8) {
        if (Build.VERSION.SDK_INT >= 29 && powerManager != null) {
            try {
                int currentThermalStatus = powerManager.getCurrentThermalStatus();
                if (currentThermalStatus < 3 && !XQB.A01(powerManager, display, c70025Xz8.A0E, currentThermalStatus)) {
                    try {
                        InterfaceC15540sS A00 = C68934Xeh.A00(c70025Xz8.A0E);
                        String string = A00.getString("program_keys", null);
                        if (string != null && string.length() == 0 && A00.getInt("program_keys_build", 0) == BuildConstants.A01()) {
                            return C65054Vlt.areEqual(A00.getString("program_keys_os", null), Build.FINGERPRINT);
                        }
                        return false;
                    } catch (Exception | OutOfMemoryError unused) {
                        return false;
                    }
                }
            } catch (RuntimeException e) {
                c70025Xz8.A0V.execute(new YL0(c70025Xz8, e));
            }
        }
        return true;
    }

    private final boolean A0M(SurfaceHolderCallbackC69127Xjg surfaceHolderCallbackC69127Xjg, C107502kmd c107502kmd, C67565WtD c67565WtD, C67699WvO c67699WvO, InterfaceC71124Yd9 interfaceC71124Yd9, float f, float f2) {
        C68469XLq c68469XLq;
        int i;
        A05(surfaceHolderCallbackC69127Xjg);
        if (this.A0N == C0PC.A01) {
            A0K(this, true);
            c107502kmd.A0O.post(c107502kmd.A10);
        }
        A06(c107502kmd, this);
        C104942jvY c104942jvY = this.A0H;
        C107306kh9 c107306kh9 = c107502kmd.A0c;
        c107306kh9.A0O = c104942jvY;
        if (this.A0b) {
            c107306kh9.A0Q = true;
        }
        float[] fArr = this.A0c;
        surfaceHolderCallbackC69127Xjg.A00(fArr, f, f2);
        float f3 = fArr[0];
        float f4 = fArr[1];
        if (c67565WtD != null) {
            RectF A00 = A00(c67565WtD.A00, surfaceHolderCallbackC69127Xjg);
            long nanoTime = System.nanoTime();
            InterfaceC108088kxi interfaceC108088kxi = c67565WtD.A02;
            InterfaceC71123Yd8 interfaceC71123Yd8 = c67565WtD.A01;
            C65054Vlt.A17(interfaceC108088kxi, 1);
            C65054Vlt.A0y(interfaceC71123Yd8);
            c68469XLq = c107502kmd.A0k;
            int i2 = c107502kmd.A07;
            i = c68469XLq.A08;
            if (i - c68469XLq.A07 != 8) {
                int i3 = i % 8;
                c68469XLq.A04[i3] = nanoTime;
                c68469XLq.A01[i3] = f3;
                c68469XLq.A02[i3] = f4;
                c68469XLq.A03[i3] = i2;
                C67566WtE[] c67566WtEArr = c68469XLq.A05;
                C67566WtE c67566WtE = new C67566WtE();
                c67566WtE.A02 = interfaceC108088kxi;
                c67566WtE.A00 = A00;
                c67566WtE.A01 = interfaceC71123Yd8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c67566WtEArr[i3] = c67566WtE;
                c68469XLq.A08 = i + 1;
            }
            return false;
        }
        if (c67699WvO == null) {
            long nanoTime2 = System.nanoTime();
            c68469XLq = c107502kmd.A0k;
            int i4 = c107502kmd.A07;
            i = c68469XLq.A08;
            if (i - c68469XLq.A07 != 8) {
                int i5 = i % 8;
                c68469XLq.A04[i5] = nanoTime2;
                c68469XLq.A01[i5] = f3;
                c68469XLq.A02[i5] = f4;
                c68469XLq.A03[i5] = i4;
                c68469XLq.A06[i5] = interfaceC71124Yd9;
                c68469XLq.A08 = i + 1;
            }
            return false;
        }
        RectF A002 = A00(c67699WvO.A00, surfaceHolderCallbackC69127Xjg);
        int i6 = this.A0d + 1;
        this.A0d = i6;
        Function0 function0 = c67699WvO.A03;
        if (function0 != null || c67699WvO.A01 != null) {
            ArrayDeque arrayDeque = this.A0T;
            InterfaceC71123Yd8 interfaceC71123Yd82 = c67699WvO.A01;
            C67564WtC c67564WtC = new C67564WtC();
            c67564WtC.A00 = i6;
            c67564WtC.A02 = function0;
            c67564WtC.A01 = interfaceC71123Yd82;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            arrayDeque.addLast(c67564WtC);
        }
        long nanoTime3 = System.nanoTime();
        EnumC66970Wil enumC66970Wil = c67699WvO.A02;
        boolean z = c67699WvO.A04;
        C65054Vlt.A17(enumC66970Wil, 1);
        C68469XLq c68469XLq2 = c107502kmd.A0k;
        int i7 = c107502kmd.A07;
        AtomicReference atomicReference = c68469XLq2.A00;
        WwT wwT = new WwT();
        wwT.A04 = nanoTime3;
        wwT.A06 = enumC66970Wil;
        wwT.A00 = f3;
        wwT.A01 = f4;
        wwT.A05 = A002;
        wwT.A02 = i7;
        wwT.A03 = i6;
        wwT.A07 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        atomicReference.set(wwT);
        c107502kmd.A0O.post(c107502kmd.A13);
        return true;
    }

    public static final boolean A0N(C67565WtD c67565WtD, C67699WvO c67699WvO, C70025Xz8 c70025Xz8, InterfaceC71124Yd9 interfaceC71124Yd9, float f, float f2) {
        Rect rect;
        YQF yqf;
        c70025Xz8.A0f = false;
        if (((c67699WvO == null || (rect = c67699WvO.A00) == null) && (c67565WtD == null || (rect = c67565WtD.A00) == null)) || rect.width() >= AbstractC57877Sfw.A01(c70025Xz8.A06)) {
            Integer num = c70025Xz8.A0Q;
            Integer num2 = C0PC.A01;
            if (num == num2) {
                c70025Xz8.A0Q = C0PC.A0C;
                C107502kmd c107502kmd = c70025Xz8.A0B;
                if (c107502kmd != null) {
                    c107502kmd.A1F = false;
                    c107502kmd.A0P.post(c107502kmd.A11);
                }
            }
            Integer num3 = c70025Xz8.A0P;
            if (num3 == C0PC.A00 || num3 == C0PC.A0N) {
                A0F(c70025Xz8);
            }
            C107502kmd c107502kmd2 = c70025Xz8.A0B;
            SurfaceHolderCallbackC69127Xjg surfaceHolderCallbackC69127Xjg = c70025Xz8.A0A;
            Integer num4 = c70025Xz8.A0P;
            Integer num5 = C0PC.A0C;
            if ((num4 != num5 && num4 != num2) || !c70025Xz8.A0E.A0C() || (c107502kmd2 != null && c107502kmd2.A1C >= 4)) {
                return false;
            }
            if (c70025Xz8.A0P != num2 && c107502kmd2 != null && surfaceHolderCallbackC69127Xjg != null) {
                return c70025Xz8.A0M(surfaceHolderCallbackC69127Xjg, c107502kmd2, c67565WtD, c67699WvO, interfaceC71124Yd9, f, f2);
            }
            ArrayDeque arrayDeque = c70025Xz8.A0U;
            YQF yqf2 = (YQF) arrayDeque.peekLast();
            boolean z = c67565WtD != null || (c70025Xz8.A0b && c67699WvO == null);
            if (yqf2 == null || yqf2.A04 == null) {
                if (!z && (!(arrayDeque instanceof Collection) || !arrayDeque.isEmpty())) {
                    Iterator it = arrayDeque.iterator();
                    while (it.hasNext()) {
                        if (((YQF) it.next()).A03 != null) {
                            return false;
                        }
                    }
                }
                if (interfaceC71124Yd9 == null || (yqf2 == null && (c70025Xz8.A0P != num2 || c70025Xz8.A0O != num5))) {
                    YQF yqf3 = new YQF(c67565WtD, c67699WvO, c70025Xz8, interfaceC71124Yd9, f, f2);
                    c70025Xz8.A0U.addLast(yqf3);
                    if (interfaceC71124Yd9 == null) {
                        c70025Xz8.A05.postDelayed(yqf3, 1000L);
                    }
                    SurfaceHolderCallbackC69127Xjg surfaceHolderCallbackC69127Xjg2 = c70025Xz8.A0A;
                    if (surfaceHolderCallbackC69127Xjg2 != null && (yqf = (YQF) c70025Xz8.A0U.peekFirst()) != null && yqf.A04 != null) {
                        c70025Xz8.A05(surfaceHolderCallbackC69127Xjg2);
                    }
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC71452Yij
    public void Aah() {
        C107502kmd c107502kmd;
        this.A0f = false;
        Integer num = this.A0P;
        if ((num == C0PC.A01 || num == C0PC.A0C) && this.A0U.isEmpty() && (c107502kmd = this.A0B) != null) {
            c107502kmd.A0O.post(c107502kmd.A0p);
        }
    }

    @Override // X.InterfaceC71452Yij
    public void Aq9() {
        C107502kmd c107502kmd;
        A02();
        boolean z = this.A0Y;
        C107502kmd c107502kmd2 = this.A0B;
        if (z) {
            if (c107502kmd2 != null) {
                c107502kmd2.A07++;
                synchronized (c107502kmd2.A0o) {
                    c107502kmd2.A06 = c107502kmd2.A07;
                }
            }
        } else if (c107502kmd2 != null) {
            c107502kmd2.A07++;
        }
        if (!this.A0Z || (c107502kmd = this.A0B) == null) {
            return;
        }
        int i = c107502kmd.A07 + 1;
        c107502kmd.A07 = i;
        c107502kmd.A1B = i;
        c107502kmd.A0O.post(c107502kmd.A0q);
    }

    @Override // X.InterfaceC71452Yij
    public void AvN() {
        this.A0f = false;
        A02();
        C107502kmd c107502kmd = this.A0B;
        if (c107502kmd != null) {
            c107502kmd.A07++;
        }
        if (this.A0P != C0PC.A0C || c107502kmd == null) {
            return;
        }
        c107502kmd.A04++;
        c107502kmd.A0O.post(c107502kmd.A0s);
    }

    @Override // X.InterfaceC71452Yij
    public boolean Fv0(Rect rect, InterfaceC71123Yd8 interfaceC71123Yd8, EnumC66970Wil enumC66970Wil, Function0 function0, float f, float f2, boolean z) {
        C65054Vlt.A13(enumC66970Wil);
        C65054Vlt.A0w(rect);
        Rect rect2 = new Rect(rect);
        C67699WvO c67699WvO = new C67699WvO();
        c67699WvO.A02 = enumC66970Wil;
        c67699WvO.A00 = rect2;
        c67699WvO.A03 = function0;
        c67699WvO.A01 = interfaceC71123Yd8;
        c67699WvO.A04 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return A0N(null, c67699WvO, this, null, f, f2);
    }

    @Override // X.InterfaceC71452Yij
    public void Fwy() {
        if (Build.VERSION.SDK_INT >= 30) {
            Integer num = this.A0P;
            Integer num2 = C0PC.A00;
            if (num == num2 && this.A06.isLaidOut()) {
                C68934Xeh c68934Xeh = this.A0E;
                if (c68934Xeh.A0C()) {
                    if ((c68934Xeh.A0O == EnumC67137Wly.A04 || c68934Xeh.A07().compareTo(c68934Xeh.A0O) <= 0) && this.A0Q == num2) {
                        this.A0Q = C0PC.A01;
                        A0F(this);
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC71452Yij
    public void Fx8() {
        this.A0f = true;
        Integer num = this.A0Q;
        Integer num2 = C0PC.A01;
        if (num == num2) {
            this.A0Q = C0PC.A0C;
            C107502kmd c107502kmd = this.A0B;
            if (c107502kmd != null) {
                c107502kmd.A1F = false;
                c107502kmd.A0P.post(c107502kmd.A11);
            }
        }
        Integer num3 = this.A0P;
        if (num3 == C0PC.A00 || num3 == C0PC.A0N) {
            A0F(this);
        }
        C107502kmd c107502kmd2 = this.A0B;
        if (c107502kmd2 != null) {
            Integer num4 = this.A0P;
            if ((num4 == num2 || num4 == C0PC.A0C) && this.A0E.A0C() && c107502kmd2.A1C < 4) {
                SurfaceHolderCallbackC69127Xjg surfaceHolderCallbackC69127Xjg = this.A0A;
                if (surfaceHolderCallbackC69127Xjg != null) {
                    A05(surfaceHolderCallbackC69127Xjg);
                }
                c107502kmd2.A0O.post(c107502kmd2.A10);
            }
        }
    }

    @Override // X.InterfaceC71452Yij
    public void GHq(C67700WvP c67700WvP) {
        C67532Wsg c67532Wsg;
        if (this.A0P != C0PC.A0Y) {
            if (c67700WvP == null || !this.A0X || this.A0E.A0C()) {
                this.A0F = c67700WvP;
                if (c67700WvP != null) {
                    C67563WtB c67563WtB = this.A0C;
                    if (c67563WtB != null) {
                        C67532Wsg c67532Wsg2 = c67700WvP.A03;
                        if (C65054Vlt.areEqual(c67532Wsg2 != null ? c67532Wsg2.A02 : null, c67563WtB.A02) && c67700WvP.A01 == c67563WtB.A01 && c67700WvP.A00 == c67563WtB.A00) {
                            C67532Wsg c67532Wsg3 = c67700WvP.A03;
                            if (c67532Wsg3 != null) {
                                c67532Wsg3.A01.close();
                            }
                        }
                    }
                    C67563WtB c67563WtB2 = new C67563WtB();
                    C67532Wsg c67532Wsg4 = c67700WvP.A03;
                    c67563WtB2.A02 = c67532Wsg4 != null ? c67532Wsg4.A02 : null;
                    c67563WtB2.A01 = c67700WvP.A01;
                    c67563WtB2.A00 = c67700WvP.A00;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A0C = c67563WtB2;
                    this.A09 = null;
                    C67700WvP c67700WvP2 = this.A0G;
                    if (c67700WvP2 != null && (c67532Wsg = c67700WvP2.A03) != null) {
                        c67532Wsg.A01.close();
                    }
                    this.A0G = c67700WvP;
                    if (!this.A0a) {
                        A0A(this);
                    }
                }
                C107502kmd c107502kmd = this.A0B;
                if (c107502kmd != null) {
                    A06(c107502kmd, this);
                    return;
                }
                return;
            }
        } else if (c67700WvP == null) {
            return;
        }
        C67532Wsg c67532Wsg5 = c67700WvP.A03;
        if (c67532Wsg5 != null) {
            c67532Wsg5.A01.close();
        }
    }

    @Override // X.InterfaceC71452Yij
    public boolean isPlaying() {
        if (!this.A0U.isEmpty()) {
            return true;
        }
        C107502kmd c107502kmd = this.A0B;
        return (c107502kmd == null || c107502kmd.A0P()) ? false : true;
    }

    @Override // X.InterfaceC71452Yij
    public void release() {
        C67532Wsg c67532Wsg;
        Integer num = this.A0P;
        Integer num2 = C0PC.A0Y;
        if (num != num2) {
            this.A0P = num2;
            this.A0M = null;
            this.A0I = null;
            this.A0i = null;
            this.A0R = null;
            this.A08 = null;
            A0B(this);
            this.A0F = null;
            this.A09 = null;
            C67700WvP c67700WvP = this.A0G;
            if (c67700WvP != null && (c67532Wsg = c67700WvP.A03) != null) {
                c67532Wsg.A01.close();
            }
            this.A0G = null;
            this.A0T.clear();
            A0C(this);
        }
    }
}
