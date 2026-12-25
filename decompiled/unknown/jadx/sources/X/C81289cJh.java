package X;

import android.content.Context;
import android.os.Handler;
import android.os.HandlerThread;
import android.view.TextureView;
import android.view.View;
import android.view.WindowManager;
import com.instagram.filterkit.intf.FilterIds;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.cJh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81289cJh {
    public int A00;
    public C81334cKQ A01;
    public InterfaceC91601fO5 A02;
    public C81300cJs A03;
    public C87277e6B A04;
    public C87277e6B A05;
    public C87277e6B A06;
    public InterfaceC91508fML A07;
    public C88200ePS A08;
    public C88201ePT A09;
    public InterfaceC91791fRO A0A;
    public C107081kXA A0B;
    public AVL A0C;
    public InterfaceC91664fPD A0D;
    public Integer A0E;
    public Integer A0F;
    public Integer A0G;
    public boolean A0H;
    public boolean A0I;
    public WindowManager A0J;
    public final Context A0K;
    public final Handler A0L;
    public final C87240e5I A0M;
    public final InterfaceC91350fJS A0N;
    public final InterfaceC91507fMK A0O;
    public final AVC A0P;
    public final AVC A0Q;
    public final C81299cJr A0R;
    public final C81304cJw A0S;
    public final C81297cJp A0T;
    public final InterfaceC91364fJh A0U;
    public final InterfaceC91657fP4 A0V;
    public final AXP A0W;
    public final InterfaceC91638fOi A0X;
    public final ArrayList A0a;
    public final java.util.Map A0b;
    public final ExecutorService A0c;
    public final C81317cK9 A0d;
    public final C81318cKA A0e;
    public final C81321cKD A0f;
    public final C81320cKC A0g;
    public final InterfaceC81254cJ8 A0h;
    public final Object A0Y = AnonymousClass001.A0W();
    public volatile boolean A0j = false;
    public volatile WeakReference A0i = AbstractC213519w.A0y(null);
    public final Object A0Z = AnonymousClass001.A0W();

    public C81289cJh(Context context, Handler handler, HandlerThread handlerThread, InterfaceC91350fJS interfaceC91350fJS, InterfaceC91507fMK interfaceC91507fMK, AVC avc, AXP axp, ExecutorService executorService, int i, boolean z) {
        C85375dXE c85375dXE;
        C81335cKR c81335cKR;
        Handler handler2;
        InterfaceC91508fML interfaceC91508fML;
        AXP axp2 = axp;
        this.A0L = handler;
        C81297cJp c81297cJp = new C81297cJp();
        this.A0T = c81297cJp;
        this.A0X = new C81298cJq(this);
        this.A0P = avc;
        this.A0K = context;
        this.A0O = interfaceC91507fMK;
        this.A0b = AnonymousClass001.A14();
        C21296Ad7 c21296Ad7 = new C21296Ad7(context.getResources());
        this.A0V = c21296Ad7;
        boolean z2 = true;
        if (i != 0 && i != 1 && i != 2 && i != 3) {
            z2 = false;
        }
        String A0V = C0PJ.A0V("Invalid value passed as device rotation, must be a Surface rotation enum value. Value = ", i);
        if (!z2) {
            throw AnonymousClass001.A0P(A0V);
        }
        this.A00 = i;
        axp2 = axp == null ? new C21023AVl() : axp2;
        this.A0W = axp2;
        this.A03 = new C81300cJs(this);
        C81299cJr c81299cJr = new C81299cJr();
        this.A0R = c81299cJr;
        InterfaceC81254cJ8 interfaceC81254cJ8 = avc.A01;
        c81299cJr.A04 = interfaceC81254cJ8.ESP(FilterIds.VIDEO_TEST_EFFECT_4);
        if (c81299cJr.A04) {
            if (c81299cJr.A00 == null) {
                c81299cJr.A00 = new C86884dxr();
            }
            if (c81299cJr.A02 == null) {
                c81299cJr.A02 = new C85632dbS();
            }
            if (c81299cJr.A01 == null) {
                C86899dy8 c86899dy8 = new C86899dy8();
                c81299cJr.A01 = c86899dy8;
                c86899dy8.A03 = new C85631dbR(c81299cJr);
            }
        } else {
            c81299cJr.A00 = null;
            c81299cJr.A02 = null;
            C86899dy8 c86899dy82 = c81299cJr.A01;
            if (c86899dy82 != null) {
                C86899dy8.A00(c86899dy82);
                c81299cJr.A01 = null;
            }
        }
        this.A0S = new C81304cJw(handlerThread, this.A03, avc, c81299cJr, new C81301cJt(avc, c81299cJr, c21296Ad7, new AVJ(false)), c81297cJp, AY4.A01(interfaceC81254cJ8.ESP(FilterIds.VIDEO_TEST_EFFECT_3) ? 3 : 2), axp2, new AVJ(false), Collections.EMPTY_LIST, i, z);
        this.A0N = interfaceC91350fJS;
        this.A0a = AnonymousClass001.A11();
        A04(this, C0PC.A00);
        this.A0U = new C81316cK8(this);
        this.A0d = new C81317cK9(this);
        this.A0f = new C81321cKD(new C81319cKB(this));
        this.A0e = new C81318cKA(this);
        this.A0J = (WindowManager) this.A0K.getSystemService("window");
        this.A0Q = avc;
        this.A0c = executorService;
        this.A0h = interfaceC81254cJ8;
        AXP axp3 = this.A0W;
        this.A0g = new C81320cKC(axp3);
        A07();
        this.A0M = C81332cKO.A00(context, axp3, interfaceC81254cJ8, axp3.D2u());
        this.A01 = new C81334cKQ(this);
        InterfaceC91664fPD interfaceC91664fPD = this.A0D;
        if (interfaceC91664fPD != null) {
            interfaceC91664fPD.release();
            this.A0D = null;
        }
        C87240e5I c87240e5I = this.A0M;
        Handler handler3 = this.A0L;
        InterfaceC91364fJh interfaceC91364fJh = this.A0U;
        AXP axp4 = this.A0W;
        InterfaceC81254cJ8 interfaceC81254cJ82 = this.A0Q.A01;
        if (c87240e5I != null) {
            C65054Vlt.A17(handler3, 0);
            C65054Vlt.A14(interfaceC91364fJh);
            C65054Vlt.A0v(axp4);
            C65054Vlt.A0y(interfaceC81254cJ82);
            c85375dXE = new C85375dXE();
            c81335cKR = new C81335cKR(axp4, c85375dXE, new C81333cKP(handler3, axp4, interfaceC81254cJ82));
            handler2 = c81335cKR.A07;
            c81335cKR.A0A.A04 = new C81341cKX(handler2, axp4, interfaceC81254cJ82);
            c81335cKR.A01(new C81345cKb(handler2, axp4, interfaceC81254cJ82, c85375dXE, c87240e5I.A02(interfaceC91364fJh)));
            synchronized (this) {
                interfaceC91508fML = this.A07;
                if (interfaceC91508fML == null) {
                    interfaceC91508fML = new C81349cKf(this);
                    this.A07 = interfaceC91508fML;
                }
            }
            c81335cKR.A01(new C83590cz4(handler2, interfaceC91508fML, axp4, interfaceC81254cJ82, c85375dXE));
            this.A0D = c81335cKR;
        }
        AbstractC57877Sfw.A13(0, handler3, axp4, interfaceC81254cJ82);
        c85375dXE = new C85375dXE();
        c81335cKR = new C81335cKR(axp4, c85375dXE, new C81333cKP(handler3, axp4, interfaceC81254cJ82));
        handler2 = c81335cKR.A07;
        c81335cKR.A0A.A04 = new C81341cKX(handler2, axp4, interfaceC81254cJ82);
        c81335cKR.A01(new C81345cKb(handler2, axp4, interfaceC81254cJ82, c85375dXE, new C81340cKW(handler2, interfaceC91364fJh, axp4, interfaceC81254cJ82)));
        synchronized (this) {
            interfaceC91508fML = this.A07;
            if (interfaceC91508fML == null) {
                interfaceC91508fML = new C81349cKf(this);
                this.A07 = interfaceC91508fML;
            }
        }
        c81335cKR.A01(new C83590cz4(handler2, interfaceC91508fML, axp4, interfaceC81254cJ82, c85375dXE));
        this.A0D = c81335cKR;
    }

    public static C22656BIt A00(Integer num) {
        if (num == null) {
            return null;
        }
        C22656BIt c22656BIt = new C22656BIt();
        c22656BIt.A00 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c22656BIt;
    }

    public static C89194eg9 A01(C87277e6B c87277e6B) {
        Integer num = (c87277e6B == null || c87277e6B.A07.ordinal() == 1) ? C0PC.A01 : C0PC.A00;
        C89194eg9 c89194eg9 = new C89194eg9();
        c89194eg9.A00 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c89194eg9;
    }

    public static void A02(TextureView textureView, C81289cJh c81289cJh, EnumC84080dAN enumC84080dAN, C54835R8e c54835R8e, AVN avn) {
        java.util.Map map = c81289cJh.A0b;
        if (!AnonymousClass002.A11(map.get(textureView))) {
            throw AnonymousClass001.A0P("TextureView already added");
        }
        TextureViewSurfaceTextureListenerC82561cgU textureViewSurfaceTextureListenerC82561cgU = new TextureViewSurfaceTextureListenerC82561cgU();
        textureViewSurfaceTextureListenerC82561cgU.A04 = AVN.A06;
        textureViewSurfaceTextureListenerC82561cgU.A02 = textureView;
        textureViewSurfaceTextureListenerC82561cgU.A01 = textureView.getSurfaceTextureListener();
        textureViewSurfaceTextureListenerC82561cgU.A00 = textureView.isAvailable() ? AbstractC81184cHo.A0I(textureView.getSurfaceTexture()) : null;
        textureView.setSurfaceTextureListener(textureViewSurfaceTextureListenerC82561cgU);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ((AbstractC88213ePf) textureViewSurfaceTextureListenerC82561cgU).A02.set(c54835R8e);
        if (enumC84080dAN != null) {
            textureViewSurfaceTextureListenerC82561cgU.A03 = enumC84080dAN;
        }
        if (avn != null) {
            textureViewSurfaceTextureListenerC82561cgU.A04 = avn;
        }
        map.put(textureView, textureViewSurfaceTextureListenerC82561cgU);
        c81289cJh.A0C(textureViewSurfaceTextureListenerC82561cgU);
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00b3, code lost:
    
        if (r2 != null) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A03(C81289cJh c81289cJh) {
        C88209ePb c88209ePb;
        C81297cJp c81297cJp = c81289cJh.A0T;
        boolean A03 = c81297cJp.A03(AYW.A09);
        boolean A032 = c81297cJp.A03(AYW.A0A);
        if (c81289cJh.A0H != A03) {
            c81289cJh.A0H = A03;
            C87277e6B c87277e6B = c81289cJh.A06;
            if (c87277e6B != null && C87277e6B.A03(c87277e6B) && c87277e6B.A0P != A03) {
                c87277e6B.A0P = A03;
                boolean z = false;
                if (A03) {
                    InterfaceC91795fRS interfaceC91795fRS = c87277e6B.A05;
                    if (interfaceC91795fRS != null) {
                        interfaceC91795fRS.A8C(c87277e6B.A0D);
                    }
                    if (c87277e6B.A0I != null) {
                        if ((c87277e6B.A0M == C0PC.A00 && c87277e6B.A0F.A01.ESP(10025)) || (c87277e6B.A0M == C0PC.A01 && c87277e6B.A0F.A01.ESP(10028))) {
                            z = true;
                        }
                        c88209ePb = c87277e6B.A0I;
                        if (c88209ePb.A0N != z) {
                            c88209ePb.A03 = 0L;
                            c88209ePb.A01 = 0;
                            c88209ePb.A00 = 0;
                            c88209ePb.A0N = z;
                            if (!c88209ePb.A0N && c88209ePb.A0H.get() > 0) {
                                C88209ePb.A00(c88209ePb);
                            }
                        }
                    }
                } else {
                    InterfaceC91795fRS interfaceC91795fRS2 = c87277e6B.A05;
                    if (interfaceC91795fRS2 != null) {
                        interfaceC91795fRS2.G5Z(c87277e6B.A0D);
                    }
                    c88209ePb = c87277e6B.A0I;
                }
            }
        }
        if (c81289cJh.A0I != A032) {
            c81289cJh.A0I = A032;
            C87277e6B c87277e6B2 = c81289cJh.A06;
            if (c87277e6B2 == null || c87277e6B2.A0M != C0PC.A01 || c87277e6B2.A0Q == A032) {
                return;
            }
            c87277e6B2.A0Q = A032;
            InterfaceC91795fRS interfaceC91795fRS3 = c87277e6B2.A05;
            if (interfaceC91795fRS3 != null) {
                interfaceC91795fRS3.Eow(new C86516dqx(null, null, Boolean.valueOf(A032), null, null, null, Collections.EMPTY_MAP, 0.0f));
            }
        }
    }

    public static void A04(C81289cJh c81289cJh, Integer num) {
        synchronized (c81289cJh.A0Z) {
            c81289cJh.A0F = num;
        }
    }

    public void A05() {
        boolean z;
        Integer num = C0PC.A0C;
        synchronized (this.A0Z) {
            if (this.A0F != num) {
                this.A0F = num;
                z = true;
            } else {
                z = false;
            }
        }
        if (z) {
            C81304cJw c81304cJw = this.A0S;
            synchronized (c81304cJw.A05) {
                Handler handler = c81304cJw.A00;
                handler.removeMessages(3);
                handler.removeMessages(4);
                C81304cJw.A01(c81304cJw, C5N9.A1b(), 14);
                c81304cJw.A08 = true;
            }
            this.A0A = null;
            this.A02 = null;
            this.A03 = null;
        }
        C87240e5I c87240e5I = this.A0M;
        if (c87240e5I != null) {
            C81306cJy.A00(c87240e5I.A0F, "d");
            c87240e5I.A09.post(new RunnableC89621enl(c87240e5I));
        }
        InterfaceC91664fPD interfaceC91664fPD = this.A0D;
        if (interfaceC91664fPD != null) {
            interfaceC91664fPD.release();
            this.A0D = null;
        }
    }

    public void A06() {
        A04(this, C0PC.A00);
        C81304cJw.A01(this.A0S, C5N9.A1b(), 6);
    }

    public void A07() {
        ArrayList A11 = AnonymousClass001.A11();
        C81323cKF c81323cKF = new C81323cKF();
        C81322cKE c81322cKE = c81323cKF.A02;
        c81322cKE.A01 = 480;
        c81322cKE.A02(c81322cKE.A03, c81322cKE.A00);
        A11.add(c81323cKF);
        A11.add(new C81329cKL());
        C81304cJw.A00(this.A0S, A11, 26);
    }

    public void A08(View view) {
        java.util.Map map = this.A0b;
        InterfaceC91779fRC interfaceC91779fRC = (InterfaceC91779fRC) map.get(view);
        if (interfaceC91779fRC != null) {
            this.A0S.A04(interfaceC91779fRC);
            map.remove(view);
        }
    }

    public void A09(C86516dqx c86516dqx, InterfaceC91600fO4 interfaceC91600fO4, boolean z) {
        C87277e6B c87277e6B;
        boolean A11 = AnonymousClass002.A11(c86516dqx.A02);
        if (this.A0G != C0PC.A00 || (c87277e6B = this.A04) == null) {
            return;
        }
        C81367cKy c81367cKy = new C81367cKy(interfaceC91600fO4, this, A11);
        synchronized (c87277e6B) {
            c87277e6B.A0T = true;
            c87277e6B.A06 = c81367cKy;
            c87277e6B.A04 = c86516dqx;
            if (c87277e6B.A0S == null && c87277e6B.A0R == null) {
                c87277e6B.A0L = Boolean.valueOf(z);
            } else {
                C87277e6B.A01(c87277e6B, z);
            }
        }
    }

    public void A0A(InterfaceC91795fRS interfaceC91795fRS, C84882dP1 c84882dP1, C81280cJY c81280cJY) {
        C81280cJY c81280cJY2 = c81280cJY;
        this.A0G = C0PC.A00;
        this.A00 = c84882dP1.A05;
        Context context = this.A0K;
        Handler handler = this.A0L;
        C84933dPt c84933dPt = new C84933dPt();
        c84933dPt.A00 = AbstractC213519w.A0y(this);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AVC avc = this.A0Q;
        int i = this.A00;
        boolean z = this.A0H;
        boolean z2 = this.A0I;
        InterfaceC91657fP4 interfaceC91657fP4 = this.A0V;
        AXP axp = this.A0W;
        C87277e6B c87277e6B = new C87277e6B();
        c87277e6B.A0O = new AtomicBoolean();
        c87277e6B.A0N = new CountDownLatch(0);
        c87277e6B.A0C = new C90823f9Y(c87277e6B, c87277e6B);
        c87277e6B.A02 = AnonymousClass001.A07();
        c87277e6B.A0R = null;
        c87277e6B.A0S = null;
        c87277e6B.A0A = new C85624dbK(c87277e6B);
        c87277e6B.A0B = new C85625dbL(c87277e6B);
        c87277e6B.A01 = context;
        c87277e6B.A03 = handler;
        c87277e6B.A09 = c84933dPt;
        c87277e6B.A0F = avc;
        c87277e6B.A00 = i;
        c87277e6B.A0J = interfaceC91657fP4;
        c87277e6B.A0K = axp;
        c87277e6B.A07 = EnumC81384cLI.FRONT;
        c87277e6B.A0P = z;
        c87277e6B.A0Q = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04 = c87277e6B;
        synchronized (c87277e6B) {
            c87277e6B.A0T = false;
            c87277e6B.A0O.set(false);
            c87277e6B.A06 = null;
            c87277e6B.A04 = null;
            c87277e6B.A0L = null;
            C84882dP1 c84882dP12 = new C84882dP1();
            c84882dP12.A01 = c84882dP1.A01;
            c84882dP12.A00 = c84882dP1.A00;
            c84882dP12.A07 = c84882dP1.A07;
            c84882dP12.A06 = c84882dP1.A06;
            c84882dP12.A05 = c84882dP1.A05;
            c84882dP12.A04 = c84882dP1.A04;
            c84882dP12.A03 = c84882dP1.A03;
            c84882dP12.A02 = c84882dP1.A02;
            c84882dP12.A08 = c84882dP1.A08;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c87277e6B.A08 = c84882dP12;
            c87277e6B.A05 = interfaceC91795fRS;
            c87277e6B.A07 = interfaceC91795fRS.BMr();
            C84882dP1 c84882dP13 = c87277e6B.A08;
            if (c84882dP13 != null) {
                c87277e6B.A05.GHi(c84882dP13);
            }
            InterfaceC91795fRS interfaceC91795fRS2 = c87277e6B.A05;
            if (interfaceC91795fRS2 != null && c87277e6B.A0M != interfaceC91795fRS2.BMf() && c87277e6B.A0J != null) {
                c87277e6B.A0M = c87277e6B.A05.BMf();
                C85625dbL c85625dbL = c87277e6B.A0B;
                C88204ePW c88204ePW = C88204ePW.A00;
                C82513cf2 c82513cf2 = new C82513cf2();
                EnumC84059dA1 enumC84059dA1 = EnumC84059dA1.DISABLE;
                EnumC84080dAN enumC84080dAN = EnumC84080dAN.A02;
                AXP axp2 = c87277e6B.A0K;
                C88209ePb c88209ePb = new C88209ePb();
                c88209ePb.A0B = new C83907d5I();
                c88209ePb.A0H = AbstractC71803Yog.A0w(0);
                c88209ePb.A0F = AnonymousClass001.A0W();
                C84819dNi c84819dNi = new C84819dNi();
                c84819dNi.A02 = 0;
                c84819dNi.A01 = 0;
                c84819dNi.A04 = 0;
                c84819dNi.A03 = 0;
                c84819dNi.A05 = 0;
                c84819dNi.A00 = 0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c88209ePb.A0L = c84819dNi;
                c88209ePb.A04 = new C87451eAb(c88209ePb, 0);
                c88209ePb.A07 = c85625dbL;
                c88209ePb.A0A = c88204ePW;
                c88209ePb.A06 = c82513cf2;
                c88209ePb.A09 = enumC84059dA1;
                c88209ePb.A0C = enumC84080dAN;
                c88209ePb.A0J = true;
                c88209ePb.A0G = "CameraVideoInput";
                c88209ePb.A0E = axp2;
                c88209ePb.A0M = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c87277e6B.A0I = c88209ePb;
                c88209ePb.A08 = c87277e6B.A0C;
                C84933dPt c84933dPt2 = c87277e6B.A09;
                C88124eO7 c88124eO7 = new C88124eO7();
                c88124eO7.A02 = new AYY();
                c88124eO7.A00 = c84933dPt2;
                c88124eO7.A01 = c88209ePb;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c87277e6B.A0D = c88124eO7;
                c87277e6B.A0G = c88209ePb;
                c87277e6B.A0H = c88209ePb;
            }
            if (c81280cJY2.A01 == 0 || c81280cJY2.A00 == 0) {
                c81280cJY2 = C81280cJY.A00(1280, 720);
            }
            C81280cJY c81280cJY3 = c87277e6B.A0E;
            if (c81280cJY3 == null || c81280cJY2.A01 != c81280cJY3.A01 || c81280cJY2.A00 != c81280cJY3.A00) {
                c87277e6B.A0E = c81280cJY2;
                C87277e6B.A00(c87277e6B);
            }
        }
        C87277e6B c87277e6B2 = this.A04;
        A0B(c87277e6B2, c87277e6B2.A0G);
        this.A06 = this.A04;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x004b, code lost:
    
        if (r7.G7B() == false) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0B(C87277e6B c87277e6B, InterfaceC91791fRO interfaceC91791fRO) {
        C89197egC c89197egC;
        InterfaceC91716fQ7 interfaceC91716fQ7;
        if (this.A0A != interfaceC91791fRO) {
            this.A0A = interfaceC91791fRO;
            C81304cJw c81304cJw = this.A0S;
            C81304cJw.A00(c81304cJw, interfaceC91791fRO, 7);
            synchronized (this) {
                InterfaceC91791fRO interfaceC91791fRO2 = this.A0A;
                if (interfaceC91791fRO2 != null) {
                    if (interfaceC91791fRO2.G7A()) {
                        InterfaceC91716fQ7 interfaceC91716fQ72 = this.A08;
                        interfaceC91716fQ7 = interfaceC91716fQ72;
                        if (interfaceC91716fQ72 == null) {
                            C88200ePS c88200ePS = new C88200ePS();
                            this.A08 = c88200ePS;
                            interfaceC91716fQ7 = c88200ePS;
                        }
                    } else {
                        C88201ePT c88201ePT = this.A09;
                        C88201ePT c88201ePT2 = c88201ePT;
                        if (c88201ePT == null) {
                            C88201ePT c88201ePT3 = new C88201ePT();
                            this.A09 = c88201ePT3;
                            c88201ePT2 = c88201ePT3;
                        }
                        c88201ePT2.A02 = 33333333L;
                        interfaceC91716fQ7 = c88201ePT2;
                    }
                    C81304cJw.A00(c81304cJw, interfaceC91716fQ7, 19);
                }
            }
        }
        this.A05 = c87277e6B;
        boolean z = interfaceC91791fRO != null;
        C22657BIu c22657BIu = new C22657BIu();
        c22657BIu.A00 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C81297cJp c81297cJp = this.A0T;
        C81304cJw c81304cJw2 = this.A0S;
        c81297cJp.A01(c81304cJw2, c22657BIu);
        if (interfaceC91791fRO != null) {
            c81297cJp.A01(c81304cJw2, new C22660BIx(interfaceC91791fRO.D15(), interfaceC91791fRO.D0X()));
            if (c87277e6B == null || (c89197egC = c87277e6B.A04()) == null) {
                c89197egC = new C89197egC(0, 0);
            }
            c81297cJp.A01(c81304cJw2, c89197egC);
            Integer num = (c87277e6B == null || c87277e6B.A07.ordinal() == 1) ? C0PC.A01 : C0PC.A00;
            C89194eg9 c89194eg9 = new C89194eg9();
            c89194eg9.A00 = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c81297cJp.A01(c81304cJw2, c89194eg9);
        }
    }

    public void A0C(InterfaceC91779fRC interfaceC91779fRC) {
        if (interfaceC91779fRC instanceof InterfaceC91575fNW) {
            ((InterfaceC91575fNW) interfaceC91779fRC).GTK(this.A0X);
        }
        C81304cJw c81304cJw = this.A0S;
        ArrayList A12 = AnonymousClass001.A12(1);
        A12.add(interfaceC91779fRC);
        C81304cJw.A00(c81304cJw, A12, 8);
    }

    public void A0D(InterfaceC91574fNV interfaceC91574fNV, InterfaceC91575fNW interfaceC91575fNW) {
        C86068dih c86068dih;
        C81297cJp c81297cJp = this.A0T;
        C81304cJw c81304cJw = this.A0S;
        java.util.Map map = c81297cJp.A00;
        synchronized (map) {
            WeakReference A00 = C81297cJp.A00(c81297cJp, interfaceC91575fNW, interfaceC91574fNV.Dmq());
            if (A00 == null) {
                C15700sj.A0F("RendererEventHelper", "Received an event for a renderer that wasn't registered");
                return;
            }
            InterfaceC91575fNW interfaceC91575fNW2 = (InterfaceC91575fNW) A00.get();
            if (interfaceC91575fNW2 != null) {
                c86068dih = c81304cJw.A02();
                c86068dih.A00 = interfaceC91574fNV;
                c86068dih.A01 = interfaceC91575fNW2;
            } else {
                C21073AXs c21073AXs = (C21073AXs) map.get(interfaceC91574fNV.Dmq());
                if (c21073AXs != null) {
                    c21073AXs.A03(A00);
                }
                c86068dih = null;
            }
            if (c86068dih != null) {
                c81304cJw.A03(c86068dih);
            }
        }
    }

    public synchronized void A0E(List list) {
        ArrayList arrayList = this.A0a;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C81303cJv c81303cJv = (C81303cJv) it.next();
            if (!list.contains(c81303cJv)) {
                InterfaceC91638fOi interfaceC91638fOi = c81303cJv.A02;
                if (interfaceC91638fOi != null) {
                    interfaceC91638fOi.GkX((InterfaceC91575fNW) c81303cJv.A05);
                }
                InterfaceC91756fQo interfaceC91756fQo = c81303cJv.A05;
                if (interfaceC91756fQo instanceof InterfaceC91575fNW) {
                    ((InterfaceC91575fNW) interfaceC91756fQo).GTK(null);
                }
            }
        }
        arrayList.clear();
        this.A0C = null;
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C81303cJv c81303cJv2 = (C81303cJv) it2.next();
            InterfaceC91638fOi interfaceC91638fOi2 = this.A0X;
            InterfaceC91756fQo interfaceC91756fQo2 = c81303cJv2.A05;
            if (interfaceC91756fQo2 instanceof InterfaceC91575fNW) {
                c81303cJv2.A02 = interfaceC91638fOi2;
                ((InterfaceC91575fNW) interfaceC91756fQo2).GTK(interfaceC91638fOi2);
            }
            if (interfaceC91756fQo2 instanceof AVL) {
                this.A0C = (AVL) interfaceC91756fQo2;
            }
        }
        arrayList.addAll(list);
        C81304cJw.A00(this.A0S, AnonymousClass001.A13(arrayList), 15);
    }
}
