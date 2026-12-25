package com.facebook.messaging.quicksnap.creation.engine;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC22321Em;
import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC23097Baf;
import X.AbstractC23098Bag;
import X.AbstractC27617Dvx;
import X.AbstractC27622Dw2;
import X.AbstractC27623Dw3;
import X.AbstractC32165Gq0;
import X.AbstractC33311nf;
import X.AbstractC34831qr;
import X.AbstractC36906IrP;
import X.AbstractC45133MnC;
import X.AbstractC45141MnL;
import X.AbstractC59482zW;
import X.AbstractC61783Aq;
import X.AbstractC65048Vlm;
import X.AbstractC65049Vln;
import X.AbstractC65050Vlo;
import X.AbstractC65051Vlp;
import X.AbstractC65056Vlv;
import X.AbstractC67800WxH;
import X.AbstractC68877XdW;
import X.AbstractC68978Xfc;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.AnonymousClass316;
import X.C0PC;
import X.C0PJ;
import X.C0T4;
import X.C100855ibC;
import X.C108063kwy;
import X.C13Y;
import X.C145907Ss;
import X.C1EW;
import X.C1F3;
import X.C1F5;
import X.C1FN;
import X.C1W9;
import X.C20K;
import X.C22331En;
import X.C22471Fd;
import X.C27657Dwe;
import X.C29654FdD;
import X.C2K6;
import X.C31049GOk;
import X.C31122GUn;
import X.C394820o;
import X.C395320w;
import X.C3B2;
import X.C3F6;
import X.C49157OfH;
import X.C4BJ;
import X.C4I3;
import X.C50720PKq;
import X.C50800PNs;
import X.C57742wP;
import X.C57984Shg;
import X.C57995Shr;
import X.C58081SjH;
import X.C58122x2;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C62403Db;
import X.C64232VWf;
import X.C65054Vlt;
import X.C65085VmT;
import X.C65104Vmo;
import X.C65110Vmu;
import X.C65166Vns;
import X.C65205Voi;
import X.C65243VpQ;
import X.C67554Wt2;
import X.C68308XDv;
import X.C68309XDw;
import X.C68312XDz;
import X.C68466XLn;
import X.C68716XaN;
import X.C68866XdK;
import X.C68870XdO;
import X.C68923XeR;
import X.C68962XfF;
import X.C68969XfO;
import X.C68971XfT;
import X.C68979Xfe;
import X.C69861Xw8;
import X.C69883XwY;
import X.C69938XxT;
import X.C69940XxV;
import X.C69941XxW;
import X.C69945Xxc;
import X.C6JV;
import X.C70792YTo;
import X.C70808YUq;
import X.C70872YXq;
import X.C7Bo;
import X.C7Sn;
import X.C7So;
import X.C7Sp;
import X.C91134fFZ;
import X.C92365fav;
import X.C92366faw;
import X.C92368fay;
import X.EnumC23891Lj;
import X.EnumC84191dCH;
import X.GPN;
import X.GQi;
import X.GRz;
import X.InterfaceC166078Ol;
import X.InterfaceC23883BqS;
import X.InterfaceC27704DxS;
import X.InterfaceC38706Jns;
import X.InterfaceC71456Yin;
import X.InterfaceC71769Yo6;
import X.KDA;
import X.KDC;
import X.PD1;
import X.WXN;
import X.WXO;
import X.WXP;
import X.WwR;
import X.X1S;
import X.X45;
import X.X4D;
import X.X4G;
import X.X4M;
import X.XNQ;
import X.XOA;
import X.XRW;
import X.XTd;
import X.XVR;
import X.XWW;
import X.YGX;
import X.YGY;
import X.YGZ;
import X.YVZ;
import X.YXJ;
import X.YYM;
import X.YYP;
import X.YYY;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDeviceTime;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapEndReason;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapPublishedRecord;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendPhase;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendProgress;
import java.io.File;
import java.io.IOException;
import java.nio.file.Files;
import java.nio.file.LinkOption;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class MsgrQuicksnapCreationEngine implements InterfaceC38706Jns {
    public int A00;
    public long A01;
    public Set A02;
    public C3F6 A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public final FbUserSession A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final XOA A0J;
    public final XWW A0K;
    public final C68716XaN A0L;
    public final C68971XfT A0M;
    public final C68312XDz A0N;
    public final C29654FdD A0O;
    public final Runnable A0P;
    public final AtomicBoolean A0Q;
    public final C0T4 A0R;
    public final Function0 A0S;
    public final InterfaceC166078Ol A0T;
    public final C13Y A0U;
    public final C13Y A0V;
    public final C6JV A0W;
    public final C69861Xw8 A0X;
    public volatile int A0Y;
    public volatile int A0Z;
    public volatile WwR A0a;
    public volatile C65205Voi A0b;
    public volatile C68969XfO A0c;
    public volatile boolean A0d;
    public volatile boolean A0e;

    public MsgrQuicksnapCreationEngine(FbUserSession fbUserSession) {
        AtomicReference atomicReference;
        MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl;
        MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine;
        C65054Vlt.A17(fbUserSession, 0);
        this.A0A = fbUserSession;
        this.A0C = C57742wP.A02(16743);
        this.A0B = AbstractC32165Gq0.A0T();
        this.A0H = C5NA.A0O();
        this.A0U = AbstractC21971Cx.A01(fbUserSession, 147648);
        this.A0V = AbstractC21971Cx.A01(fbUserSession, 196734);
        this.A0F = AbstractC21971Cx.A01(fbUserSession, 196731);
        this.A0E = AbstractC21971Cx.A01(fbUserSession, 196733);
        this.A0I = C57742wP.A02(50753);
        this.A0D = C57742wP.A02(115378);
        this.A0G = AbstractC21971Cx.A01(fbUserSession, 147616);
        this.A0R = AbstractC65050Vlo.A13(this, 48);
        C68716XaN c68716XaN = new C68716XaN(fbUserSession);
        this.A0L = c68716XaN;
        this.A0M = (C68971XfT) AbstractC21971Cx.A06(fbUserSession, 196730);
        this.A0K = (XWW) AbstractC21971Cx.A06(fbUserSession, 196736);
        boolean z = false;
        this.A0Q = C5N9.A17(false);
        this.A0N = new C68312XDz();
        this.A0W = C68716XaN.A00(c68716XaN);
        this.A0X = new C69861Xw8(this);
        C92365fav c92365fav = C92365fav.A00;
        this.A0a = A01(null, C92366faw.A00, c92365fav, false);
        this.A0Z = !AbstractC213719y.A1Z(c68716XaN.A03) ? 1 : 0;
        this.A0T = new C22471Fd(null);
        this.A0S = new C50720PKq(this, 17);
        if (!AbstractC213719y.A1Z(c68716XaN.A03) && X4D.A00()) {
            z = true;
        }
        this.A04 = z;
        this.A07 = z;
        this.A0P = AbstractC213719y.A1Z(c68716XaN.A03) ? null : new YGZ(this);
        this.A0O = new C29654FdD(this, 2);
        MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl2 = (MsgrQuicksnapCaptureSendActionsImpl) AbstractC21971Cx.A06(fbUserSession, 196729);
        XOA xoa = msgrQuicksnapCaptureSendActionsImpl2.A0F;
        this.A0J = xoa;
        ((C1W9) AbstractC213519w.A0l(this.A0C)).A03(this, true);
        this.A0e = C65054Vlt.A1F(this.A0B);
        if (!InterfaceC23883BqS.A09(msgrQuicksnapCaptureSendActionsImpl2.A0b) && !AbstractC213719y.A1Z(this.A0L.A03)) {
            C68923XeR c68923XeR = this.A0a.A00;
            C7So A07 = MsgrQuicksnapCaptureSendActionsImpl.A07(msgrQuicksnapCaptureSendActionsImpl2);
            do {
                atomicReference = A07.A0P;
                msgrQuicksnapCaptureSendActionsImpl = (MsgrQuicksnapCaptureSendActionsImpl) atomicReference.get();
                MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl3 = null;
                if (msgrQuicksnapCaptureSendActionsImpl != null && msgrQuicksnapCaptureSendActionsImpl != msgrQuicksnapCaptureSendActionsImpl2) {
                    msgrQuicksnapCaptureSendActionsImpl3 = msgrQuicksnapCaptureSendActionsImpl;
                    A07.A0d = true;
                }
                c68923XeR.A0U = A07.A0d;
                if (msgrQuicksnapCaptureSendActionsImpl3 != null && (msgrQuicksnapCreationEngine = msgrQuicksnapCaptureSendActionsImpl3.A0h) != null && !msgrQuicksnapCreationEngine.A0Q.get() && A0H(msgrQuicksnapCreationEngine)) {
                    A0E(msgrQuicksnapCreationEngine, true);
                }
            } while (!AnonymousClass316.A00(atomicReference, msgrQuicksnapCaptureSendActionsImpl, msgrQuicksnapCaptureSendActionsImpl2));
        }
        if (C68716XaN.A01(this.A0L).DJD() && msgrQuicksnapCaptureSendActionsImpl2.A0j == null) {
            msgrQuicksnapCaptureSendActionsImpl2.A0j = (InterfaceC71769Yo6) AbstractC21971Cx.A07(msgrQuicksnapCaptureSendActionsImpl2.A04, 1, 147648);
        }
        synchronized (msgrQuicksnapCaptureSendActionsImpl2.A0X) {
            xoa.A01(this.A0a.A01);
            msgrQuicksnapCaptureSendActionsImpl2.A0h = this;
        }
        if (!this.A0e) {
            C65110Vmu.A04(this, A02(this).A0B, 67);
        }
        AnonymousClass001.A07().post(new YGX(this));
        this.A02 = c92365fav;
    }

    public static final InterfaceC71769Yo6 A00(MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine) {
        return (InterfaceC71769Yo6) AbstractC213519w.A0l(msgrQuicksnapCreationEngine.A0U);
    }

    private final WwR A01(C69945Xxc c69945Xxc, Map map, Set set, boolean z) {
        A02(this);
        FbUserSession fbUserSession = this.A0A;
        MsgrQuicksnapEngineThreads A02 = A02(this);
        C68716XaN c68716XaN = this.A0L;
        C0T4 c0t4 = this.A0R;
        XWW xww = this.A0K;
        C69861Xw8 c69861Xw8 = this.A0X;
        C27657Dwe c27657Dwe = new C27657Dwe(this.A0Q, 57);
        C65166Vns A1J = AbstractC65048Vlm.A1J(this, 68);
        KDC.A1N(c68716XaN, c0t4, set, map);
        C65054Vlt.A10(xww);
        C65054Vlt.A12(c69861Xw8);
        WwR wwR = new WwR();
        C1EW c1ew = new C1EW(A02.A08);
        wwR.A06 = c1ew;
        C1F5 A03 = C1F3.A03(c1ew, A02.A0B);
        wwR.A07 = A03;
        MsgrQuicksnapEngineWorkRequests msgrQuicksnapEngineWorkRequests = new MsgrQuicksnapEngineWorkRequests();
        msgrQuicksnapEngineWorkRequests.A04 = c68716XaN;
        msgrQuicksnapEngineWorkRequests.A03 = xww;
        msgrQuicksnapEngineWorkRequests.A02 = C57742wP.A02(115378);
        msgrQuicksnapEngineWorkRequests.A06 = C0PC.A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        wwR.A03 = msgrQuicksnapEngineWorkRequests;
        C50800PNs c50800PNs = new C50800PNs(wwR, 57);
        MsgrQuicksnapStepLauncher msgrQuicksnapStepLauncher = new MsgrQuicksnapStepLauncher();
        msgrQuicksnapStepLauncher.A00 = fbUserSession;
        msgrQuicksnapStepLauncher.A08 = A02;
        msgrQuicksnapStepLauncher.A0I = A03;
        msgrQuicksnapStepLauncher.A07 = c68716XaN;
        msgrQuicksnapStepLauncher.A0H = c50800PNs;
        msgrQuicksnapStepLauncher.A02 = C57742wP.A02(16607);
        msgrQuicksnapStepLauncher.A04 = AbstractC21971Cx.A01(fbUserSession, 196741);
        msgrQuicksnapStepLauncher.A03 = AbstractC21971Cx.A01(fbUserSession, 196830);
        msgrQuicksnapStepLauncher.A01 = AbstractC21971Cx.A01(fbUserSession, 196733);
        msgrQuicksnapStepLauncher.A05 = C57742wP.A02(50753);
        msgrQuicksnapStepLauncher.A06 = C57742wP.A02(115632);
        msgrQuicksnapStepLauncher.A0G = C65085VmT.A00(msgrQuicksnapStepLauncher, 36);
        msgrQuicksnapStepLauncher.A0C = AnonymousClass001.A15();
        msgrQuicksnapStepLauncher.A0D = AnonymousClass001.A15();
        msgrQuicksnapStepLauncher.A0A = AnonymousClass001.A15();
        msgrQuicksnapStepLauncher.A0B = AnonymousClass001.A15();
        msgrQuicksnapStepLauncher.A0E = AbstractC213519w.A11();
        msgrQuicksnapStepLauncher.A0M = true;
        msgrQuicksnapStepLauncher.A0F = C5NB.A19();
        msgrQuicksnapStepLauncher.A09 = AnonymousClass001.A14();
        C62403Db A17 = AbstractC23093Bab.A17(false);
        msgrQuicksnapStepLauncher.A0J = A17;
        msgrQuicksnapStepLauncher.A0K = A17;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        wwR.A05 = msgrQuicksnapStepLauncher;
        InterfaceC71456Yin A01 = C68716XaN.A01(c68716XaN);
        C100855ibC c100855ibC = new C100855ibC(c68716XaN, 10);
        C65166Vns A1J2 = AbstractC65048Vlm.A1J(c69861Xw8, 70);
        YYY yyy = new YYY(c69861Xw8, wwR);
        YYM yym = new YYM(c69861Xw8, wwR, 3);
        C31122GUn c31122GUn = new C31122GUn(c69861Xw8, wwR, 1);
        C50800PNs c50800PNs2 = new C50800PNs(wwR, 56);
        C65104Vmo A1I = AbstractC65048Vlm.A1I(c69861Xw8, 53);
        C65104Vmo A1I2 = AbstractC65048Vlm.A1I(c69861Xw8, 54);
        C65054Vlt.A0w(A01);
        C69883XwY c69883XwY = new C69883XwY();
        c69883XwY.A03 = fbUserSession;
        c69883XwY.A0B = A02;
        c69883XwY.A0v = A03;
        c69883XwY.A0N = A01;
        c69883XwY.A0p = c100855ibC;
        c69883XwY.A0F = msgrQuicksnapStepLauncher;
        c69883XwY.A0C = msgrQuicksnapEngineWorkRequests;
        c69883XwY.A0m = c27657Dwe;
        c69883XwY.A12 = z;
        c69883XwY.A0l = A1J2;
        c69883XwY.A0q = yyy;
        c69883XwY.A0n = yym;
        c69883XwY.A0o = c31122GUn;
        c69883XwY.A0t = c50800PNs2;
        c69883XwY.A0r = A1I;
        c69883XwY.A0s = A1I2;
        c69883XwY.A15 = A01.CHi();
        c69883XwY.A04 = C57742wP.A02(115378);
        c69883XwY.A0A = C57742wP.A01();
        c69883XwY.A06 = AbstractC21971Cx.A01(fbUserSession, 147648);
        c69883XwY.A09 = C57742wP.A02(50753);
        c69883XwY.A0k = YYP.A00(c69883XwY, 31);
        c69883XwY.A05 = AbstractC21971Cx.A01(fbUserSession, 196733);
        c69883XwY.A07 = AbstractC21971Cx.A01(fbUserSession, 196730);
        c69883XwY.A0i = YYP.A00(c69883XwY, 29);
        c69883XwY.A0h = C5N9.A17(false);
        C65166Vns A1J3 = AbstractC65048Vlm.A1J(c69883XwY, 73);
        c69883XwY.A0u = A1J3;
        YXJ yxj = new YXJ(A02, 11);
        C65243VpQ c65243VpQ = new C65243VpQ(c69883XwY, 19);
        boolean CHj = A01.CHj();
        boolean BNN = A01.BNN();
        C65085VmT c65085VmT = new C65085VmT(c69883XwY, 34);
        XVR xvr = new XVR();
        xvr.A06 = yxj;
        xvr.A04 = A1J3;
        xvr.A05 = c65243VpQ;
        xvr.A00 = c69883XwY;
        xvr.A08 = CHj;
        xvr.A07 = BNN;
        xvr.A03 = c65085VmT;
        xvr.A02 = AnonymousClass001.A11();
        xvr.A01 = AnonymousClass001.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c69883XwY.A0D = xvr;
        c69883XwY.A0R = AnonymousClass001.A14();
        c69883XwY.A0S = AnonymousClass001.A14();
        c69883XwY.A0g = new ConcurrentLinkedQueue();
        c69883XwY.A0f = C5N9.A15();
        c69883XwY.A0W = set;
        C92365fav c92365fav = C92365fav.A00;
        c69883XwY.A0X = c92365fav;
        c69883XwY.A0d = c92365fav;
        c69883XwY.A0b = c92365fav;
        c69883XwY.A0T = AnonymousClass001.A14();
        c69883XwY.A0U = AnonymousClass001.A14();
        C92366faw c92366faw = C92366faw.A00;
        c69883XwY.A0V = c92366faw;
        long A032 = KDA.A03(fbUserSession);
        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime = new MsgrQuicksnapDeviceTime(0L, 0);
        EnumC84191dCH enumC84191dCH = EnumC84191dCH.A04;
        XTd xTd = new XTd(null, null, 0, 1, false, false);
        XTd xTd2 = new XTd(null, null, 0, 1, false, false);
        C92368fay c92368fay = C92368fay.A00;
        C65205Voi c65205Voi = new C65205Voi();
        c65205Voi.A05 = A032;
        c65205Voi.A07 = msgrQuicksnapDeviceTime;
        c65205Voi.A06 = 0L;
        c65205Voi.A0D = null;
        c65205Voi.A0C = null;
        c65205Voi.A0Y = c92366faw;
        c65205Voi.A0W = c92366faw;
        c65205Voi.A0S = c92366faw;
        c65205Voi.A1H = false;
        c65205Voi.A0K = c92366faw;
        c65205Voi.A0X = c92366faw;
        c65205Voi.A04 = 1L;
        c65205Voi.A03 = 0L;
        c65205Voi.A1D = false;
        c65205Voi.A1A = false;
        c65205Voi.A1C = false;
        c65205Voi.A1G = true;
        c65205Voi.A0E = enumC84191dCH;
        c65205Voi.A1E = false;
        c65205Voi.A1B = false;
        c65205Voi.A1I = false;
        c65205Voi.A09 = null;
        c65205Voi.A0G = xTd;
        c65205Voi.A0F = xTd2;
        c65205Voi.A1F = true;
        c65205Voi.A08 = null;
        c65205Voi.A01 = 0;
        c65205Voi.A02 = 1;
        c65205Voi.A0V = c92366faw;
        c65205Voi.A0I = c92368fay;
        c65205Voi.A0k = c92365fav;
        c65205Voi.A0j = c92365fav;
        c65205Voi.A0x = c92365fav;
        c65205Voi.A0q = c92365fav;
        c65205Voi.A0z = c92365fav;
        c65205Voi.A0y = c92365fav;
        c65205Voi.A0u = c92365fav;
        c65205Voi.A0m = c92365fav;
        c65205Voi.A11 = c92365fav;
        c65205Voi.A0L = c92366faw;
        c65205Voi.A0T = c92366faw;
        c65205Voi.A0b = c92366faw;
        c65205Voi.A0s = c92365fav;
        c65205Voi.A0N = c92366faw;
        c65205Voi.A0P = c92366faw;
        c65205Voi.A0l = c92365fav;
        c65205Voi.A0O = c92366faw;
        c65205Voi.A0H = null;
        c65205Voi.A0v = c92365fav;
        c65205Voi.A0w = c92365fav;
        c65205Voi.A0h = c92365fav;
        c65205Voi.A0U = c92366faw;
        c65205Voi.A00 = 0;
        c65205Voi.A0f = c92365fav;
        c65205Voi.A15 = c92365fav;
        c65205Voi.A14 = c92365fav;
        c65205Voi.A0d = c92366faw;
        c65205Voi.A17 = c92365fav;
        c65205Voi.A0B = null;
        c65205Voi.A12 = c92365fav;
        c65205Voi.A0J = c92366faw;
        c65205Voi.A0c = c92366faw;
        c65205Voi.A0t = c92365fav;
        c65205Voi.A13 = c92365fav;
        c65205Voi.A0e = c92365fav;
        c65205Voi.A0R = c92366faw;
        c65205Voi.A16 = c92365fav;
        c65205Voi.A0i = c92365fav;
        c65205Voi.A0g = c92365fav;
        c65205Voi.A0M = null;
        c65205Voi.A19 = true;
        c65205Voi.A18 = false;
        c65205Voi.A10 = c92365fav;
        c65205Voi.A0a = c92366faw;
        c65205Voi.A0r = c92365fav;
        c65205Voi.A0n = c92365fav;
        c65205Voi.A0o = c92365fav;
        c65205Voi.A0p = c92365fav;
        c65205Voi.A0A = null;
        c65205Voi.A0Z = c92366faw;
        c65205Voi.A0Q = c92366faw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c69883XwY.A0K = c65205Voi;
        MsgrQuicksnapKeptPhotoRetries msgrQuicksnapKeptPhotoRetries = new MsgrQuicksnapKeptPhotoRetries();
        msgrQuicksnapKeptPhotoRetries.A00 = c69883XwY;
        msgrQuicksnapKeptPhotoRetries.A01 = A02;
        msgrQuicksnapKeptPhotoRetries.A03 = A03;
        msgrQuicksnapKeptPhotoRetries.A02 = AnonymousClass001.A14();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c69883XwY.A0E = msgrQuicksnapKeptPhotoRetries;
        c69883XwY.A0Z = c92365fav;
        c69883XwY.A0c = c92365fav;
        c69883XwY.A0j = YYP.A00(c69883XwY, 30);
        c69883XwY.A08 = C57742wP.A02(115586);
        c69883XwY.A0Y = c92365fav;
        c69883XwY.A0a = c92365fav;
        c69883XwY.A0w = C20K.A01(C0PC.A00, -1);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        wwR.A01 = c69883XwY;
        C68466XLn c68466XLn = new C68466XLn();
        c68466XLn.A05 = A03;
        c68466XLn.A03 = c69883XwY;
        c68466XLn.A02 = C57742wP.A02(16607);
        c68466XLn.A01 = C57742wP.A02(115378);
        c68466XLn.A00 = new C49157OfH(c68466XLn, 4);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        wwR.A02 = c68466XLn;
        YXJ yxj2 = new YXJ(A02, 10);
        C65166Vns A1J4 = AbstractC65048Vlm.A1J(c69861Xw8, 69);
        X4M x4m = A02.A04;
        C65104Vmo A1I3 = AbstractC65048Vlm.A1I(c69861Xw8, 51);
        C31122GUn c31122GUn2 = new C31122GUn(c69861Xw8, wwR, 0);
        C65104Vmo A1I4 = AbstractC65048Vlm.A1I(c69861Xw8, 52);
        C70872YXq c70872YXq = new C70872YXq(wwR, c69861Xw8, 4);
        C65054Vlt.A12(x4m);
        C68923XeR c68923XeR = new C68923XeR();
        c68923XeR.A00 = fbUserSession;
        c68923XeR.A0R = A03;
        c68923XeR.A0A = c69883XwY;
        c68923XeR.A09 = c68716XaN;
        c68923XeR.A0P = yxj2;
        c68923XeR.A0F = map;
        c68923XeR.A0I = A1J4;
        c68923XeR.A0J = A1J;
        c68923XeR.A0C = x4m;
        c68923XeR.A0O = A1I3;
        c68923XeR.A0K = c31122GUn2;
        c68923XeR.A0B = c69945Xxc;
        c68923XeR.A0N = A1I4;
        c68923XeR.A0L = c70872YXq;
        c68923XeR.A01 = C57742wP.A02(213004);
        c68923XeR.A05 = AbstractC21971Cx.A01(fbUserSession, 147648);
        c68923XeR.A06 = AbstractC21971Cx.A01(fbUserSession, 196730);
        c68923XeR.A04 = AbstractC21971Cx.A01(fbUserSession, 196733);
        c68923XeR.A03 = C57742wP.A02(115378);
        c68923XeR.A08 = C57742wP.A02(50753);
        c68923XeR.A02 = AbstractC32165Gq0.A0T();
        c68923XeR.A07 = C5NA.A0O();
        c68923XeR.A0G = c0t4;
        c68923XeR.A0H = YYP.A00(c68923XeR, 28);
        c68923XeR.A0D = AnonymousClass001.A14();
        c68923XeR.A0Q = C4BJ.A00;
        c68923XeR.A0E = AnonymousClass001.A15();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        wwR.A00 = c68923XeR;
        MsgrQuicksnapEngineWorkerRuns msgrQuicksnapEngineWorkerRuns = new MsgrQuicksnapEngineWorkerRuns();
        msgrQuicksnapEngineWorkerRuns.A04 = A02;
        msgrQuicksnapEngineWorkerRuns.A03 = c69883XwY;
        msgrQuicksnapEngineWorkerRuns.A02 = c68923XeR;
        msgrQuicksnapEngineWorkerRuns.A06 = msgrQuicksnapStepLauncher;
        msgrQuicksnapEngineWorkerRuns.A05 = msgrQuicksnapEngineWorkRequests;
        msgrQuicksnapEngineWorkerRuns.A01 = C57742wP.A02(16607);
        msgrQuicksnapEngineWorkerRuns.A00 = C57742wP.A02(115378);
        msgrQuicksnapEngineWorkerRuns.A08 = AbstractC23093Bab.A17(false);
        msgrQuicksnapEngineWorkerRuns.A07 = AnonymousClass001.A15();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        wwR.A04 = msgrQuicksnapEngineWorkerRuns;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return wwR;
    }

    public static final MsgrQuicksnapEngineThreads A02(MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine) {
        return (MsgrQuicksnapEngineThreads) AbstractC213519w.A0l(msgrQuicksnapCreationEngine.A0V);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final C69945Xxc A03(C69945Xxc c69945Xxc, Set set, Set set2) {
        List list = c69945Xxc.A01;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC65050Vlo.A1V(A0w, it);
        }
        HashSet A15 = AnonymousClass001.A15();
        for (Object obj : A0w) {
            if (c69945Xxc.A04.contains(obj) || set.contains(obj)) {
                if (!set2.contains(obj)) {
                    A15.add(obj);
                }
            }
        }
        if (A15.isEmpty()) {
            return null;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj2 : list) {
            if (A15.contains(((MsgrQuicksnapSendFile) obj2).A0F)) {
                A11.add(obj2);
            }
        }
        LinkedHashSet A13 = AbstractC65056Vlv.A13(c69945Xxc.A0B, A15);
        LinkedHashSet A132 = AbstractC65056Vlv.A13(c69945Xxc.A0A, A15);
        LinkedHashSet A133 = AbstractC65056Vlv.A13(c69945Xxc.A0F, A15);
        Map map = c69945Xxc.A03;
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            AbstractC65051Vlp.A1S(A15, A112, A19);
        }
        Map map2 = c69945Xxc.A02;
        LinkedHashMap A113 = AbstractC213519w.A11();
        Iterator A192 = AnonymousClass001.A19(map2);
        while (A192.hasNext()) {
            AbstractC65051Vlp.A1S(A15, A113, A192);
        }
        return new C69945Xxc(A11, null, A112, A113, A15, A13, A132, A133, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 60984);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final C69945Xxc A04(C65205Voi c65205Voi, boolean z) {
        Set set = c65205Voi.A0m;
        Set set2 = c65205Voi.A11;
        LinkedHashSet A00 = AbstractC59482zW.A00(set2, set);
        Map map = c65205Voi.A0L;
        LinkedHashSet A0w = AbstractC65049Vln.A0w(map, A00);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A0w.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (!c65205Voi.A0s.contains(next)) {
                A11.add(next);
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            C65205Voi.A1H(c65205Voi, it2.next(), A112);
        }
        ArrayList A113 = AnonymousClass001.A11();
        for (Object obj : A112) {
            if (((MsgrQuicksnapSendFile) obj).A0A != C0PC.A0C) {
                A113.add(obj);
            }
        }
        if (A113.isEmpty()) {
            return null;
        }
        HashSet A15 = AnonymousClass001.A15();
        Iterator it3 = A113.iterator();
        while (it3.hasNext()) {
            AbstractC65050Vlo.A1V(A15, it3);
        }
        LinkedHashSet A13 = AbstractC65056Vlv.A13(A15, AbstractC65056Vlv.A1K(C68979Xfe.A0C(c65205Voi)));
        LinkedHashSet A132 = AbstractC65056Vlv.A13(set, A15);
        LinkedHashSet A133 = AbstractC65056Vlv.A13(set2, A15);
        Map map2 = c65205Voi.A0W;
        LinkedHashMap A114 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map2);
        while (A19.hasNext()) {
            AbstractC65051Vlp.A1S(A15, A114, A19);
        }
        Set set3 = z ? C92365fav.A00 : A13;
        LinkedHashMap A115 = AbstractC213519w.A11();
        Iterator A192 = AnonymousClass001.A19(map);
        while (A192.hasNext()) {
            AbstractC65051Vlp.A1S(A15, A115, A192);
        }
        return new C69945Xxc(A113, null, A114, A115, A15, 0 == true ? 1 : 0, A132, A133, A13, set3, 0 == true ? 1 : 0, 57916);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x009c, code lost:
    
        if (r8 != false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.PD1) r13).$t != 3) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x005d A[Catch: all -> 0x012a, TRY_ENTER, TryCatch #0 {, blocks: (B:22:0x0041, B:71:0x005d, B:73:0x006b), top: B:21:0x0041 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine, C69883XwY c69883XwY, C4I3 c4i3) {
        PD1 pd1;
        EnumC23891Lj enumC23891Lj;
        int i;
        int i2;
        MsgrQuicksnapEngineThreads A02;
        C394820o c394820o;
        InterfaceC166078Ol interfaceC166078Ol;
        boolean A1T;
        boolean z = c4i3 instanceof PD1;
        if (z) {
            pd1 = (PD1) c4i3;
            int i3 = pd1.A01;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                pd1.A01 = i3 - Integer.MIN_VALUE;
                Object obj = pd1.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i = pd1.A01;
                if (i != 0) {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    c69883XwY = (C69883XwY) pd1.A02;
                }
                AnonymousClass054.A01(obj);
                do {
                    if (!c69883XwY.A1E) {
                        MsgrQuicksnapEngineThreads A022 = A02(msgrQuicksnapCreationEngine);
                        C64232VWf c64232VWf = new C64232VWf(msgrQuicksnapCreationEngine, c69883XwY, 5);
                        synchronized (A022.A05) {
                            A1T = AnonymousClass001.A1T(c64232VWf.invoke(A022.A07, A022.A00));
                        }
                        if (!A1T) {
                            if (!msgrQuicksnapCreationEngine.A0T.EPK()) {
                                boolean z2 = false;
                                MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl = msgrQuicksnapCreationEngine.A0J.A00;
                                LinkedHashSet A00 = AbstractC59482zW.A00(msgrQuicksnapCaptureSendActionsImpl.A0R, msgrQuicksnapCaptureSendActionsImpl.A0O);
                                if (!(A00 instanceof Collection) || !A00.isEmpty()) {
                                    Iterator it = A00.iterator();
                                    while (it.hasNext()) {
                                        Object next = it.next();
                                        if (!msgrQuicksnapCaptureSendActionsImpl.A0U.contains(next) && !msgrQuicksnapCaptureSendActionsImpl.A0P.contains(next)) {
                                            MsgrQuicksnapSendFile A03 = C69883XwY.A03(c69883XwY, next);
                                            Integer num = A03 != null ? A03.A0A : null;
                                            if (num == C0PC.A00 || num == C0PC.A01) {
                                                z2 = true;
                                                break;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        i2 = 1;
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C394820o.A05;
                        c394820o = new C394820o(pd1.getContext());
                        interfaceC166078Ol = msgrQuicksnapCreationEngine.A0T;
                        if (!interfaceC166078Ol.EPK()) {
                            c394820o.A07(new GQi(3, null), interfaceC166078Ol.CmM());
                        }
                        c394820o.A07(new GQi(4, null), c69883XwY.A0w.CmV());
                        c394820o.A07(new GQi(5, null), A02(msgrQuicksnapCreationEngine).A0C.CmV());
                        pd1.A02 = c69883XwY;
                        pd1.A03 = null;
                        pd1.A00 = i2;
                        pd1.A01 = 1;
                    }
                    i2 = 0;
                    A02 = A02(msgrQuicksnapCreationEngine);
                    C64232VWf c64232VWf2 = new C64232VWf(msgrQuicksnapCreationEngine, c69883XwY, 4);
                    boolean z3 = false;
                    synchronized (A02.A05) {
                        if (!AnonymousClass001.A1T(c64232VWf2.invoke(A02.A07, A02.A00))) {
                            z3 = true;
                            A02.A02 = true;
                            A02.A08.Aa3(null);
                        }
                    }
                    if (z3) {
                        return Unit.INSTANCE;
                    }
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = C394820o.A05;
                    c394820o = new C394820o(pd1.getContext());
                    interfaceC166078Ol = msgrQuicksnapCreationEngine.A0T;
                    if (!interfaceC166078Ol.EPK()) {
                    }
                    c394820o.A07(new GQi(4, null), c69883XwY.A0w.CmV());
                    c394820o.A07(new GQi(5, null), A02(msgrQuicksnapCreationEngine).A0C.CmV());
                    pd1.A02 = c69883XwY;
                    pd1.A03 = null;
                    pd1.A00 = i2;
                    pd1.A01 = 1;
                } while (C394820o.A03(pd1, c394820o) != enumC23891Lj);
                return enumC23891Lj;
            }
        }
        pd1 = new PD1(msgrQuicksnapCreationEngine, c4i3, 3);
        Object obj2 = pd1.A04;
        enumC23891Lj = EnumC23891Lj.A02;
        i = pd1.A01;
        if (i != 0) {
        }
        AnonymousClass054.A01(obj2);
        do {
            if (!c69883XwY.A1E) {
            }
            i2 = 0;
            A02 = A02(msgrQuicksnapCreationEngine);
            C64232VWf c64232VWf22 = new C64232VWf(msgrQuicksnapCreationEngine, c69883XwY, 4);
            boolean z32 = false;
            synchronized (A02.A05) {
            }
        } while (C394820o.A03(pd1, c394820o) != enumC23891Lj);
        return enumC23891Lj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:311:0x0250, code lost:
    
        if (r0 == r4) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C31049GOk) r12).$t != 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x03f6  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0403  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0410  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0426 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0431 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x043e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:133:0x044b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:141:0x045f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:149:0x047a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0485 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:172:0x04a9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:180:0x04b4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:188:0x04bf A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:196:0x04ca A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:204:0x04eb A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x029b  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x02f5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:235:0x02ec A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x02a4  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:306:0x0236  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x0253 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:325:0x01d9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:344:0x01be A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:352:0x01c7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:360:0x01d0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:368:0x0158 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:381:0x010f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0349  */
    /* JADX WARN: Removed duplicated region for block: B:422:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:425:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:430:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:435:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:436:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:437:0x020c  */
    /* JADX WARN: Removed duplicated region for block: B:438:0x0281  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0354  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0363  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0377  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0380  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0393  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x039c  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x03be  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x03c7  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x03dc  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x03eb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A06(MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine, C4I3 c4i3, boolean z) {
        C31049GOk c31049GOk;
        C69883XwY c69883XwY;
        WwR wwR;
        boolean z2;
        MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine2;
        MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine3;
        boolean z3;
        MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine4;
        Throwable th;
        C69945Xxc c69945Xxc;
        MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine5;
        Object A01;
        C69945Xxc c69945Xxc2;
        C0T4 c0t4;
        boolean A012;
        C0T4 c0t42;
        boolean A013;
        C68716XaN c68716XaN;
        C0T4 c0t43;
        boolean A014;
        Set set;
        boolean z4 = c4i3 instanceof C31049GOk;
        if (z4) {
            c31049GOk = (C31049GOk) c4i3;
            int i = c31049GOk.A00;
            if ((i & Integer.MIN_VALUE) != 0) {
                c31049GOk.A00 = i - Integer.MIN_VALUE;
                Object obj = c31049GOk.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                switch (c31049GOk.A00) {
                    case 0:
                        AnonymousClass054.A01(obj);
                        wwR = msgrQuicksnapCreationEngine.A0a;
                        c69883XwY = wwR.A01;
                        c69883XwY.A0h.compareAndSet(false, true);
                        if (c69883XwY.A0K.A1A) {
                            C69883XwY.A0v(c69883XwY, C69941XxW.A00);
                        }
                        C0T4 c0t44 = msgrQuicksnapCreationEngine.A0L.A0C;
                        if (InterfaceC71456Yin.A01(c0t44)) {
                            try {
                                msgrQuicksnapCreationEngine.A0F(wwR);
                            } catch (Throwable th2) {
                                try {
                                    A0D(msgrQuicksnapCreationEngine, th2);
                                } catch (Throwable unused) {
                                }
                            }
                        } else {
                            msgrQuicksnapCreationEngine.A0F(wwR);
                        }
                        if (InterfaceC71456Yin.A01(c0t44)) {
                            try {
                                A0G(wwR, c69883XwY, msgrQuicksnapCreationEngine, c31049GOk, z ? 1 : 0);
                                c31049GOk.A00 = 2;
                                if (A05(msgrQuicksnapCreationEngine, c69883XwY, c31049GOk) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                msgrQuicksnapCreationEngine2 = msgrQuicksnapCreationEngine;
                                try {
                                    A0D(msgrQuicksnapCreationEngine2, th);
                                } catch (Throwable unused2) {
                                }
                                c0t42 = msgrQuicksnapCreationEngine.A0L.A0C;
                                if (InterfaceC71456Yin.A01(c0t42)) {
                                }
                                A013 = InterfaceC71456Yin.A01(c0t42);
                                XOA xoa = msgrQuicksnapCreationEngine.A0J;
                                if (A013) {
                                }
                                c0t4 = msgrQuicksnapCreationEngine.A0L.A0C;
                                A012 = InterfaceC71456Yin.A01(c0t4);
                                XOA xoa2 = msgrQuicksnapCreationEngine.A0J;
                                if (A012) {
                                }
                                if (InterfaceC71456Yin.A01(c0t4)) {
                                }
                                if (InterfaceC71456Yin.A01(c0t4)) {
                                }
                                if (InterfaceC71456Yin.A01(c0t4)) {
                                }
                            }
                        } else {
                            A0G(wwR, c69883XwY, null, c31049GOk, z ? 1 : 0);
                            c31049GOk.A00 = 1;
                            if (A05(msgrQuicksnapCreationEngine, c69883XwY, c31049GOk) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        c0t42 = msgrQuicksnapCreationEngine.A0L.A0C;
                        if (InterfaceC71456Yin.A01(c0t42)) {
                            try {
                                Iterator it = AnonymousClass001.A13(c69883XwY.A0g).iterator();
                                while (it.hasNext()) {
                                    AbstractC67800WxH abstractC67800WxH = (AbstractC67800WxH) it.next();
                                    if (abstractC67800WxH instanceof WXO) {
                                        WXO wxo = (WXO) abstractC67800WxH;
                                        if (wxo.A00()) {
                                            wxo.A01(false);
                                        }
                                    }
                                }
                            } catch (Throwable th4) {
                                try {
                                    A0D(msgrQuicksnapCreationEngine, th4);
                                } catch (Throwable unused3) {
                                }
                            }
                        } else {
                            Iterator it2 = AnonymousClass001.A13(c69883XwY.A0g).iterator();
                            while (it2.hasNext()) {
                                AbstractC67800WxH abstractC67800WxH2 = (AbstractC67800WxH) it2.next();
                                if (abstractC67800WxH2 instanceof WXO) {
                                    WXO wxo2 = (WXO) abstractC67800WxH2;
                                    if (wxo2.A00()) {
                                        wxo2.A01(false);
                                    }
                                }
                            }
                        }
                        A013 = InterfaceC71456Yin.A01(c0t42);
                        XOA xoa3 = msgrQuicksnapCreationEngine.A0J;
                        if (A013) {
                            try {
                                A0G(wwR, c69883XwY, msgrQuicksnapCreationEngine, c31049GOk, z ? 1 : 0);
                                c31049GOk.A00 = 4;
                                Object A015 = MsgrQuicksnapCaptureSendActionsImpl.A05(xoa3.A00).A01(c31049GOk);
                                if (A015 != enumC23891Lj) {
                                    A015 = Unit.INSTANCE;
                                }
                                if (A015 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            } catch (Throwable th5) {
                                th = th5;
                                msgrQuicksnapCreationEngine3 = msgrQuicksnapCreationEngine;
                                try {
                                    A0D(msgrQuicksnapCreationEngine3, th);
                                } catch (Throwable unused4) {
                                }
                                c0t4 = msgrQuicksnapCreationEngine.A0L.A0C;
                                A012 = InterfaceC71456Yin.A01(c0t4);
                                XOA xoa22 = msgrQuicksnapCreationEngine.A0J;
                                if (A012) {
                                }
                                if (InterfaceC71456Yin.A01(c0t4)) {
                                }
                                if (InterfaceC71456Yin.A01(c0t4)) {
                                }
                                if (InterfaceC71456Yin.A01(c0t4)) {
                                }
                            }
                        } else {
                            A0G(wwR, c69883XwY, null, c31049GOk, z ? 1 : 0);
                            c31049GOk.A00 = 3;
                            Object A016 = MsgrQuicksnapCaptureSendActionsImpl.A05(xoa3.A00).A01(c31049GOk);
                            if (A016 != enumC23891Lj) {
                                A016 = Unit.INSTANCE;
                            }
                            if (A016 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        c0t4 = msgrQuicksnapCreationEngine.A0L.A0C;
                        A012 = InterfaceC71456Yin.A01(c0t4);
                        XOA xoa222 = msgrQuicksnapCreationEngine.A0J;
                        if (A012) {
                            try {
                                xoa222.A01(c69883XwY);
                            } catch (Throwable th6) {
                                try {
                                    A0D(msgrQuicksnapCreationEngine, th6);
                                } catch (Throwable unused5) {
                                }
                            }
                        } else {
                            xoa222.A01(c69883XwY);
                        }
                        if (InterfaceC71456Yin.A01(c0t4)) {
                            try {
                                c69883XwY.A1J();
                            } catch (Throwable th7) {
                                try {
                                    A0D(msgrQuicksnapCreationEngine, th7);
                                } catch (Throwable unused6) {
                                }
                            }
                        } else {
                            c69883XwY.A1J();
                        }
                        if (InterfaceC71456Yin.A01(c0t4)) {
                            try {
                                c69883XwY.A10 = true;
                            } catch (Throwable th8) {
                                try {
                                    A0D(msgrQuicksnapCreationEngine, th8);
                                } catch (Throwable unused7) {
                                }
                            }
                        } else {
                            c69883XwY.A10 = true;
                        }
                        if (InterfaceC71456Yin.A01(c0t4)) {
                            try {
                                z3 = c69883XwY.A0K.A1D;
                                A0G(wwR, c69883XwY, msgrQuicksnapCreationEngine, c31049GOk, z ? 1 : 0);
                                c31049GOk.A06 = z3;
                                c31049GOk.A00 = 6;
                                obj = MsgrQuicksnapCaptureSendActionsImpl.A0a(xoa222.A00, c31049GOk, z3);
                            } catch (Throwable th9) {
                                th = th9;
                                msgrQuicksnapCreationEngine4 = msgrQuicksnapCreationEngine;
                                try {
                                    A0D(msgrQuicksnapCreationEngine4, th);
                                } catch (Throwable unused8) {
                                }
                                if (InterfaceC71456Yin.A01(msgrQuicksnapCreationEngine.A0L.A0C)) {
                                }
                                return enumC23891Lj;
                            }
                            if (obj != enumC23891Lj) {
                                msgrQuicksnapCreationEngine4 = msgrQuicksnapCreationEngine;
                                c69945Xxc = (C69945Xxc) obj;
                                if (c69945Xxc != null && (!z3 || !C69883XwY.A0v(c69883XwY, c69945Xxc))) {
                                    wwR.A00.A0C(c69945Xxc);
                                }
                                if (InterfaceC71456Yin.A01(msgrQuicksnapCreationEngine.A0L.A0C)) {
                                }
                            }
                            return enumC23891Lj;
                        }
                        z2 = c69883XwY.A0K.A1D;
                        A0G(wwR, c69883XwY, null, c31049GOk, z ? 1 : 0);
                        c31049GOk.A06 = z2;
                        c31049GOk.A00 = 5;
                        obj = MsgrQuicksnapCaptureSendActionsImpl.A0a(xoa222.A00, c31049GOk, z2);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        c69945Xxc2 = (C69945Xxc) obj;
                        if (c69945Xxc2 != null && (!z2 || !C69883XwY.A0v(c69883XwY, c69945Xxc2))) {
                            wwR.A00.A0C(c69945Xxc2);
                        }
                        if (InterfaceC71456Yin.A01(msgrQuicksnapCreationEngine.A0L.A0C)) {
                            A0G(wwR, c69883XwY, null, c31049GOk, z ? 1 : 0);
                            c31049GOk.A00 = 7;
                            Object A017 = C2K6.A01(AbstractC27622Dw2.A0v(c69883XwY.A0E.A02), c31049GOk);
                            if (A017 != enumC23891Lj) {
                                A017 = Unit.INSTANCE;
                            }
                            if (A017 != enumC23891Lj) {
                                A017 = Unit.INSTANCE;
                                break;
                            }
                        } else {
                            try {
                                A0G(wwR, c69883XwY, msgrQuicksnapCreationEngine, c31049GOk, z ? 1 : 0);
                                c31049GOk.A00 = 8;
                                A01 = C2K6.A01(AbstractC27622Dw2.A0v(c69883XwY.A0E.A02), c31049GOk);
                                if (A01 != enumC23891Lj) {
                                    A01 = Unit.INSTANCE;
                                }
                                if (A01 != enumC23891Lj) {
                                    A01 = Unit.INSTANCE;
                                }
                            } catch (Throwable th10) {
                                th = th10;
                                msgrQuicksnapCreationEngine5 = msgrQuicksnapCreationEngine;
                                try {
                                    A0D(msgrQuicksnapCreationEngine5, th);
                                } catch (Throwable unused9) {
                                }
                                c68716XaN = msgrQuicksnapCreationEngine.A0L;
                                c0t43 = c68716XaN.A0C;
                                if (InterfaceC71456Yin.A01(c0t43)) {
                                }
                                if (InterfaceC71456Yin.A01(c0t43)) {
                                }
                                A014 = InterfaceC71456Yin.A01(c0t43);
                                XOA xoa4 = msgrQuicksnapCreationEngine.A0J;
                                if (A014) {
                                }
                                if (!AbstractC213719y.A1Z(c68716XaN.A03)) {
                                }
                                if (InterfaceC71456Yin.A01(c0t43)) {
                                }
                                if (InterfaceC71456Yin.A01(c0t43)) {
                                }
                                if (InterfaceC71456Yin.A01(c0t43)) {
                                }
                                boolean z5 = !c69883XwY.A0K.A0Y.isEmpty();
                                if (InterfaceC71456Yin.A01(c0t43)) {
                                }
                                if (InterfaceC71456Yin.A01(c0t43)) {
                                }
                                if (InterfaceC71456Yin.A01(c0t43)) {
                                }
                                if (InterfaceC71456Yin.A01(c0t43)) {
                                }
                                if (!z) {
                                }
                                if (InterfaceC71456Yin.A01(c0t43)) {
                                }
                                if (InterfaceC71456Yin.A01(c0t43)) {
                                }
                                if (InterfaceC71456Yin.A01(c0t43)) {
                                }
                                if (InterfaceC71456Yin.A01(c0t43)) {
                                }
                                AnonymousClass001.A07().post(new YGY(msgrQuicksnapCreationEngine));
                                return Boolean.valueOf(z5);
                            }
                            if (A01 != enumC23891Lj) {
                                msgrQuicksnapCreationEngine5 = msgrQuicksnapCreationEngine;
                                c69883XwY.A1O();
                                c68716XaN = msgrQuicksnapCreationEngine.A0L;
                                c0t43 = c68716XaN.A0C;
                                if (InterfaceC71456Yin.A01(c0t43)) {
                                    try {
                                        c69883XwY.A1J();
                                    } catch (Throwable th11) {
                                        try {
                                            A0D(msgrQuicksnapCreationEngine, th11);
                                        } catch (Throwable unused10) {
                                        }
                                    }
                                } else {
                                    c69883XwY.A1J();
                                }
                                if (InterfaceC71456Yin.A01(c0t43)) {
                                    try {
                                        C68923XeR c68923XeR = wwR.A00;
                                        C69945Xxc c69945Xxc3 = c68923XeR.A0B;
                                        c68923XeR.A0B = null;
                                        if (c69945Xxc3 != null) {
                                            C69945Xxc A03 = A03(c69945Xxc3, AbstractC65056Vlv.A1K(msgrQuicksnapCreationEngine.A0J.A00.A0R), c69883XwY.A0W);
                                            if (A03 != null) {
                                                c68923XeR.A0C(A03);
                                            }
                                            Set set2 = c69945Xxc3.A0A;
                                            Set set3 = A03 != null ? A03.A0A : null;
                                            if (set3 == null) {
                                                set3 = C92365fav.A00;
                                            }
                                            Set A02 = AbstractC59482zW.A02(set3, set2);
                                            C65054Vlt.A13(A02);
                                            Iterator it3 = A02.iterator();
                                            while (it3.hasNext()) {
                                                C68923XeR.A01(c68923XeR).A08.A02(AnonymousClass001.A0p(it3));
                                            }
                                        }
                                    } catch (Throwable th12) {
                                        try {
                                            A0D(msgrQuicksnapCreationEngine, th12);
                                        } catch (Throwable unused11) {
                                        }
                                    }
                                } else {
                                    C68923XeR c68923XeR2 = wwR.A00;
                                    C69945Xxc c69945Xxc4 = c68923XeR2.A0B;
                                    c68923XeR2.A0B = null;
                                    if (c69945Xxc4 != null) {
                                        C69945Xxc A032 = A03(c69945Xxc4, AbstractC65056Vlv.A1K(msgrQuicksnapCreationEngine.A0J.A00.A0R), c69883XwY.A0W);
                                        if (A032 != null) {
                                            c68923XeR2.A0C(A032);
                                        }
                                        Set set4 = c69945Xxc4.A0A;
                                        Set set5 = A032 != null ? A032.A0A : null;
                                        if (set5 == null) {
                                            set5 = C92365fav.A00;
                                        }
                                        Set A022 = AbstractC59482zW.A02(set5, set4);
                                        C65054Vlt.A13(A022);
                                        Iterator it4 = A022.iterator();
                                        while (it4.hasNext()) {
                                            C68923XeR.A01(c68923XeR2).A08.A02(AnonymousClass001.A0p(it4));
                                        }
                                    }
                                }
                                A014 = InterfaceC71456Yin.A01(c0t43);
                                XOA xoa42 = msgrQuicksnapCreationEngine.A0J;
                                if (A014) {
                                    try {
                                        xoa42.A00(c69883XwY);
                                    } catch (Throwable th13) {
                                        try {
                                            A0D(msgrQuicksnapCreationEngine, th13);
                                        } catch (Throwable unused12) {
                                        }
                                    }
                                } else {
                                    xoa42.A00(c69883XwY);
                                }
                                if (!AbstractC213719y.A1Z(c68716XaN.A03)) {
                                    if (InterfaceC71456Yin.A01(c0t43)) {
                                        try {
                                            c69883XwY.A1K();
                                        } catch (Throwable th14) {
                                            try {
                                                A0D(msgrQuicksnapCreationEngine, th14);
                                            } catch (Throwable unused13) {
                                            }
                                        }
                                    } else {
                                        c69883XwY.A1K();
                                    }
                                }
                                if (InterfaceC71456Yin.A01(c0t43)) {
                                    try {
                                        c69883XwY.A1V(msgrQuicksnapCreationEngine.A08(c69883XwY), new C65085VmT(msgrQuicksnapCreationEngine, 32));
                                    } catch (Throwable th15) {
                                        try {
                                            A0D(msgrQuicksnapCreationEngine, th15);
                                        } catch (Throwable unused14) {
                                        }
                                    }
                                } else {
                                    c69883XwY.A1V(msgrQuicksnapCreationEngine.A08(c69883XwY), new C65085VmT(msgrQuicksnapCreationEngine, 32));
                                }
                                if (InterfaceC71456Yin.A01(c0t43)) {
                                    try {
                                        c69883XwY.A1N();
                                    } catch (Throwable th16) {
                                        try {
                                            A0D(msgrQuicksnapCreationEngine, th16);
                                        } catch (Throwable unused15) {
                                        }
                                    }
                                } else {
                                    c69883XwY.A1N();
                                }
                                if (InterfaceC71456Yin.A01(c0t43)) {
                                    try {
                                        c69883XwY.A1I();
                                    } catch (Throwable th17) {
                                        try {
                                            A0D(msgrQuicksnapCreationEngine, th17);
                                        } catch (Throwable unused16) {
                                        }
                                    }
                                } else {
                                    c69883XwY.A1I();
                                }
                                boolean z52 = !c69883XwY.A0K.A0Y.isEmpty();
                                if (InterfaceC71456Yin.A01(c0t43)) {
                                    try {
                                        c69883XwY.A1M();
                                    } catch (Throwable th18) {
                                        try {
                                            A0D(msgrQuicksnapCreationEngine, th18);
                                        } catch (Throwable unused17) {
                                        }
                                    }
                                } else {
                                    c69883XwY.A1M();
                                }
                                if (InterfaceC71456Yin.A01(c0t43)) {
                                    try {
                                        C69945Xxc A04 = A04(c69883XwY.A0K, xoa42.A00.A0m);
                                        if (A04 != null) {
                                            wwR.A00.A0C(A04);
                                        }
                                        set = A04 != null ? A04.A0A : null;
                                        if (set == null) {
                                            set = C92365fav.A00;
                                        }
                                        c69883XwY.A1Y(set);
                                    } catch (Throwable th19) {
                                        try {
                                            A0D(msgrQuicksnapCreationEngine, th19);
                                        } catch (Throwable unused18) {
                                        }
                                    }
                                } else {
                                    C69945Xxc A042 = A04(c69883XwY.A0K, xoa42.A00.A0m);
                                    if (A042 != null) {
                                        wwR.A00.A0C(A042);
                                    }
                                    set = A042 != null ? A042.A0A : null;
                                    if (set == null) {
                                        set = C92365fav.A00;
                                    }
                                    c69883XwY.A1Y(set);
                                }
                                if (InterfaceC71456Yin.A01(c0t43)) {
                                    try {
                                        c69883XwY.A1L();
                                    } catch (Throwable th20) {
                                        try {
                                            A0D(msgrQuicksnapCreationEngine, th20);
                                        } catch (Throwable unused19) {
                                        }
                                    }
                                } else {
                                    c69883XwY.A1L();
                                }
                                if (InterfaceC71456Yin.A01(c0t43)) {
                                    try {
                                        c69883XwY.A1S(((C7Sn) AbstractC213519w.A0l(msgrQuicksnapCreationEngine.A0I)).A01(msgrQuicksnapCreationEngine.A0A).A0a);
                                    } catch (Throwable th21) {
                                        try {
                                            A0D(msgrQuicksnapCreationEngine, th21);
                                        } catch (Throwable unused20) {
                                        }
                                    }
                                } else {
                                    c69883XwY.A1S(((C7Sn) AbstractC213519w.A0l(msgrQuicksnapCreationEngine.A0I)).A01(msgrQuicksnapCreationEngine.A0A).A0a);
                                }
                                if (!z) {
                                    if (InterfaceC71456Yin.A01(c0t43)) {
                                        try {
                                            A0C(msgrQuicksnapCreationEngine, wwR);
                                        } catch (Throwable th22) {
                                            try {
                                                A0D(msgrQuicksnapCreationEngine, th22);
                                            } catch (Throwable unused21) {
                                            }
                                        }
                                    } else {
                                        A0C(msgrQuicksnapCreationEngine, wwR);
                                    }
                                }
                                if (InterfaceC71456Yin.A01(c0t43)) {
                                    try {
                                        wwR.A02.A01();
                                    } catch (Throwable th23) {
                                        try {
                                            A0D(msgrQuicksnapCreationEngine, th23);
                                        } catch (Throwable unused22) {
                                        }
                                    }
                                } else {
                                    wwR.A02.A01();
                                }
                                if (InterfaceC71456Yin.A01(c0t43)) {
                                    try {
                                        InterfaceC23883BqS.A06(wwR.A05.A0J, false);
                                    } catch (Throwable th24) {
                                        try {
                                            A0D(msgrQuicksnapCreationEngine, th24);
                                        } catch (Throwable unused23) {
                                        }
                                    }
                                } else {
                                    InterfaceC23883BqS.A06(wwR.A05.A0J, false);
                                }
                                if (InterfaceC71456Yin.A01(c0t43)) {
                                    try {
                                        InterfaceC23883BqS.A06(wwR.A04.A08, false);
                                    } catch (Throwable th25) {
                                        try {
                                            A0D(msgrQuicksnapCreationEngine, th25);
                                        } catch (Throwable unused24) {
                                        }
                                    }
                                } else {
                                    InterfaceC23883BqS.A06(wwR.A04.A08, false);
                                }
                                if (InterfaceC71456Yin.A01(c0t43)) {
                                    try {
                                        wwR.A00.A0B();
                                    } catch (Throwable th26) {
                                        try {
                                            A0D(msgrQuicksnapCreationEngine, th26);
                                        } catch (Throwable unused25) {
                                        }
                                    }
                                } else {
                                    wwR.A00.A0B();
                                }
                                AnonymousClass001.A07().post(new YGY(msgrQuicksnapCreationEngine));
                                return Boolean.valueOf(z52);
                            }
                        }
                        return enumC23891Lj;
                    case 1:
                        z = c31049GOk.A05;
                        c69883XwY = (C69883XwY) c31049GOk.A02;
                        wwR = (WwR) c31049GOk.A01;
                        AnonymousClass054.A01(obj);
                        c0t42 = msgrQuicksnapCreationEngine.A0L.A0C;
                        if (InterfaceC71456Yin.A01(c0t42)) {
                        }
                        A013 = InterfaceC71456Yin.A01(c0t42);
                        XOA xoa32 = msgrQuicksnapCreationEngine.A0J;
                        if (A013) {
                        }
                        c0t4 = msgrQuicksnapCreationEngine.A0L.A0C;
                        A012 = InterfaceC71456Yin.A01(c0t4);
                        XOA xoa2222 = msgrQuicksnapCreationEngine.A0J;
                        if (A012) {
                        }
                        if (InterfaceC71456Yin.A01(c0t4)) {
                        }
                        if (InterfaceC71456Yin.A01(c0t4)) {
                        }
                        if (InterfaceC71456Yin.A01(c0t4)) {
                        }
                        break;
                    case 2:
                        z = c31049GOk.A05;
                        msgrQuicksnapCreationEngine2 = (MsgrQuicksnapCreationEngine) c31049GOk.A03;
                        c69883XwY = (C69883XwY) c31049GOk.A02;
                        wwR = (WwR) c31049GOk.A01;
                        try {
                            AnonymousClass054.A01(obj);
                        } catch (Throwable th27) {
                            th = th27;
                            A0D(msgrQuicksnapCreationEngine2, th);
                            c0t42 = msgrQuicksnapCreationEngine.A0L.A0C;
                            if (InterfaceC71456Yin.A01(c0t42)) {
                            }
                            A013 = InterfaceC71456Yin.A01(c0t42);
                            XOA xoa322 = msgrQuicksnapCreationEngine.A0J;
                            if (A013) {
                            }
                            c0t4 = msgrQuicksnapCreationEngine.A0L.A0C;
                            A012 = InterfaceC71456Yin.A01(c0t4);
                            XOA xoa22222 = msgrQuicksnapCreationEngine.A0J;
                            if (A012) {
                            }
                            if (InterfaceC71456Yin.A01(c0t4)) {
                            }
                            if (InterfaceC71456Yin.A01(c0t4)) {
                            }
                            if (InterfaceC71456Yin.A01(c0t4)) {
                            }
                        }
                        c0t42 = msgrQuicksnapCreationEngine.A0L.A0C;
                        if (InterfaceC71456Yin.A01(c0t42)) {
                        }
                        A013 = InterfaceC71456Yin.A01(c0t42);
                        XOA xoa3222 = msgrQuicksnapCreationEngine.A0J;
                        if (A013) {
                        }
                        c0t4 = msgrQuicksnapCreationEngine.A0L.A0C;
                        A012 = InterfaceC71456Yin.A01(c0t4);
                        XOA xoa222222 = msgrQuicksnapCreationEngine.A0J;
                        if (A012) {
                        }
                        if (InterfaceC71456Yin.A01(c0t4)) {
                        }
                        if (InterfaceC71456Yin.A01(c0t4)) {
                        }
                        if (InterfaceC71456Yin.A01(c0t4)) {
                        }
                        break;
                    case 3:
                        z = c31049GOk.A05;
                        c69883XwY = (C69883XwY) c31049GOk.A02;
                        wwR = (WwR) c31049GOk.A01;
                        AnonymousClass054.A01(obj);
                        c0t4 = msgrQuicksnapCreationEngine.A0L.A0C;
                        A012 = InterfaceC71456Yin.A01(c0t4);
                        XOA xoa2222222 = msgrQuicksnapCreationEngine.A0J;
                        if (A012) {
                        }
                        if (InterfaceC71456Yin.A01(c0t4)) {
                        }
                        if (InterfaceC71456Yin.A01(c0t4)) {
                        }
                        if (InterfaceC71456Yin.A01(c0t4)) {
                        }
                        break;
                    case 4:
                        z = c31049GOk.A05;
                        msgrQuicksnapCreationEngine3 = (MsgrQuicksnapCreationEngine) c31049GOk.A03;
                        c69883XwY = (C69883XwY) c31049GOk.A02;
                        wwR = (WwR) c31049GOk.A01;
                        try {
                            AnonymousClass054.A01(obj);
                        } catch (Throwable th28) {
                            th = th28;
                            A0D(msgrQuicksnapCreationEngine3, th);
                            c0t4 = msgrQuicksnapCreationEngine.A0L.A0C;
                            A012 = InterfaceC71456Yin.A01(c0t4);
                            XOA xoa22222222 = msgrQuicksnapCreationEngine.A0J;
                            if (A012) {
                            }
                            if (InterfaceC71456Yin.A01(c0t4)) {
                            }
                            if (InterfaceC71456Yin.A01(c0t4)) {
                            }
                            if (InterfaceC71456Yin.A01(c0t4)) {
                            }
                        }
                        c0t4 = msgrQuicksnapCreationEngine.A0L.A0C;
                        A012 = InterfaceC71456Yin.A01(c0t4);
                        XOA xoa222222222 = msgrQuicksnapCreationEngine.A0J;
                        if (A012) {
                        }
                        if (InterfaceC71456Yin.A01(c0t4)) {
                        }
                        if (InterfaceC71456Yin.A01(c0t4)) {
                        }
                        if (InterfaceC71456Yin.A01(c0t4)) {
                        }
                        break;
                    case 5:
                        z2 = c31049GOk.A06;
                        z = c31049GOk.A05;
                        c69883XwY = (C69883XwY) c31049GOk.A02;
                        wwR = (WwR) c31049GOk.A01;
                        AnonymousClass054.A01(obj);
                        c69945Xxc2 = (C69945Xxc) obj;
                        if (c69945Xxc2 != null) {
                            wwR.A00.A0C(c69945Xxc2);
                        }
                        if (InterfaceC71456Yin.A01(msgrQuicksnapCreationEngine.A0L.A0C)) {
                        }
                        return enumC23891Lj;
                    case 6:
                        z3 = c31049GOk.A06;
                        z = c31049GOk.A05;
                        msgrQuicksnapCreationEngine4 = (MsgrQuicksnapCreationEngine) c31049GOk.A03;
                        c69883XwY = (C69883XwY) c31049GOk.A02;
                        wwR = (WwR) c31049GOk.A01;
                        try {
                            AnonymousClass054.A01(obj);
                            c69945Xxc = (C69945Xxc) obj;
                            if (c69945Xxc != null) {
                                wwR.A00.A0C(c69945Xxc);
                            }
                        } catch (Throwable th29) {
                            th = th29;
                            A0D(msgrQuicksnapCreationEngine4, th);
                            if (InterfaceC71456Yin.A01(msgrQuicksnapCreationEngine.A0L.A0C)) {
                            }
                            return enumC23891Lj;
                        }
                        if (InterfaceC71456Yin.A01(msgrQuicksnapCreationEngine.A0L.A0C)) {
                        }
                        return enumC23891Lj;
                    case 7:
                        z = c31049GOk.A05;
                        c69883XwY = (C69883XwY) c31049GOk.A02;
                        wwR = (WwR) c31049GOk.A01;
                        AnonymousClass054.A01(obj);
                        c69883XwY.A1O();
                        c68716XaN = msgrQuicksnapCreationEngine.A0L;
                        c0t43 = c68716XaN.A0C;
                        if (InterfaceC71456Yin.A01(c0t43)) {
                        }
                        if (InterfaceC71456Yin.A01(c0t43)) {
                        }
                        A014 = InterfaceC71456Yin.A01(c0t43);
                        XOA xoa422 = msgrQuicksnapCreationEngine.A0J;
                        if (A014) {
                        }
                        if (!AbstractC213719y.A1Z(c68716XaN.A03)) {
                        }
                        if (InterfaceC71456Yin.A01(c0t43)) {
                        }
                        if (InterfaceC71456Yin.A01(c0t43)) {
                        }
                        if (InterfaceC71456Yin.A01(c0t43)) {
                        }
                        boolean z522 = !c69883XwY.A0K.A0Y.isEmpty();
                        if (InterfaceC71456Yin.A01(c0t43)) {
                        }
                        if (InterfaceC71456Yin.A01(c0t43)) {
                        }
                        if (InterfaceC71456Yin.A01(c0t43)) {
                        }
                        if (InterfaceC71456Yin.A01(c0t43)) {
                        }
                        if (!z) {
                        }
                        if (InterfaceC71456Yin.A01(c0t43)) {
                        }
                        if (InterfaceC71456Yin.A01(c0t43)) {
                        }
                        if (InterfaceC71456Yin.A01(c0t43)) {
                        }
                        if (InterfaceC71456Yin.A01(c0t43)) {
                        }
                        AnonymousClass001.A07().post(new YGY(msgrQuicksnapCreationEngine));
                        return Boolean.valueOf(z522);
                    case 8:
                        z = c31049GOk.A05;
                        msgrQuicksnapCreationEngine5 = (MsgrQuicksnapCreationEngine) c31049GOk.A03;
                        c69883XwY = (C69883XwY) c31049GOk.A02;
                        wwR = (WwR) c31049GOk.A01;
                        try {
                            AnonymousClass054.A01(obj);
                            c69883XwY.A1O();
                        } catch (Throwable th30) {
                            th = th30;
                            A0D(msgrQuicksnapCreationEngine5, th);
                            c68716XaN = msgrQuicksnapCreationEngine.A0L;
                            c0t43 = c68716XaN.A0C;
                            if (InterfaceC71456Yin.A01(c0t43)) {
                            }
                            if (InterfaceC71456Yin.A01(c0t43)) {
                            }
                            A014 = InterfaceC71456Yin.A01(c0t43);
                            XOA xoa4222 = msgrQuicksnapCreationEngine.A0J;
                            if (A014) {
                            }
                            if (!AbstractC213719y.A1Z(c68716XaN.A03)) {
                            }
                            if (InterfaceC71456Yin.A01(c0t43)) {
                            }
                            if (InterfaceC71456Yin.A01(c0t43)) {
                            }
                            if (InterfaceC71456Yin.A01(c0t43)) {
                            }
                            boolean z5222 = !c69883XwY.A0K.A0Y.isEmpty();
                            if (InterfaceC71456Yin.A01(c0t43)) {
                            }
                            if (InterfaceC71456Yin.A01(c0t43)) {
                            }
                            if (InterfaceC71456Yin.A01(c0t43)) {
                            }
                            if (InterfaceC71456Yin.A01(c0t43)) {
                            }
                            if (!z) {
                            }
                            if (InterfaceC71456Yin.A01(c0t43)) {
                            }
                            if (InterfaceC71456Yin.A01(c0t43)) {
                            }
                            if (InterfaceC71456Yin.A01(c0t43)) {
                            }
                            if (InterfaceC71456Yin.A01(c0t43)) {
                            }
                            AnonymousClass001.A07().post(new YGY(msgrQuicksnapCreationEngine));
                            return Boolean.valueOf(z5222);
                        }
                        c68716XaN = msgrQuicksnapCreationEngine.A0L;
                        c0t43 = c68716XaN.A0C;
                        if (InterfaceC71456Yin.A01(c0t43)) {
                        }
                        if (InterfaceC71456Yin.A01(c0t43)) {
                        }
                        A014 = InterfaceC71456Yin.A01(c0t43);
                        XOA xoa42222 = msgrQuicksnapCreationEngine.A0J;
                        if (A014) {
                        }
                        if (!AbstractC213719y.A1Z(c68716XaN.A03)) {
                        }
                        if (InterfaceC71456Yin.A01(c0t43)) {
                        }
                        if (InterfaceC71456Yin.A01(c0t43)) {
                        }
                        if (InterfaceC71456Yin.A01(c0t43)) {
                        }
                        boolean z52222 = !c69883XwY.A0K.A0Y.isEmpty();
                        if (InterfaceC71456Yin.A01(c0t43)) {
                        }
                        if (InterfaceC71456Yin.A01(c0t43)) {
                        }
                        if (InterfaceC71456Yin.A01(c0t43)) {
                        }
                        if (InterfaceC71456Yin.A01(c0t43)) {
                        }
                        if (!z) {
                        }
                        if (InterfaceC71456Yin.A01(c0t43)) {
                        }
                        if (InterfaceC71456Yin.A01(c0t43)) {
                        }
                        if (InterfaceC71456Yin.A01(c0t43)) {
                        }
                        if (InterfaceC71456Yin.A01(c0t43)) {
                        }
                        AnonymousClass001.A07().post(new YGY(msgrQuicksnapCreationEngine));
                        return Boolean.valueOf(z52222);
                    default:
                        throw AbstractC213519w.A0f();
                }
            }
        }
        c31049GOk = new C31049GOk(msgrQuicksnapCreationEngine, c4i3, 0);
        Object obj2 = c31049GOk.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        switch (c31049GOk.A00) {
        }
    }

    public static final ArrayList A07(MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine, WwR wwR, boolean z) {
        List<AbstractC67800WxH> A0A;
        ArrayList A11 = AnonymousClass001.A11();
        XOA xoa = msgrQuicksnapCreationEngine.A0J;
        C69883XwY c69883XwY = wwR.A01;
        C65054Vlt.A17(c69883XwY, 0);
        synchronized (xoa.A00.A0X) {
            A0A = AbstractC34831qr.A0A(AbstractC33311nf.A01(new C57995Shr(c69883XwY, 43)));
        }
        for (AbstractC67800WxH abstractC67800WxH : A0A) {
            if (abstractC67800WxH instanceof WXP) {
                C68308XDv c68308XDv = (C68308XDv) AbstractC213519w.A0l(msgrQuicksnapCreationEngine.A0F);
                String str = ((WXP) abstractC67800WxH).A00;
                C65054Vlt.A17(str, 0);
                c68308XDv.A00.remove(str);
            } else if (abstractC67800WxH instanceof WXN) {
                for (Object obj : ((WXN) abstractC67800WxH).A00) {
                    C68308XDv c68308XDv2 = (C68308XDv) AbstractC213519w.A0l(msgrQuicksnapCreationEngine.A0F);
                    C65054Vlt.A17(obj, 0);
                    c68308XDv2.A00.remove(obj);
                }
            } else {
                if (!(abstractC67800WxH instanceof WXO)) {
                    throw AbstractC213519w.A1A();
                }
                WXO wxo = (WXO) abstractC67800WxH;
                if (wxo.A00() && z) {
                    A11.add(abstractC67800WxH);
                } else {
                    wxo.A01(false);
                }
            }
            c69883XwY.A1P(abstractC67800WxH);
        }
        return A11;
    }

    private final ArrayList A08(C69883XwY c69883XwY) {
        List A0C = C68979Xfe.A0C(c69883XwY.A0K);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A0C) {
            String str = (String) obj;
            XOA xoa = this.A0J;
            C65054Vlt.A14(str);
            if (!MsgrQuicksnapCaptureSendActionsImpl.A1C(xoa.A00, c69883XwY, str)) {
                A11.add(obj);
            }
        }
        return A11;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x005f, code lost:
    
        if (r1.A01 == null) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final LinkedHashMap A09(MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime, C65205Voi c65205Voi, Collection collection) {
        MsgrQuicksnapDeviceTime A03 = msgrQuicksnapDeviceTime.A03(90000000L);
        MsgrQuicksnapDeviceTime A032 = msgrQuicksnapDeviceTime.A03(1800000L);
        ArrayList<C68309XDw> A11 = AnonymousClass001.A11();
        for (Object obj : collection) {
            MsgrQuicksnapSendFile msgrQuicksnapSendFile = ((C68309XDw) obj).A00;
            if (msgrQuicksnapSendFile.A0D() || C65054Vlt.A1L(c65205Voi.A0b.get(msgrQuicksnapSendFile.A0F))) {
                A11.add(obj);
            }
        }
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A11));
        for (C68309XDw c68309XDw : A11) {
            MsgrQuicksnapPublishedRecord msgrQuicksnapPublishedRecord = c68309XDw.A01.A07;
            MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime2 = null;
            boolean z = msgrQuicksnapPublishedRecord != null;
            String str = c68309XDw.A00.A0F;
            String str2 = msgrQuicksnapPublishedRecord != null ? msgrQuicksnapPublishedRecord.A05 : null;
            if (!z) {
                msgrQuicksnapDeviceTime2 = A032;
            }
            X1S x1s = new X1S();
            x1s.A02 = str2;
            x1s.A03 = z;
            x1s.A00 = A03;
            x1s.A01 = msgrQuicksnapDeviceTime2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0h.put(str, x1s);
        }
        return A0h;
    }

    private final Map A0A(C65205Voi c65205Voi, Map map) {
        String str;
        if (map.isEmpty()) {
            return map;
        }
        Set A04 = AbstractC68877XdW.A04(c65205Voi.A0P.values(), c65205Voi.A0s, new C57984Shg(c65205Voi, 43));
        Set A0F = C68979Xfe.A0F(c65205Voi);
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            X1S x1s = (X1S) A1B.getValue();
            if (!A04.contains(key) && !((MsgrQuicksnapEndCalls) AbstractC213519w.A0l(this.A0E)).A08.contains(key) && ((str = x1s.A02) == null || !A0F.contains(str))) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        return A11;
    }

    public static final void A0B(MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine) {
        msgrQuicksnapCreationEngine.A04 = false;
        msgrQuicksnapCreationEngine.A07 = false;
        WwR wwR = msgrQuicksnapCreationEngine.A0a;
        C68716XaN c68716XaN = msgrQuicksnapCreationEngine.A0L;
        msgrQuicksnapCreationEngine.A05 = !AbstractC213719y.A1Z(c68716XaN.A03);
        try {
            C69883XwY c69883XwY = wwR.A01;
            C69883XwY.A0N(c69883XwY, C69940XxV.A00);
            msgrQuicksnapCreationEngine.A05 = false;
            A0C(msgrQuicksnapCreationEngine, wwR);
            wwR.A04.A07(true);
            if (AbstractC213719y.A1Z(c68716XaN.A03) || !c69883XwY.A0K.A1D || c69883XwY.A1E) {
                return;
            }
            MsgrQuicksnapEngineWorkRequests msgrQuicksnapEngineWorkRequests = wwR.A03;
            C65205Voi c65205Voi = c69883XwY.A0K;
            C68969XfO A05 = c69883XwY.A0M != null ? C69883XwY.A05(c69883XwY) : null;
            msgrQuicksnapEngineWorkRequests.A05(c65205Voi, A05, null, wwR.A00.A0S, c69883XwY.A1a(), !r0.A0D.isEmpty());
        } catch (Throwable th) {
            msgrQuicksnapCreationEngine.A05 = false;
            throw th;
        }
    }

    public static final void A0C(MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine, WwR wwR) {
        if (C68716XaN.A01(msgrQuicksnapCreationEngine.A0L).Ecj()) {
            A00(msgrQuicksnapCreationEngine).GqW(new C70872YXq(msgrQuicksnapCreationEngine, wwR, 1));
        }
    }

    public static void A0D(MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine, Throwable th) {
        A02(msgrQuicksnapCreationEngine).A02("close", th);
    }

    public static final void A0E(MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine, boolean z) {
        Object value;
        if (msgrQuicksnapCreationEngine.A0Q.compareAndSet(false, true)) {
            if (z) {
                msgrQuicksnapCreationEngine.A0d = true;
            }
            C7So A01 = ((C7Sn) AbstractC213519w.A0l(msgrQuicksnapCreationEngine.A0I)).A01(msgrQuicksnapCreationEngine.A0A);
            synchronized (A01.A0A) {
                if (A01.A0C == msgrQuicksnapCreationEngine) {
                    A01.A0C = null;
                }
            }
            msgrQuicksnapCreationEngine.A0a.A01.A0h.compareAndSet(false, true);
            msgrQuicksnapCreationEngine.A0K.A03(z);
            InterfaceC23883BqS interfaceC23883BqS = A01.A0V;
            do {
                value = interfaceC23883BqS.getValue();
            } while (!interfaceC23883BqS.AeT(value, AbstractC23097Baf.A0q(value)));
            MsgrQuicksnapEngineThreads A02 = A02(msgrQuicksnapCreationEngine);
            C70872YXq c70872YXq = new C70872YXq(msgrQuicksnapCreationEngine, A01, 3);
            synchronized (A02.A05) {
                A02.A01 = true;
                c70872YXq.invoke();
            }
            C395320w A0r = AbstractC27617Dvx.A0r();
            InterfaceC27704DxS interfaceC27704DxS = A02(msgrQuicksnapCreationEngine).A0B;
            C7Bo c7Bo = C7Bo.A00;
            GRz gRz = new GRz(msgrQuicksnapCreationEngine, null, A0r, z);
            Integer num = C0PC.A00;
            C1FN.A03(num, c7Bo, gRz, interfaceC27704DxS).EMo(new C91134fFZ(6, A01, A0r, msgrQuicksnapCreationEngine));
            if (z) {
                C1FN.A03(num, c7Bo, C65110Vmu.A03(msgrQuicksnapCreationEngine, null, 72), A02(msgrQuicksnapCreationEngine).A0B);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x003f, code lost:
    
        if (r2 == false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0059, code lost:
    
        if ((!((X.C68308XDv) X.AbstractC213519w.A0l(r6.A0B)).A00.isEmpty()) == false) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0F(WwR wwR) {
        if (this.A06) {
            return;
        }
        this.A06 = true;
        XOA xoa = this.A0J;
        MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl = xoa.A00;
        C0T4 c0t4 = msgrQuicksnapCaptureSendActionsImpl.A0Z;
        if (c0t4.isInitialized()) {
            MsgrQuicksnapParkedHolds A0p = AbstractC65048Vlm.A0p(c0t4);
            synchronized (A0p) {
                Collection A13 = C5NA.A13(A0p.A00);
                boolean z = false;
                if (!A13.isEmpty()) {
                    Iterator it = A13.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        } else if (!((C67554Wt2) it.next()).A02) {
                            z = true;
                            break;
                        }
                    }
                }
            }
        }
        if (msgrQuicksnapCaptureSendActionsImpl.A0Y.get() <= 0) {
        }
        C68923XeR c68923XeR = wwR.A00;
        if (!AbstractC213719y.A1Z(c68923XeR.A09.A03)) {
            C69883XwY c69883XwY = c68923XeR.A0A;
            if (!c69883XwY.A0K.A1D && !c69883XwY.A1E) {
                C68923XeR.A06(c68923XeR, true);
            }
        }
        this.A0e = false;
        MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl2 = xoa.A00;
        C1FN.A03(C0PC.A0N, C22331En.A00, YVZ.A02(msgrQuicksnapCaptureSendActionsImpl2, this, null, 44), MsgrQuicksnapCaptureSendActionsImpl.A0d(msgrQuicksnapCaptureSendActionsImpl2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void A0G(Object obj, Object obj2, Object obj3, C31049GOk c31049GOk, int i) {
        c31049GOk.A01 = obj;
        c31049GOk.A02 = obj2;
        c31049GOk.A03 = obj3;
        c31049GOk.A05 = i;
    }

    public static final boolean A0H(MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine) {
        if (AbstractC213719y.A1Z(msgrQuicksnapCreationEngine.A0L.A03)) {
            return false;
        }
        C58122x2 c58122x2 = (C58122x2) AbstractC213519w.A0l(msgrQuicksnapCreationEngine.A0H);
        FbUserSession fbUserSession = msgrQuicksnapCreationEngine.A0A;
        if (X4G.A00(fbUserSession, c58122x2)) {
            return true;
        }
        C6JV c6jv = msgrQuicksnapCreationEngine.A0W;
        C65054Vlt.A14(c6jv);
        return AbstractC21971Cx.A06(fbUserSession, 50606) != c6jv;
    }

    /* JADX WARN: Code restructure failed: missing block: B:78:0x00ea, code lost:
    
        if (X.AnonymousClass001.A1T(r9.invoke()) == false) goto L59;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0I(MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine) {
        boolean z;
        WwR wwR = msgrQuicksnapCreationEngine.A0a;
        C69883XwY c69883XwY = wwR.A01;
        AtomicBoolean atomicBoolean = msgrQuicksnapCreationEngine.A0Q;
        boolean z2 = false;
        if (!atomicBoolean.get() && !C69883XwY.A0u(c69883XwY) && c69883XwY.A0M != null && c69883XwY.A1G().A0A.A0B() && c69883XwY.A1Z() && !C69883XwY.A0t(c69883XwY) && c69883XwY.A0K.A0P.isEmpty() && c69883XwY.A0K.A0s.isEmpty() && c69883XwY.A0K.A0N.isEmpty() && c69883XwY.A0K.A13.isEmpty() && c69883XwY.A0L == null && c69883XwY.A0R.isEmpty() && c69883XwY.A0g.isEmpty() && c69883XwY.A0J == null) {
            List list = c69883XwY.A0K.A0I;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (!XRW.A00.contains(((XNQ) it.next()).A02)) {
                        return false;
                    }
                }
            }
            if (!C68979Xfe.A1B(c69883XwY.A0K)) {
                MsgrQuicksnapStepLauncher msgrQuicksnapStepLauncher = wwR.A05;
                if (!AbstractC213719y.A1b(msgrQuicksnapStepLauncher.A0K) && !msgrQuicksnapStepLauncher.A0D() && c69883XwY.A0M != null) {
                    C68866XdK c68866XdK = c69883XwY.A1G().A0A;
                    C65085VmT c65085VmT = new C65085VmT(c69883XwY, 33);
                    synchronized (c68866XdK) {
                        z = false;
                        if (c68866XdK.A0C) {
                            boolean z3 = true;
                            try {
                                File[] A04 = C68866XdK.A04(c68866XdK);
                                ArrayList A12 = AnonymousClass001.A12(A04.length);
                                for (File file : A04) {
                                    A12.add(file.getName());
                                }
                                Integer A00 = C68866XdK.A00(c68866XdK, A12);
                                if (A00 != null) {
                                    if (A00.intValue() != c68866XdK.A00) {
                                        if (!(A12 instanceof Collection) || !A12.isEmpty()) {
                                            Iterator it2 = A12.iterator();
                                            while (true) {
                                                if (!it2.hasNext()) {
                                                    break;
                                                }
                                                if (C65054Vlt.A0b(it2).startsWith("sends.")) {
                                                }
                                            }
                                        }
                                        File file2 = c68866XdK.A05;
                                        StringBuilder A0s = AnonymousClass001.A0s();
                                        A0s.append("build_");
                                        A0s.append(A00);
                                        File A0E = AnonymousClass001.A0E(file2, AnonymousClass001.A0k(".moving", A0s));
                                        try {
                                            C68870XdO c68870XdO = c68866XdK.A01;
                                            if (!c68870XdO.A0H) {
                                                C68870XdO.A02(c68870XdO, C0PC.A0C);
                                            }
                                            A0E.createNewFile();
                                        } catch (IOException unused) {
                                            z3 = C7Sp.A00(A0E);
                                        }
                                    }
                                }
                                z = z3;
                            } catch (IOException unused2) {
                                z = !C7Sp.A00(c68866XdK.A05);
                            }
                        }
                    }
                    if (z) {
                        wwR.A00.A0B();
                        wwR.A02.A01();
                        InterfaceC23883BqS.A06(wwR.A05.A0J, false);
                        wwR.A06.Aa3(null);
                        c69883XwY.A0h.compareAndSet(false, true);
                        WwR A01 = msgrQuicksnapCreationEngine.A01(null, C92366faw.A00, C92365fav.A00, true);
                        C69883XwY c69883XwY2 = A01.A01;
                        c69883XwY2.A1X(c69883XwY.A0K.A0K);
                        if (msgrQuicksnapCreationEngine.A04 && !AbstractC213719y.A1Z(msgrQuicksnapCreationEngine.A0L.A03)) {
                            z2 = true;
                        }
                        msgrQuicksnapCreationEngine.A07 = z2;
                        msgrQuicksnapCreationEngine.A0a = A01;
                        Integer num = wwR.A03.A06;
                        Integer num2 = C0PC.A0C;
                        if (num == num2 && !wwR.A04.A09) {
                            A01.A03.A06 = num2;
                        }
                        if (atomicBoolean.get()) {
                            c69883XwY2.A0h.compareAndSet(false, true);
                        }
                        msgrQuicksnapCreationEngine.A0J.A01(c69883XwY2);
                        A01.A00.A08();
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static final boolean A0J(MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine) {
        return msgrQuicksnapCreationEngine.A0O() && !msgrQuicksnapCreationEngine.A0Q.get();
    }

    public static final boolean A0K(MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine) {
        if (A0J(msgrQuicksnapCreationEngine)) {
            msgrQuicksnapCreationEngine.A0P(false);
            WwR wwR = msgrQuicksnapCreationEngine.A0a;
            C69883XwY c69883XwY = wwR.A01;
            if (!c69883XwY.A1E && !C69883XwY.A0u(c69883XwY)) {
                boolean z = c69883XwY.A0K.A1D;
                C68923XeR c68923XeR = wwR.A00;
                if (z) {
                    c68923XeR.A09();
                    return true;
                }
                c68923XeR.A08();
                return true;
            }
        }
        return false;
    }

    public final Object A0L(C4I3 c4i3) {
        Object A00 = C1FN.A00(c4i3, AbstractC22321Em.A02(A02(this).A0A, C7Bo.A00), C65110Vmu.A03(this, null, 71));
        return A00 != EnumC23891Lj.A02 ? Unit.INSTANCE : A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0M(C4I3 c4i3, long j) {
        GPN gpn;
        EnumC23891Lj enumC23891Lj;
        int i;
        WwR wwR;
        MsgrQuicksnapEngineWorkerRuns msgrQuicksnapEngineWorkerRuns;
        if (c4i3 instanceof GPN) {
            gpn = (GPN) c4i3;
            if (gpn.$t == 1) {
                int i2 = gpn.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    gpn.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = gpn.A02;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = gpn.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        gpn.A01 = j;
                        gpn.A00 = 1;
                        obj = C1FN.A00(gpn, A02(this).A0A, C65110Vmu.A03(this, null, 70));
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return Unit.INSTANCE;
                        }
                        j = gpn.A01;
                        AnonymousClass054.A01(obj);
                    }
                    wwR = (WwR) obj;
                    if (wwR != null && (msgrQuicksnapEngineWorkerRuns = wwR.A04) != null) {
                        gpn.A01 = j;
                        gpn.A00 = 2;
                        if (msgrQuicksnapEngineWorkerRuns.A03(gpn, j) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        gpn = new GPN(this, c4i3, 1);
        Object obj2 = gpn.A02;
        enumC23891Lj = EnumC23891Lj.A02;
        i = gpn.A00;
        if (i != 0) {
        }
        wwR = (WwR) obj2;
        if (wwR != null) {
            gpn.A01 = j;
            gpn.A00 = 2;
            if (msgrQuicksnapEngineWorkerRuns.A03(gpn, j) == enumC23891Lj) {
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C70792YTo) r10).$t != 1) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0N(C4I3 c4i3, long j) {
        C70792YTo c70792YTo;
        Object obj;
        int i;
        WwR wwR;
        boolean z = c4i3 instanceof C70792YTo;
        try {
            if (z) {
                c70792YTo = (C70792YTo) c4i3;
                int i2 = c70792YTo.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c70792YTo.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c70792YTo.A03;
                    obj = EnumC23891Lj.A02;
                    i = c70792YTo.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        c70792YTo.A01 = j;
                        c70792YTo.A00 = 1;
                        obj2 = C1FN.A00(c70792YTo, A02(this).A0A, C65110Vmu.A03(this, null, 70));
                        if (obj2 == obj) {
                            return obj;
                        }
                    } else {
                        if (i != 1) {
                            if (i == 2) {
                                Throwable th = (Throwable) c70792YTo.A02;
                                AnonymousClass054.A01(obj2);
                                throw th;
                            }
                            if (i == 3) {
                                AnonymousClass054.A01(obj2);
                                return AnonymousClass001.A0L();
                            }
                            if (i == 4) {
                                AnonymousClass054.A01(obj2);
                            }
                            throw AbstractC213519w.A0f();
                        }
                        j = c70792YTo.A01;
                        AnonymousClass054.A01(obj2);
                    }
                    wwR = (WwR) obj2;
                    if (wwR != null) {
                        c70792YTo.A02 = null;
                        c70792YTo.A01 = j;
                        c70792YTo.A00 = 3;
                        if (A0L(c70792YTo) == obj) {
                            return obj;
                        }
                        return AnonymousClass001.A0L();
                    }
                    MsgrQuicksnapEngineWorkerRuns msgrQuicksnapEngineWorkerRuns = wwR.A04;
                    c70792YTo.A02 = null;
                    c70792YTo.A01 = j;
                    c70792YTo.A00 = 4;
                    obj2 = msgrQuicksnapEngineWorkerRuns.A04(c70792YTo, j);
                    return obj2 == obj ? obj : obj2;
                }
            }
            if (i != 0) {
            }
            wwR = (WwR) obj2;
            if (wwR != null) {
            }
        } catch (Throwable th2) {
            c70792YTo.A02 = th2;
            c70792YTo.A01 = j;
            c70792YTo.A00 = 2;
            if (A0L(c70792YTo) == obj) {
                return obj;
            }
            throw th2;
        }
        c70792YTo = new C70792YTo(this, c4i3, 1);
        Object obj22 = c70792YTo.A03;
        obj = EnumC23891Lj.A02;
        i = c70792YTo.A00;
    }

    public final boolean A0O() {
        if (!this.A0e) {
            if (!this.A0Q.get() && A0H(this)) {
                A0E(this, true);
            }
            return true;
        }
        boolean z = false;
        if (!C65054Vlt.A1F(this.A0B)) {
            if (!this.A0Q.get()) {
                FbUserSession fbUserSession = this.A0A;
                C6JV c6jv = this.A0W;
                C65054Vlt.A17(c6jv, 1);
                if (AbstractC21971Cx.A06(fbUserSession, 50606) == c6jv) {
                    C13Y c13y = this.A0H;
                    if (!X4G.A00(fbUserSession, (C58122x2) AbstractC213519w.A0l(c13y))) {
                        if (!((FbUserSessionImpl) AbstractC61783Aq.A09(c13y)).A03) {
                            this.A0e = false;
                            if (!AbstractC213719y.A1Z(this.A0L.A03) && X4D.A00()) {
                                z = true;
                            }
                            this.A04 = z;
                            this.A07 = z;
                            this.A0a.A00.A08();
                            MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl = this.A0J.A00;
                            InterfaceC27704DxS A0d = MsgrQuicksnapCaptureSendActionsImpl.A0d(msgrQuicksnapCaptureSendActionsImpl);
                            C1FN.A03(C0PC.A0N, C22331En.A00, YVZ.A02(msgrQuicksnapCaptureSendActionsImpl, this, null, 44), A0d);
                            return true;
                        }
                    }
                }
            }
            A0E(this, true);
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:294:0x029b, code lost:
    
        if (r0 == null) goto L108;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v10, types: [java.util.AbstractCollection, java.util.HashSet] */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v20, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r37v0, types: [com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationEngine, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0P(boolean z) {
        ?? r1;
        C69945Xxc c69945Xxc;
        List list;
        Set set;
        ?? r11;
        C65205Voi A00;
        WwR wwR = this.A0a;
        C69883XwY c69883XwY = wwR.A01;
        if (c69883XwY.A1E) {
            AtomicBoolean atomicBoolean = this.A0Q;
            if (!atomicBoolean.get()) {
                C68716XaN c68716XaN = this.A0L;
                if (!AbstractC213719y.A1Z(c68716XaN.A03) && (this.A0Z != 0 || z)) {
                    ArrayList A07 = A07(this, wwR, true);
                    if (c69883XwY.A1c()) {
                        this.A00 = 0;
                        C65205Voi c65205Voi = c69883XwY.A0K;
                        try {
                            if (c69883XwY.A0M != null) {
                                List A0C = C68979Xfe.A0C(c65205Voi);
                                ArrayList A11 = AnonymousClass001.A11();
                                for (Object obj : A0C) {
                                    String str = (String) obj;
                                    C68962XfF A072 = C69883XwY.A07(c69883XwY);
                                    C65054Vlt.A17(str, 0);
                                    if (!Files.exists(AnonymousClass001.A0E(A072.A03, str).toPath(), LinkOption.NOFOLLOW_LINKS) && !C7Sp.A00(C0PJ.A03("sends.", str, A072.A01.A05))) {
                                        A11.add(obj);
                                    }
                                }
                                r1 = AnonymousClass001.A11();
                                Iterator it = A11.iterator();
                                while (it.hasNext()) {
                                    C65205Voi.A1H(c69883XwY.A0K, it.next(), r1);
                                }
                            } else {
                                r1 = C92368fay.A00;
                            }
                            XOA xoa = this.A0J;
                            MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl = xoa.A00;
                            Set A1K = AbstractC65056Vlv.A1K(msgrQuicksnapCaptureSendActionsImpl.A0R);
                            Set set2 = c65205Voi.A0z;
                            ArrayList A112 = AnonymousClass001.A11();
                            for (Object obj2 : set2) {
                                if (c65205Voi.A0y.contains(obj2) || A1K.contains(obj2)) {
                                    A112.add(obj2);
                                }
                            }
                            ArrayList A113 = AnonymousClass001.A11();
                            Iterator it2 = A112.iterator();
                            while (it2.hasNext()) {
                                C65205Voi.A1H(c65205Voi, it2.next(), A113);
                            }
                            Set set3 = c65205Voi.A0u;
                            HashSet A15 = AnonymousClass001.A15();
                            Iterator it3 = set3.iterator();
                            while (it3.hasNext()) {
                                AbstractC65050Vlo.A1R(it3.next(), A15, c65205Voi.A0Y);
                            }
                            Set set4 = c65205Voi.A0m;
                            Set set5 = c65205Voi.A11;
                            LinkedHashSet A002 = AbstractC59482zW.A00(set5, set4);
                            Map map = c65205Voi.A0L;
                            LinkedHashSet A0w = AbstractC65049Vln.A0w(map, A002);
                            ArrayList A114 = AnonymousClass001.A11();
                            Iterator it4 = A0w.iterator();
                            while (it4.hasNext()) {
                                C65205Voi.A1H(c65205Voi, it4.next(), A114);
                            }
                            ArrayList A0z = AbstractC65056Vlv.A0z(A114, A113);
                            HashSet A0z2 = AbstractC213519w.A0z(A15);
                            Iterator it5 = A0z.iterator();
                            while (it5.hasNext()) {
                                AbstractC65050Vlo.A1V(A0z2, it5);
                            }
                            C145907Ss c145907Ss = ((C7Sn) AbstractC213519w.A0l(this.A0I)).A01(this.A0A).A07;
                            Set A1K2 = AbstractC65056Vlv.A1K(msgrQuicksnapCaptureSendActionsImpl.A0S);
                            ArrayList A115 = AnonymousClass001.A11();
                            for (Object obj3 : r1) {
                                String str2 = ((MsgrQuicksnapSendFile) obj3).A0F;
                                if (!A0z2.contains(str2) && !set2.contains(str2) && !c65205Voi.A0s.contains(str2) && !c65205Voi.A0S.containsKey(str2)) {
                                    C65054Vlt.A17(str2, 0);
                                    if (!c145907Ss.A00.containsKey(str2)) {
                                        A115.add(obj3);
                                    }
                                }
                            }
                            ArrayList A0w2 = AbstractC213719y.A0w(A115);
                            Iterator it6 = A115.iterator();
                            while (it6.hasNext()) {
                                MsgrQuicksnapSendFile msgrQuicksnapSendFile = (MsgrQuicksnapSendFile) it6.next();
                                if (AbstractC65048Vlm.A1W(msgrQuicksnapSendFile, A1K2)) {
                                    msgrQuicksnapSendFile = MsgrQuicksnapSendFile.A00(null, null, null, null, msgrQuicksnapSendFile, null, null, null, null, null, null, null, null, 8388351, 0L, 0L, 0L, 0L, false, false, false, false);
                                }
                                A0w2.add(msgrQuicksnapSendFile);
                            }
                            if (A0z2.isEmpty() && A0w2.isEmpty()) {
                                c69945Xxc = null;
                            } else {
                                ArrayList A0w3 = AbstractC213719y.A0w(A114);
                                Iterator it7 = A114.iterator();
                                while (it7.hasNext()) {
                                    AbstractC65050Vlo.A1V(A0w3, it7);
                                }
                                Set A1K3 = AbstractC65056Vlv.A1K(A0w3);
                                List A0C2 = C68979Xfe.A0C(c65205Voi);
                                ArrayList A0z3 = AbstractC65056Vlv.A0z(A114, A113);
                                LinkedHashSet A003 = AbstractC59482zW.A00(AbstractC59482zW.A02(A0C2, A1K3), c65205Voi.A0y);
                                Map map2 = c65205Voi.A0W;
                                LinkedHashMap A116 = AbstractC213519w.A11();
                                Iterator A19 = AnonymousClass001.A19(map2);
                                while (A19.hasNext()) {
                                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                                    AbstractC23098Bag.A1U(A1B.getKey(), A116, A1B, A1K3);
                                }
                                ArrayList A0w4 = AbstractC213719y.A0w(A0w2);
                                Iterator it8 = A0w2.iterator();
                                while (it8.hasNext()) {
                                    AbstractC65050Vlo.A1V(A0w4, it8);
                                }
                                HashSet A152 = AnonymousClass001.A15();
                                Iterator it9 = A0w4.iterator();
                                while (it9.hasNext()) {
                                    AbstractC27623Dw3.A1C(A152, it9, A1K);
                                }
                                Set set6 = null;
                                c69945Xxc = new C69945Xxc(A0z3, A0w2, A116, map, A003, A15, set4, set5, set6, set6, A152, 36408);
                                list = c69945Xxc.A00;
                            }
                            list = C92368fay.A00;
                            HashSet A153 = AnonymousClass001.A15();
                            Iterator it10 = list.iterator();
                            while (it10.hasNext()) {
                                AbstractC65050Vlo.A1V(A153, it10);
                            }
                            Iterator A0y = AbstractC27623Dw3.A0y(msgrQuicksnapCaptureSendActionsImpl.A0I);
                            while (A0y.hasNext()) {
                                String str3 = (String) AbstractC213619x.A0U(A0y);
                                if (!A153.contains(str3)) {
                                    MsgrQuicksnapCaptureSendActionsImpl.A1E(msgrQuicksnapCaptureSendActionsImpl, c69883XwY, str3);
                                }
                            }
                            if (this.A0Z > 0) {
                                this.A0Z--;
                            }
                            if (c69945Xxc != null) {
                                Set set7 = c69945Xxc.A0B;
                                ArrayList A0z4 = AbstractC65056Vlv.A0z(c69945Xxc.A00, c69945Xxc.A01);
                                ArrayList A0w5 = AbstractC213719y.A0w(A0z4);
                                Iterator it11 = A0z4.iterator();
                                while (it11.hasNext()) {
                                    AbstractC65050Vlo.A1V(A0w5, it11);
                                }
                                set = AbstractC59482zW.A00(A0w5, set7);
                            } else {
                                set = C92365fav.A00;
                            }
                            this.A02 = set;
                            WwR A01 = A01(c69945Xxc, c65205Voi.A0N, c65205Voi.A0s, true);
                            wwR.A00.A0B();
                            wwR.A02.A01();
                            InterfaceC23883BqS.A06(wwR.A05.A0J, false);
                            wwR.A06.Aa3(null);
                            C69883XwY c69883XwY2 = A01.A01;
                            C65205Voi c65205Voi2 = c69883XwY.A0K;
                            if (c65205Voi2.A1D) {
                                Collection A1F = C65205Voi.A1F(c65205Voi2);
                                ArrayList A117 = AnonymousClass001.A11();
                                for (Object obj4 : A1F) {
                                    if (AbstractC68978Xfc.A04(c65205Voi2, (MsgrQuicksnapSendFile) obj4) != MsgrQuicksnapSendPhase.A04) {
                                        A117.add(obj4);
                                    }
                                }
                                r11 = AbstractC213519w.A0z(c65205Voi2.A0S.keySet());
                                Iterator it12 = A117.iterator();
                                while (it12.hasNext()) {
                                    AbstractC65050Vlo.A1V(r11, it12);
                                }
                            } else {
                                r11 = c69883XwY.A0X;
                            }
                            C65054Vlt.A17(r11, 0);
                            c69883XwY2.A0X = r11;
                            C69938XxT c69938XxT = c69883XwY.A0J;
                            if (c69938XxT != null) {
                                c69883XwY.A0J = null;
                            } else {
                                C65205Voi c65205Voi3 = c69883XwY.A0K;
                                C65054Vlt.A17(c65205Voi3, 0);
                                Set set8 = c65205Voi3.A0n;
                                ArrayList A118 = AnonymousClass001.A11();
                                for (Object obj5 : set8) {
                                    Object obj6 = c65205Voi3.A0Y.get(obj5);
                                    if (obj6 != null) {
                                        MsgrQuicksnapSendProgress A1A = C65205Voi.A1A(c65205Voi3, obj5);
                                        if ((A1A != null ? A1A.A06 : null) == MsgrQuicksnapEndReason.A0B) {
                                            A118.add(obj6);
                                        }
                                    }
                                }
                                if (A118.isEmpty()) {
                                    c69938XxT = null;
                                } else {
                                    LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A118));
                                    Iterator it13 = A118.iterator();
                                    while (it13.hasNext()) {
                                        String str4 = AbstractC65048Vlm.A0t(it13).A0F;
                                        A0h.put(str4, AbstractC45141MnL.A08(str4, c65205Voi3.A0W));
                                    }
                                    HashSet A154 = AnonymousClass001.A15();
                                    Iterator it14 = A118.iterator();
                                    while (it14.hasNext()) {
                                        String str5 = AbstractC65048Vlm.A0t(it14).A0F;
                                        if (c65205Voi3.A0o.contains(str5) && str5 != null) {
                                            A154.add(str5);
                                        }
                                    }
                                    HashSet A155 = AnonymousClass001.A15();
                                    Iterator it15 = A118.iterator();
                                    while (it15.hasNext()) {
                                        String str6 = AbstractC65048Vlm.A0t(it15).A0F;
                                        if (c65205Voi3.A0p.contains(str6) && str6 != null) {
                                            A155.add(str6);
                                        }
                                    }
                                    c69938XxT = C69938XxT.A00(A118, A0h, A154, A155);
                                }
                            }
                            c69883XwY2.A0J = c69938XxT;
                            c69883XwY2.A0L = C69883XwY.A02(c69883XwY);
                            HashMap hashMap = c69883XwY.A0R;
                            HashMap A13 = C5N9.A13(hashMap);
                            hashMap.clear();
                            c69883XwY2.A0R.putAll(A13);
                            Set set9 = c69883XwY.A0K.A0x;
                            C65054Vlt.A17(set9, 0);
                            C65205Voi c65205Voi4 = c69883XwY2.A0K;
                            A00 = C65205Voi.A00(null, null, null, c65205Voi4, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A00(set9, c65205Voi4.A0x), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -2, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                            C69883XwY.A0P(c69883XwY2, A00);
                            if (((EnumC84191dCH) c68716XaN.A0D.getValue()).keepsListedSelfPostFiles) {
                                HashMap hashMap2 = c69883XwY.A0T;
                                Set A156 = AbstractC45133MnC.A15(hashMap2);
                                HashMap hashMap3 = c69883XwY.A0U;
                                LinkedHashSet A004 = AbstractC59482zW.A00(AbstractC45133MnC.A15(hashMap3), A156);
                                HashSet A157 = AnonymousClass001.A15();
                                Iterator it16 = A004.iterator();
                                while (it16.hasNext()) {
                                    AbstractC65050Vlo.A1R(it16.next(), A157, c69883XwY.A0K.A0Y);
                                }
                                Map map3 = c69883XwY.A0V;
                                LinkedHashMap A119 = AbstractC213519w.A11();
                                Iterator A17 = AnonymousClass001.A17(hashMap2);
                                while (A17.hasNext()) {
                                    AbstractC65051Vlp.A1S(A157, A119, A17);
                                }
                                LinkedHashMap A0B = AbstractC45141MnL.A0B(map3, A119);
                                LinkedHashMap A1110 = AbstractC213519w.A11();
                                Iterator A172 = AnonymousClass001.A17(hashMap3);
                                while (A172.hasNext()) {
                                    AbstractC65051Vlp.A1S(A157, A1110, A172);
                                }
                                List A192 = AbstractC65056Vlv.A19(A1110.values());
                                C65054Vlt.A17(A192, 1);
                                MsgrQuicksnapDeviceTime A0J = C65054Vlt.A0J(this.A0D);
                                LinkedHashMap A0B2 = AbstractC45141MnL.A0B(c65205Voi.A0K, A09(A0J, c65205Voi, c65205Voi.A0S.values()));
                                Map A0A = A0A(c65205Voi, A0B2);
                                LinkedHashMap A0B3 = AbstractC45141MnL.A0B(A0B, A09(A0J, c65205Voi, A192));
                                Map A0A2 = A0A(c65205Voi, A0B3);
                                C68971XfT c68971XfT = this.A0M;
                                c68971XfT.A0O(AbstractC59482zW.A00(AbstractC65049Vln.A12(A0A, AbstractC65049Vln.A12(A0A2, A0B3.keySet())), AbstractC65049Vln.A12(A0A, A0B2.keySet())));
                                if (!A0A.isEmpty()) {
                                    c69883XwY2.A1X((Map) c68971XfT.A0I(new C58081SjH(A0A, 32), new C108063kwy(A0A, A0J, 9)));
                                }
                                Map A0F = AbstractC45141MnL.A0F(A0A.keySet(), A0A2);
                                C65054Vlt.A17(A0F, 0);
                                c69883XwY2.A0V = A0F;
                            }
                            Iterator it17 = A07.iterator();
                            while (it17.hasNext()) {
                                c69883XwY2.A1Q((AbstractC67800WxH) it17.next());
                            }
                            this.A07 = this.A04;
                            this.A0b = c69883XwY.A0K;
                            this.A0a = A01;
                            Integer num = wwR.A03.A06;
                            Integer num2 = C0PC.A0C;
                            if (num == num2 && !wwR.A04.A09) {
                                A01.A03.A06 = num2;
                            }
                            if (atomicBoolean.get()) {
                                c69883XwY2.A0h.compareAndSet(false, true);
                            }
                            xoa.A01(c69883XwY2);
                            A01.A00.A08();
                            if (!this.A04 && !z && !atomicBoolean.get()) {
                                A01.A04.A07(true);
                            }
                            return true;
                        } catch (Throwable th) {
                            Iterator it18 = A07.iterator();
                            while (it18.hasNext()) {
                                ((WXO) it18.next()).A01(false);
                            }
                            throw th;
                        }
                    }
                    Iterator it19 = A07.iterator();
                    while (it19.hasNext()) {
                        c69883XwY.A1Q((AbstractC67800WxH) it19.next());
                    }
                    if (!A07.isEmpty() && this.A0Z > 0) {
                        AbstractC23096Bae.A1Y(this.A03);
                        int i = this.A00 + 1;
                        this.A00 = i;
                        this.A03 = C1FN.A05(new C70808YUq(this, wwR, null, 4, X45.A00(AbstractC65048Vlm.A00(), i)), A02(this).A0B);
                        return false;
                    }
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        AtomicReference atomicReference;
        AtomicReference atomicReference2;
        A0E(this, false);
        try {
            this.A0N.A00.await(2000L, TimeUnit.MILLISECONDS);
            this.A0d = true;
            C68969XfO c68969XfO = this.A0c;
            if (c68969XfO != null && (atomicReference2 = c68969XfO.A0F) != null) {
                AnonymousClass316.A00(atomicReference2, this.A0S, null);
            }
            this.A0T.AeV(Unit.INSTANCE);
            MsgrQuicksnapEngineThreads A02 = A02(this);
            synchronized (A02.A05) {
                A02.A08.Aa3(null);
            }
        } catch (Throwable th) {
            this.A0d = true;
            C68969XfO c68969XfO2 = this.A0c;
            if (c68969XfO2 != null && (atomicReference = c68969XfO2.A0F) != null) {
                AnonymousClass316.A00(atomicReference, this.A0S, null);
            }
            this.A0T.AeV(Unit.INSTANCE);
            MsgrQuicksnapEngineThreads A022 = A02(this);
            synchronized (A022.A05) {
                A022.A08.Aa3(null);
                throw th;
            }
        }
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }
}
