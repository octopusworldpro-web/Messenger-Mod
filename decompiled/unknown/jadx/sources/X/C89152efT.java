package X;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.efT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89152efT implements InterfaceC91872fSi {
    public static volatile C87191e4K A0K = new C87191e4K();
    public int A00;
    public int A01;
    public Handler A02;
    public C81670cQA A03;
    public C81583cOl A04;
    public InterfaceC92339faO A05;
    public C86029di0 A06;
    public SurfaceHolderCallback2C87520eDI A07;
    public C87351e81 A08;
    public C87191e4K A09;
    public Integer A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public volatile int A0F;
    public volatile C84866dOf A0G;
    public volatile InterfaceC91751fQi A0H;
    public volatile C86432dpT A0I;
    public volatile C86432dpT A0J;

    private final void A00() {
        InterfaceC91751fQi interfaceC91751fQi = this.A0H;
        if (interfaceC91751fQi != null) {
            if (interfaceC91751fQi.EYe()) {
                this.A0E = true;
                EnumC84097dAe Bty = interfaceC91751fQi.Bty();
                if (Bty == EnumC84097dAe.A03 || Bty == EnumC84097dAe.A04 || (Bty == null && interfaceC91751fQi.EUQ())) {
                    this.A0D = true;
                }
                C87155e3f.A00(interfaceC91751fQi);
                C15700sj.A0F("GrootBaseSurfaceViewControllerImpl", "GLFB renderer failed — skipping GLFB for remaining session");
            }
            this.A0H = null;
            interfaceC91751fQi.GQd(null);
            interfaceC91751fQi.release();
        }
    }

    public static final void A01(SurfaceView surfaceView, C89152efT c89152efT, SurfaceHolderCallback2C87520eDI surfaceHolderCallback2C87520eDI, int i) {
        if (i == c89152efT.A01 && surfaceHolderCallback2C87520eDI == c89152efT.A07 && c89152efT.A00 != i) {
            c89152efT.A00 = i;
            surfaceView.getHolder().addCallback(surfaceHolderCallback2C87520eDI);
            Surface A0R = AbstractC81185cHp.A0R(surfaceView);
            if (A0R != null && A0R.isValid() && surfaceHolderCallback2C87520eDI.A00 == null) {
                SurfaceHolder holder = surfaceView.getHolder();
                C65054Vlt.A0r(holder);
                surfaceHolderCallback2C87520eDI.surfaceCreated(holder);
            }
        }
    }

    public static final void A02(C89152efT c89152efT, C87414e9z c87414e9z, RuntimeException runtimeException) {
        C84866dOf c84866dOf = c89152efT.A0G;
        if (c84866dOf != null && c87414e9z == c84866dOf.A04 && c84866dOf.A00 == c89152efT.A01) {
            if (Build.VERSION.SDK_INT < 33 || !c87414e9z.A1E()) {
                c89152efT.A03(c84866dOf.A05);
            }
            c89152efT.A0D = true;
            c84866dOf.A02.GLV(0);
            C15700sj.A0H("GrootBaseSurfaceViewControllerImpl", "Direct SurfaceView GL failed; waiting for safe plain-SurfaceView handoff", runtimeException);
            c89152efT.A04(new RunnableC90374ezx(c84866dOf, c89152efT));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0043 A[Catch: all -> 0x0061, TryCatch #0 {all -> 0x0061, blocks: (B:2:0x0000, B:4:0x0004, B:8:0x001b, B:10:0x0025, B:12:0x0029, B:14:0x0033, B:15:0x003f, B:17:0x0043, B:20:0x004b, B:26:0x0059), top: B:1:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0060 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A03(C84690dLI c84690dLI) {
        AtomicReference atomicReference;
        C86121djZ c86121djZ;
        C86120djY c86120djY;
        try {
            C86432dpT c86432dpT = this.A0I;
            if (c86432dpT != null) {
                C65054Vlt.A13(c84690dLI);
                C89558ema c89558ema = c84690dLI.A00;
                C65054Vlt.A13(c89558ema);
                C83893d53 c83893d53 = new C83893d53();
                c83893d53.A00 = c89558ema;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (c84690dLI.A01 != c86432dpT) {
                    return;
                }
                do {
                    atomicReference = c86432dpT.A01;
                    c86121djZ = (C86121djZ) atomicReference.get();
                    if (c86121djZ == null) {
                        return;
                    }
                    if (c86121djZ.A01 == null) {
                        C89558ema c89558ema2 = c83893d53.A00;
                        C89558ema c89558ema3 = c86121djZ.A02;
                        if (C65054Vlt.areEqual(c89558ema2, c89558ema3)) {
                            c86120djY = new C86120djY(c86121djZ, new C86121djZ(c83893d53, c89558ema3, c86121djZ.A00));
                            if (c86120djY.A01) {
                                return;
                            }
                        }
                    }
                    c86120djY = new C86120djY(c86121djZ, c86121djZ);
                    if (c86120djY.A01) {
                    }
                } while (!AnonymousClass316.A00(atomicReference, c86121djZ, c86120djY.A00));
                C87191e4K.A00(c86432dpT.A00, AbstractC81184cHo.A14(C86820dwi.A00, 30));
            }
        } catch (Throwable th) {
            C15700sj.A0H("GrootBaseSurfaceViewControllerImpl", "Direct SurfaceView GL health failure reporting failed", th);
        }
    }

    private final void A04(Runnable runnable) {
        C87414e9z c87414e9z;
        if (Build.VERSION.SDK_INT >= 33) {
            C84866dOf c84866dOf = this.A0G;
            if (c84866dOf != null && (c87414e9z = c84866dOf.A04) != null) {
                this.A0G = null;
                this.A0C = true;
                this.A0B = false;
                if (runnable != null) {
                    this.A06.A01.add(runnable);
                }
                try {
                    c87414e9z.A1D(new C85891dfg(this));
                    return;
                } catch (Throwable th) {
                    C15700sj.A0H("GrootBaseSurfaceViewControllerImpl", "Direct SurfaceView GL release failed; withholding surface handoff", th);
                    this.A0D = true;
                    if (this.A0C) {
                        this.A0B = true;
                        C86029di0 c86029di0 = this.A06;
                        c86029di0.A00.clear();
                        c86029di0.A01.clear();
                        return;
                    }
                    return;
                }
            }
            if (this.A0C) {
                if (this.A0B || runnable == null) {
                    return;
                }
                this.A06.A01.add(runnable);
                return;
            }
        }
        if (runnable != null) {
            runnable.run();
        }
    }

    @Override // X.InterfaceC91872fSi
    public /* synthetic */ void ADI(A8H a8h) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:146:0x018c, code lost:
    
        if (r0.A02 != X.C0PC.A01) goto L108;
     */
    /* JADX WARN: Removed duplicated region for block: B:38:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x027d  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x029c  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x02a7  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x02b3  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x02c2  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x008b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0088  */
    @Override // X.InterfaceC91872fSi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View Ak2(Context context, ViewGroup viewGroup, C81466cMo c81466cMo, InterfaceC91785fRI interfaceC91785fRI) {
        C84690dLI c84690dLI;
        SurfaceView surfaceView;
        boolean z;
        C87414e9z c87414e9z;
        C84690dLI c84690dLI2;
        boolean z2;
        C86432dpT c86432dpT;
        InterfaceC92339faO interfaceC92339faO;
        int i;
        boolean z3;
        InterfaceC91862fSY interfaceC91862fSY;
        boolean z4;
        AbstractC84381dFu A01;
        C81466cMo c81466cMo2 = c81466cMo;
        this.A0F++;
        int i2 = this.A0F;
        InterfaceC91751fQi interfaceC91751fQi = this.A0H;
        if (interfaceC91751fQi != null && interfaceC91751fQi.EYe()) {
            A00();
        }
        C81670cQA c81670cQA = this.A03;
        if (C87351e81.A03(c81670cQA) || this.A0G != null || this.A0C || this.A0D) {
            C84768dMg c84768dMg = null;
            C84690dLI c84690dLI3 = null;
            int i3 = this.A01 + 1;
            this.A01 = i3;
            C81670cQA c81670cQA2 = this.A03;
            boolean z5 = false;
            if (!c81670cQA2.A0r) {
                c81466cMo2 = null;
            }
            InterfaceC92339faO interfaceC92339faO2 = this.A05;
            if (interfaceC92339faO2 != null) {
                interfaceC92339faO2.FpZ();
            }
            A00();
            A04(null);
            SurfaceHolderCallback2C87520eDI surfaceHolderCallback2C87520eDI = new SurfaceHolderCallback2C87520eDI();
            surfaceHolderCallback2C87520eDI.A02 = interfaceC91785fRI;
            surfaceHolderCallback2C87520eDI.A03 = c81670cQA2;
            surfaceHolderCallback2C87520eDI.A04 = interfaceC92339faO2;
            surfaceHolderCallback2C87520eDI.A01 = c81466cMo2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A07 = surfaceHolderCallback2C87520eDI;
            int i4 = Build.VERSION.SDK_INT;
            if (i4 >= 33 && !interfaceC91785fRI.Czm() && C87351e81.A03(c81670cQA2) && !this.A0D && !this.A0C) {
                try {
                    C86432dpT c86432dpT2 = this.A0I;
                    if (c86432dpT2 == null) {
                        synchronized (this) {
                            c86432dpT2 = this.A0I;
                            if (c86432dpT2 == null) {
                                c86432dpT2 = this.A09.A01();
                                this.A0I = c86432dpT2;
                            }
                        }
                    }
                    C86432dpT.A00(c86432dpT2, null, new C100837iaQ(c86432dpT2, 26), false);
                    C87351e81 c87351e81 = this.A08;
                    C81670cQA c81670cQA3 = this.A03;
                    C65054Vlt.A17(c81670cQA3, 1);
                    C109911lTp A012 = C87351e81.A01(context, c81670cQA3, c87351e81);
                    if (A012 != null) {
                        int i5 = c81670cQA3.A0B;
                        try {
                            int i6 = c81670cQA3.A0E;
                            if (i6 > 10) {
                                i6 = 10;
                            }
                            z2 = A012.A01.A04(i6);
                        } catch (Throwable th) {
                            C15700sj.A0H("DirectSurfaceViewGlProvider", "Direct SurfaceView GL crash guard read failed; failing open", th);
                            z2 = false;
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C87191e4K.A00(c86432dpT2.A00, new C91132fFX(i5, z2, 1));
                    }
                    c84690dLI2 = c86432dpT2.A01(this.A0A, false, false);
                    c84690dLI = c84690dLI2;
                } catch (Throwable th2) {
                    C15700sj.A0H("GrootBaseSurfaceViewControllerImpl", "Direct SurfaceView GL health evaluation failed; using plain SurfaceView", th2);
                    c84690dLI2 = null;
                    c84690dLI = null;
                }
                if (c84690dLI2 != null) {
                }
            }
            c84690dLI = null;
            if (c84690dLI != null) {
                try {
                    C84768dMg A04 = this.A08.A04(context, interfaceC91785fRI, c81670cQA2, new C85890dff(this));
                    if (A04 != null) {
                        c84768dMg = A04;
                        c84690dLI3 = c84690dLI;
                        z5 = true;
                    }
                } catch (Throwable th3) {
                    C15700sj.A0H("GrootBaseSurfaceViewControllerImpl", "Direct SurfaceView GL construction failed; using plain SurfaceView", th3);
                    A03(c84690dLI);
                    this.A0D = true;
                }
            }
            if (z5) {
                surfaceView = c84768dMg.A01;
                z = c84768dMg.A03;
                C87414e9z c87414e9z2 = c84768dMg.A02;
                C65054Vlt.A17(c87414e9z2, 0);
                C65054Vlt.A17(surfaceView, 1);
                C65054Vlt.A0z(c84690dLI3);
                C84866dOf c84866dOf = new C84866dOf();
                c84866dOf.A04 = c87414e9z2;
                c84866dOf.A01 = surfaceView;
                c84866dOf.A03 = surfaceHolderCallback2C87520eDI;
                c84866dOf.A02 = interfaceC91785fRI;
                c84866dOf.A00 = i3;
                c84866dOf.A06 = z;
                c84866dOf.A05 = c84690dLI3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A0G = c84866dOf;
                interfaceC91785fRI.GLV(c84768dMg.A00);
            } else {
                surfaceView = this.A03.A0t ? new C66753We6(context) : new C66754We7(context);
                z = false;
                interfaceC91785fRI.GLV(0);
                f6F f6f = new f6F(surfaceView, this, surfaceHolderCallback2C87520eDI, i3);
                if (!this.A0C) {
                    f6f.run();
                } else if (!this.A0B) {
                    this.A06.A00.add(f6f);
                }
            }
            if (i4 >= 34) {
                surfaceView.setSurfaceLifecycle(c81670cQA2.A0I);
            }
            surfaceView.setZOrderOnTop(false);
            if (c81670cQA2.A1k && !z) {
                surfaceView.getHolder().setFormat(-1);
            }
            if (c81670cQA2.A0v) {
                surfaceView.setTag("groot_player_view");
            }
            if (i4 >= 33 && z5 && c84768dMg != null && (c87414e9z = c84768dMg.A02) != null) {
                try {
                    c87414e9z.A1A();
                    return surfaceView;
                } catch (Throwable th4) {
                    A02(this, c87414e9z, AbstractC213519w.A0p("Direct SurfaceView GL attach failed", th4));
                    return surfaceView;
                }
            }
        } else {
            C85053dRu c85053dRu = null;
            try {
                c86432dpT = this.A0J;
                if (c86432dpT == null) {
                    if (C87155e3f.A00 == null) {
                        c86432dpT = null;
                    } else {
                        synchronized (this) {
                            c86432dpT = this.A0J;
                            if (c86432dpT == null) {
                                c86432dpT = C87191e4K.A02.A01();
                                this.A0J = c86432dpT;
                            }
                        }
                    }
                }
            } catch (Throwable th5) {
                C15700sj.A0H("GrootBaseSurfaceViewControllerImpl", "GLFBR health attach failed; applying local fallback", th5);
            }
            try {
                if (c86432dpT != null) {
                    C86432dpT.A00(c86432dpT, null, new C100837iaQ(c86432dpT, 26), false);
                    if (!c81670cQA.A0r) {
                        c81466cMo2 = null;
                    }
                    interfaceC92339faO = this.A05;
                    if (interfaceC92339faO != null) {
                        interfaceC92339faO.FpZ();
                    }
                    A00();
                    i = c81670cQA.A0G;
                    z3 = this.A0E;
                    Integer num = this.A0A;
                    Integer num2 = num != null ? C0PC.A00 : C0PC.A01;
                    if (c86432dpT != null) {
                        try {
                            boolean z6 = C87155e3f.A01;
                            if (!z6 && (interfaceC91862fSY = C87155e3f.A00) != null) {
                                c85053dRu = interfaceC91862fSY.BZd(context, c81670cQA);
                            }
                            if (c85053dRu != null) {
                                C87191e4K.A00(c86432dpT.A00, new C91132fFX(c85053dRu.A00, c85053dRu.A01, 1));
                            }
                            num2 = c86432dpT.A01(num, z3, z6).A02;
                        } catch (Throwable th6) {
                            C15700sj.A0H("GrootBaseSurfaceViewControllerImpl", "GLFBR health evaluation failed; applying local fallback", th6);
                        }
                    }
                    z4 = false;
                    if (z3) {
                        c81670cQA.A0G = 0;
                    }
                    A01 = AbstractC87309e6v.A01(context, interfaceC91785fRI, c81670cQA, num2);
                    c81670cQA.A0G = i;
                    if (!(A01 instanceof C83883d4p)) {
                        C84767dMf c84767dMf = ((C83883d4p) A01).A00;
                        surfaceView = c84767dMf.A00;
                        InterfaceC91751fQi interfaceC91751fQi2 = c84767dMf.A01;
                        Integer num3 = c84767dMf.A02;
                        interfaceC91785fRI.GLV(num3 != null ? num3.intValue() : AbstractC87309e6v.A00(c84767dMf.A03, i, c81670cQA.A0o));
                        this.A0H = interfaceC91751fQi2;
                        if (AbstractC213719y.A1a(c81670cQA.A0R)) {
                            interfaceC91751fQi2.GQd(new C64019VNz(i2, 5, this, interfaceC91751fQi2));
                        }
                    } else {
                        if (!A01.equals(C83884d4q.A00)) {
                            throw AbstractC213519w.A1A();
                        }
                        interfaceC91785fRI.GLV(0);
                        surfaceView = c81670cQA.A0t ? new C66753We6(context) : new C66754We7(context);
                        z4 = true;
                    }
                    if (Build.VERSION.SDK_INT >= 34) {
                        surfaceView.setSurfaceLifecycle(c81670cQA.A0I);
                    }
                    surfaceView.setZOrderOnTop(false);
                    SurfaceHolderCallback2C87520eDI surfaceHolderCallback2C87520eDI2 = new SurfaceHolderCallback2C87520eDI();
                    surfaceHolderCallback2C87520eDI2.A02 = interfaceC91785fRI;
                    surfaceHolderCallback2C87520eDI2.A03 = c81670cQA;
                    surfaceHolderCallback2C87520eDI2.A04 = interfaceC92339faO;
                    surfaceHolderCallback2C87520eDI2.A01 = c81466cMo2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A07 = surfaceHolderCallback2C87520eDI2;
                    if (z4) {
                        surfaceView.getHolder().addCallback(surfaceHolderCallback2C87520eDI2);
                    }
                    if (c81670cQA.A1k) {
                        surfaceView.getHolder().setFormat(-1);
                    }
                    if (c81670cQA.A0v) {
                        surfaceView.setTag("groot_player_view");
                    }
                }
                A01 = AbstractC87309e6v.A01(context, interfaceC91785fRI, c81670cQA, num2);
                c81670cQA.A0G = i;
                if (!(A01 instanceof C83883d4p)) {
                }
                if (Build.VERSION.SDK_INT >= 34) {
                }
                surfaceView.setZOrderOnTop(false);
                SurfaceHolderCallback2C87520eDI surfaceHolderCallback2C87520eDI22 = new SurfaceHolderCallback2C87520eDI();
                surfaceHolderCallback2C87520eDI22.A02 = interfaceC91785fRI;
                surfaceHolderCallback2C87520eDI22.A03 = c81670cQA;
                surfaceHolderCallback2C87520eDI22.A04 = interfaceC92339faO;
                surfaceHolderCallback2C87520eDI22.A01 = c81466cMo2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A07 = surfaceHolderCallback2C87520eDI22;
                if (z4) {
                }
                if (c81670cQA.A1k) {
                }
                if (c81670cQA.A0v) {
                }
            } catch (Throwable th7) {
                c81670cQA.A0G = i;
                throw th7;
            }
            c86432dpT = null;
            if (!c81670cQA.A0r) {
            }
            interfaceC92339faO = this.A05;
            if (interfaceC92339faO != null) {
            }
            A00();
            i = c81670cQA.A0G;
            z3 = this.A0E;
            Integer num4 = this.A0A;
            if (num4 != null) {
            }
            if (c86432dpT != null) {
            }
            z4 = false;
            if (z3) {
            }
        }
        return surfaceView;
    }

    @Override // X.InterfaceC91872fSi
    public C81670cQA BVQ() {
        return this.A03;
    }

    @Override // X.InterfaceC91872fSi
    public Surface C3b() {
        InterfaceC91751fQi interfaceC91751fQi;
        Surface surface;
        C84866dOf c84866dOf;
        C87414e9z c87414e9z;
        if ((Build.VERSION.SDK_INT >= 33 && (c84866dOf = this.A0G) != null && (c87414e9z = c84866dOf.A04) != null && (surface = c87414e9z.A16()) != null) || ((interfaceC91751fQi = this.A0H) != null && (surface = interfaceC91751fQi.getSurface()) != null)) {
            return surface;
        }
        SurfaceHolderCallback2C87520eDI surfaceHolderCallback2C87520eDI = this.A07;
        if (surfaceHolderCallback2C87520eDI != null) {
            return surfaceHolderCallback2C87520eDI.A00;
        }
        return null;
    }

    @Override // X.InterfaceC91872fSi
    public C81583cOl C3c() {
        return this.A04;
    }

    @Override // X.InterfaceC91872fSi
    public /* synthetic */ C86132djn Cy5() {
        return C86132djn.A03;
    }

    @Override // X.InterfaceC91872fSi
    public /* synthetic */ InterfaceC91280fIE DbK() {
        return null;
    }

    @Override // X.InterfaceC91872fSi
    public boolean ESg() {
        return false;
    }

    @Override // X.InterfaceC91872fSi
    public /* synthetic */ void Ed7(boolean z) {
    }

    @Override // X.InterfaceC91872fSi
    public void F5s() {
        this.A01++;
        A04(null);
        A00();
        InterfaceC92339faO interfaceC92339faO = this.A05;
        if (interfaceC92339faO != null) {
            interfaceC92339faO.Fpf();
        }
    }

    @Override // X.InterfaceC91872fSi
    public /* synthetic */ void FTa(float f) {
    }

    @Override // X.InterfaceC91872fSi
    public void FYF() {
        this.A01++;
        A04(null);
        A00();
    }

    @Override // X.InterfaceC91872fSi
    public void Foq() {
        C84866dOf c84866dOf;
        C87414e9z c87414e9z;
        if (Build.VERSION.SDK_INT >= 33 && (c84866dOf = this.A0G) != null && (c87414e9z = c84866dOf.A04) != null) {
            c87414e9z.A1B();
        }
        InterfaceC91751fQi interfaceC91751fQi = this.A0H;
        if (interfaceC91751fQi != null) {
            interfaceC91751fQi.Foq();
        }
    }

    @Override // X.InterfaceC91872fSi
    public void FpD(int i, int i2) {
        C84866dOf c84866dOf;
        C87414e9z c87414e9z;
        if (Build.VERSION.SDK_INT >= 33 && (c84866dOf = this.A0G) != null && (c87414e9z = c84866dOf.A04) != null) {
            c87414e9z.A1C(i, i2);
        }
        InterfaceC91751fQi interfaceC91751fQi = this.A0H;
        if (interfaceC91751fQi != null) {
            interfaceC91751fQi.FRE(i, i2);
        }
    }

    @Override // X.InterfaceC91872fSi
    public /* synthetic */ void G3N() {
    }

    @Override // X.InterfaceC91872fSi
    public /* synthetic */ void GAc() {
    }

    @Override // X.InterfaceC91872fSi
    public /* synthetic */ boolean GAt(View view) {
        return false;
    }

    @Override // X.InterfaceC91872fSi
    public /* synthetic */ void GNj(long j) {
    }
}
