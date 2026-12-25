package com.facebook.fbpay.platforms.messenger.config;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC61783Aq;
import X.C0PJ;
import X.C107545Yf;
import X.C107565Yh;
import X.C107665Yu;
import X.C107685Yw;
import X.C13X;
import X.C13Y;
import X.C15700sj;
import X.C1M6;
import X.C23831Ld;
import X.C25989Cx3;
import X.C36X;
import X.C36Y;
import X.C4Jz;
import X.C57742wP;
import X.C58122x2;
import X.C5Ye;
import X.C5Yi;
import X.C5Z2;
import X.C5Z5;
import X.C5Z7;
import X.C610036j;
import X.C65054Vlt;
import X.C65237VpH;
import X.C71973Yrw;
import X.C79580bny;
import X.InterfaceC07450cF;
import X.InterfaceC71779YoG;
import X.KD7;
import X.PVK;
import X.RunnableC30603G2s;
import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Collections;
import java.util.HashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class FBPayMessengerConfig {
    public final C13Y A04 = C57742wP.A02(17957);
    public final Application A07 = AbstractC06760Xh.A00();
    public final C13Y A03 = C57742wP.A02(17899);
    public final C13Y A02 = C57742wP.A02(17929);
    public final C13Y A01 = C57742wP.A02(17905);
    public final C13Y A00 = C57742wP.A02(16630);
    public final C13X A05 = C57742wP.A02(16413);
    public final AtomicReference A06 = new AtomicReference();

    public static final void A00(FbUserSession fbUserSession, FBPayMessengerConfig fBPayMessengerConfig) {
        try {
            AtomicReference atomicReference = fBPayMessengerConfig.A06;
            if (atomicReference.get() == null) {
                synchronized (fBPayMessengerConfig) {
                    try {
                        if (atomicReference.get() == null) {
                            C610036j A01 = new C36X().A01(AbstractC06760Xh.A00(), C36Y.A03);
                            C5Ye c5Ye = new C5Ye(fbUserSession);
                            Executor A16 = AbstractC213519w.A16(fBPayMessengerConfig.A03);
                            Executor A162 = AbstractC213519w.A16(fBPayMessengerConfig.A02);
                            PVK pvk = (PVK) AbstractC21971Cx.A07(fbUserSession, 1, 114717);
                            C107545Yf c107545Yf = new C107545Yf();
                            c107545Yf.A03 = A16;
                            c107545Yf.A02 = A162;
                            c107545Yf.A00 = c5Ye;
                            c107545Yf.A01 = pvk;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C107565Yh c107565Yh = new C107565Yh();
                            c107565Yh.A00 = c107545Yf;
                            c107565Yh.A01 = false;
                            Application application = fBPayMessengerConfig.A07;
                            Context applicationContext = application.getApplicationContext();
                            C5Yi c5Yi = new C5Yi();
                            c5Yi.A01 = fbUserSession;
                            c5Yi.A00 = application;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            InterfaceC07450cF A00 = C107565Yh.A00((InterfaceC07450cF) c5Yi);
                            KD7 kd7 = (KD7) fBPayMessengerConfig.A01.DrS();
                            C65054Vlt.A0r(kd7);
                            C79580bny c79580bny = new C79580bny(new InterfaceC07450cF() { // from class: X.5Yl
                                @Override // X.InterfaceC07450cF
                                /* renamed from: get */
                                public /* bridge */ /* synthetic */ Object DrS() {
                                    return new C72285Yyx();
                                }
                            }, 2);
                            C79580bny c79580bny2 = new C79580bny(new InterfaceC07450cF() { // from class: X.5Ys
                                @Override // X.InterfaceC07450cF
                                /* renamed from: get */
                                public /* bridge */ /* synthetic */ Object DrS() {
                                    HashMap A13 = C5N9.A13((java.util.Map) C88S.A00.DrS());
                                    Integer A0k = C5N9.A0k();
                                    A13.put(C73355ZpF.class, new C1GI(2132869442, A0k));
                                    A13.put(C73354ZpE.class, new C1GI(2132869438, A0k));
                                    return Collections.unmodifiableMap(A13);
                                }
                            }, 3);
                            C79580bny c79580bny3 = new C79580bny(application, 0);
                            C107665Yu c107665Yu = new C107665Yu();
                            c107665Yu.A00 = application;
                            c107665Yu.A01 = fbUserSession;
                            c107665Yu.A05 = c107565Yh;
                            c107665Yu.A03 = kd7;
                            c107665Yu.A02 = A01;
                            c107665Yu.A06 = c79580bny;
                            c107665Yu.A04 = c79580bny2;
                            c107665Yu.A07 = c79580bny3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            InterfaceC07450cF A002 = C107565Yh.A00((InterfaceC07450cF) c107665Yu);
                            C107685Yw c107685Yw = new C107685Yw();
                            c107685Yw.A01 = fbUserSession;
                            c107685Yw.A00 = application;
                            c107685Yw.A02 = C0PJ.A0c("fb://", "payments/paypal_close/");
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            InterfaceC07450cF A003 = C107565Yh.A00((InterfaceC07450cF) c107685Yw);
                            InterfaceC07450cF A004 = C107565Yh.A00((InterfaceC07450cF) new C71973Yrw(fbUserSession, application, 4));
                            InterfaceC07450cF A005 = C107565Yh.A00((InterfaceC07450cF) new C65237VpH(application, fbUserSession, 0));
                            InterfaceC07450cF A006 = C107565Yh.A00((InterfaceC07450cF) new C71973Yrw(fbUserSession, application, 6));
                            InterfaceC07450cF A007 = C107565Yh.A00((InterfaceC07450cF) new C71973Yrw(fbUserSession, application, 3));
                            InterfaceC07450cF A008 = C107565Yh.A00((InterfaceC07450cF) C5Z2.A00(application, c107565Yh));
                            InterfaceC07450cF A009 = C107565Yh.A00((InterfaceC07450cF) new C71973Yrw(fbUserSession, application, 2));
                            InterfaceC07450cF A0010 = C107565Yh.A00((InterfaceC07450cF) new C71973Yrw(fbUserSession, application, 1));
                            InterfaceC07450cF A0011 = C107565Yh.A00((InterfaceC07450cF) new InterfaceC07450cF() { // from class: X.5Z4
                                @Override // X.InterfaceC07450cF
                                /* renamed from: get */
                                public /* bridge */ /* synthetic */ Object DrS() {
                                    return new ZJ8();
                                }
                            });
                            C65237VpH c65237VpH = new C65237VpH(application, fbUserSession, 1);
                            C65237VpH c65237VpH2 = new C65237VpH(application, fbUserSession, 2);
                            C71973Yrw c71973Yrw = new C71973Yrw(fbUserSession, application, 5);
                            C5Z5 c5z5 = new C5Z5();
                            c5z5.A00 = applicationContext;
                            c5z5.A02 = A002;
                            c5z5.A08 = A00;
                            c5z5.A05 = A003;
                            c5z5.A0D = A004;
                            c5z5.A03 = A005;
                            c5z5.A09 = A006;
                            c5z5.A0C = A007;
                            c5z5.A0A = A008;
                            c5z5.A04 = A009;
                            c5z5.A06 = c107565Yh;
                            c5z5.A01 = A0010;
                            c5z5.A07 = A0011;
                            c5z5.A0B = c65237VpH;
                            c5z5.A0F = c65237VpH2;
                            c5z5.A0E = c71973Yrw;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            atomicReference.set(c5z5);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            C5Z5 c5z52 = (C5Z5) atomicReference.get();
            if (c5z52 != null) {
                synchronized (C5Z7.class) {
                    try {
                        if (!C5Z7.A06().A01) {
                            C5Z7 A06 = C5Z7.A06();
                            A06.A01 = true;
                            A06.A00 = c5z52;
                        } else if (!C5Z7.A06().A00.equals(c5z52)) {
                            throw new C25989Cx3();
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            }
        } catch (C25989Cx3 e) {
            C15700sj.A0H("FBPayMessengerConfig", "FBPay config object is already initialized!", e);
        }
    }

    public void A01() {
        A00(C58122x2.A00((C4Jz) AbstractC213519w.A0l(this.A04)), this);
    }

    public final void A02() {
        FbUserSession A03 = AbstractC61783Aq.A03();
        if (!MobileConfigUnsafeContext.A0C((InterfaceC71779YoG) this.A05.DrS(), 18305129141124075L)) {
            A00(A03, this);
            return;
        }
        C23831Ld A0L = AbstractC213719y.A0L();
        C1M6 c1m6 = (C1M6) AbstractC213519w.A0l(this.A00);
        A0L.A03 = "PayConfigInit";
        A0L.A05("Background");
        A0L.A02 = new RunnableC30603G2s(A03, this);
        c1m6.A04(A0L.A02(), "KeepExisting");
    }
}
