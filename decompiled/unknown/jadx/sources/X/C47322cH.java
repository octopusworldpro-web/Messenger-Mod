package X;

import android.app.Application;
import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.os.Build;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.analytics.perf.efficiency.MessagingStateChangePerformanceLogger;
import com.facebook.messaging.tincan.tincanoverwamsys.plugins.networkblocked.networkblocked.AdvancedCryptoTransportNetworkBlockedHandlerImplementation;
import com.facebook.msys.config.infranosqlite.MsysInfraNoSqliteObjectHolder;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.NetworkSession;
import com.facebook.systrace.Systrace;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.2cH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C47322cH {
    public InterfaceC91519fMa A00;
    public Boolean A01;
    public final Context A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final Context A0D;
    public volatile ConnectivityManager.NetworkCallback A0E;
    public volatile C8EU A0F;
    public volatile C8EU A0G;
    public volatile C8EU A0H;

    public C47322cH() {
        Application application = AbstractC06760Xh.A00;
        this.A02 = application == null ? AbstractC06760Xh.A00() : application;
        Application application2 = AbstractC06760Xh.A00;
        application2 = application2 == null ? AbstractC06760Xh.A00() : application2;
        this.A0D = application2;
        this.A06 = new C59342zF(application2, 163843);
        this.A08 = new C59342zF(application2, 163844);
        this.A07 = new C57742wP(16607);
        this.A0A = new C57742wP(17088);
        this.A0C = new C57742wP(17651);
        this.A09 = new C57742wP(17649);
        this.A0B = new C57742wP(16664);
        this.A04 = new C57742wP(17306);
        this.A03 = new C57742wP(17918);
        this.A05 = new C57742wP(17650);
    }

    public static final synchronized void A00(FbUserSession fbUserSession, InterfaceC91519fMa interfaceC91519fMa, C47322cH c47322cH, boolean z, boolean z2) {
        synchronized (c47322cH) {
            if (c47322cH.A00 == interfaceC91519fMa) {
                Boolean bool = c47322cH.A01;
                Boolean valueOf = Boolean.valueOf(z);
                if (!valueOf.equals(bool)) {
                    NetworkSession A01 = MsysInfraNoSqliteObjectHolder.A01();
                    if (A01 == null) {
                        C15700sj.A0E("MessengerMsysBroadcastReceiver", "Invariant failure: network session is null after mailbox bootstrap");
                    } else {
                        if (z) {
                            A01.setNetworkStateConnected();
                        } else {
                            A01.setNetworkStateDisconnected();
                        }
                        c47322cH.A01 = valueOf;
                        if (!z2) {
                            if (bool != null) {
                                C47422cS.A00((C47422cS) c47322cH.A0C.DrS(), C0PJ.A0c("[connectivity]: ", StringFormatUtil.formatStrLocaleSafe("%s -> %s", bool.booleanValue() ? "connected" : "disconnected", z ? "connected" : "disconnected")));
                            }
                            ((MessagingStateChangePerformanceLogger) c47322cH.A09.DrS()).A0B(z ? "network_connected" : "network_disconnected");
                        }
                        ((C24341Ny) c47322cH.A0B.DrS()).A0N(fbUserSession, z ? "network_connected" : "network_disconnected");
                    }
                }
            }
        }
    }

    public static final void A01(final FbUserSession fbUserSession, final C47322cH c47322cH) {
        if (Build.VERSION.SDK_INT < 29 || c47322cH.A0E != null) {
            return;
        }
        Object DrS = c47322cH.A03.DrS();
        C65054Vlt.A0r(DrS);
        ((Executor) DrS).execute(new Runnable() { // from class: X.2cO
            public static final String __redex_internal_original_name = "MessengerMsysBroadcastReceiver$maybeRegisterOnBlockedStatusChangeCallback$1";

            @Override // java.lang.Runnable
            public final void run() {
                try {
                    final C47322cH c47322cH2 = c47322cH;
                    Object systemService = c47322cH2.A02.getSystemService("connectivity");
                    if (systemService == null) {
                        C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.net.ConnectivityManager");
                    } else {
                        ConnectivityManager connectivityManager = (ConnectivityManager) systemService;
                        final FbUserSession fbUserSession2 = fbUserSession;
                        c47322cH2.A0E = new ConnectivityManager.NetworkCallback() { // from class: X.2cR
                            /* JADX WARN: Removed duplicated region for block: B:49:0x00aa A[Catch: Exception -> 0x00ce, all -> 0x00d4, TRY_LEAVE, TryCatch #3 {all -> 0x00d4, blocks: (B:30:0x0045, B:32:0x0049, B:34:0x004f, B:36:0x0055, B:37:0x0064, B:39:0x00c7, B:40:0x00cb, B:42:0x00c4, B:43:0x0069, B:45:0x006d, B:47:0x0073, B:49:0x00aa, B:50:0x0078, B:52:0x007e, B:55:0x0083, B:57:0x008a, B:59:0x00a2, B:60:0x008e, B:63:0x009f, B:69:0x00c0, B:70:0x00c3, B:72:0x00cf, B:73:0x00d3), top: B:27:0x0036, outer: #0, inners: #1 }] */
                            @Override // android.net.ConnectivityManager.NetworkCallback
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                            */
                            public void onBlockedStatusChanged(Network network, boolean z) {
                                long j;
                                int i;
                                int i2;
                                boolean booleanValue;
                                Boolean bool;
                                Context context;
                                FbUserSession fbUserSession3;
                                AdvancedCryptoTransportNetworkBlockedHandlerImplementation advancedCryptoTransportNetworkBlockedHandlerImplementation;
                                Object obj;
                                Boolean A00;
                                C65054Vlt.A17(network, 0);
                                C47322cH c47322cH3 = c47322cH2;
                                FbUserSession fbUserSession4 = fbUserSession2;
                                network.getNetworkHandle();
                                if (z) {
                                    C66393Xz c66393Xz = (C66393Xz) AbstractC32261lZ.A00("com_facebook_messaging_tincan_tincanoverwamsys_plugins_interfaces_networkblocked_NetworkBlockedHandlerInterfaceSpec", "All", new Object[]{fbUserSession4, c47322cH3.A02});
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C66713aH c66713aH = c66393Xz.A00;
                                    AtomicInteger A18 = AbstractC213519w.A18();
                                    C32381lm c32381lm = c66713aH.A04;
                                    c32381lm.A05("messaging.tincan.tincanoverwamsys.networkblocked.NetworkBlockedHandlerInterfaceSpec", "notifyNetworkBlockedStatusChanged");
                                    try {
                                        if (c66713aH.A06 == null) {
                                            try {
                                                A18.getAndIncrement();
                                                C32381lm c32381lm2 = c66713aH.A04;
                                                c32381lm2.A02("messaging.tincan.tincanoverwamsys.networkblocked.networkblocked.AdvancedCryptoTransportNetworkBlockedHandlerImplementation");
                                                try {
                                                    C32371ll c32371ll = c66713aH.A03;
                                                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.tincan.tincanoverwamsys.plugins.networkblocked.networkblocked.AdvancedCryptoTransportNetworkBlockedHandlerImplementation")) == null) {
                                                        InterfaceC27360Dr9 interfaceC27360Dr9 = c66713aH.A02;
                                                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.tincan.tincanoverwamsys.plugins.networkblocked.AdvancedCryptoTransportNetworkBlockedHandlerKillSwitch")) == null) && (AbstractC66353Xt.A00 != (i2 = AbstractC32261lZ.A00) || (bool = AbstractC66353Xt.A01) == null)) {
                                                            AbstractC61783Aq.A0D();
                                                            if (AbstractC66353Xt.A01 == null || AbstractC66353Xt.A00 != i2) {
                                                                A18.getAndIncrement();
                                                                c32381lm2.A03("messaging.tincan.tincanoverwamsys.networkblocked.AdvancedCryptoTransportNetworkBlockedHandlerKillSwitch");
                                                                try {
                                                                    try {
                                                                        AbstractC66353Xt.A01 = false;
                                                                        AbstractC66353Xt.A00 = i2;
                                                                    } catch (Exception e) {
                                                                        throw e;
                                                                    }
                                                                } finally {
                                                                    c32381lm2.A01();
                                                                }
                                                            }
                                                            booleanValue = AbstractC66353Xt.A01.booleanValue();
                                                            if (booleanValue) {
                                                                context = c66713aH.A00;
                                                                fbUserSession3 = c66713aH.A01;
                                                                C65054Vlt.A17(context, 0);
                                                                C65054Vlt.A17(fbUserSession3, 1);
                                                                advancedCryptoTransportNetworkBlockedHandlerImplementation = new AdvancedCryptoTransportNetworkBlockedHandlerImplementation();
                                                                advancedCryptoTransportNetworkBlockedHandlerImplementation.A00 = context;
                                                                advancedCryptoTransportNetworkBlockedHandlerImplementation.A01 = fbUserSession3;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                c66713aH.A05 = advancedCryptoTransportNetworkBlockedHandlerImplementation;
                                                                obj = AbstractC32261lZ.A02;
                                                            }
                                                            obj = AbstractC32261lZ.A03;
                                                        }
                                                        booleanValue = bool.booleanValue();
                                                        if (booleanValue) {
                                                        }
                                                        obj = AbstractC32261lZ.A03;
                                                    } else {
                                                        if (A00.booleanValue()) {
                                                            context = c66713aH.A00;
                                                            fbUserSession3 = c66713aH.A01;
                                                            C65054Vlt.A17(context, 0);
                                                            C65054Vlt.A17(fbUserSession3, 1);
                                                            advancedCryptoTransportNetworkBlockedHandlerImplementation = new AdvancedCryptoTransportNetworkBlockedHandlerImplementation();
                                                            advancedCryptoTransportNetworkBlockedHandlerImplementation.A00 = context;
                                                            advancedCryptoTransportNetworkBlockedHandlerImplementation.A01 = fbUserSession3;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            c66713aH.A05 = advancedCryptoTransportNetworkBlockedHandlerImplementation;
                                                            obj = AbstractC32261lZ.A02;
                                                        }
                                                        obj = AbstractC32261lZ.A03;
                                                    }
                                                    c66713aH.A06 = obj;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                } catch (Exception e2) {
                                                    c66713aH.A06 = AbstractC32261lZ.A03;
                                                    throw e2;
                                                }
                                            } catch (Throwable th) {
                                                th = th;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    i = -1763805368;
                                                    C09T.A01(j, i);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        }
                                        if (c66713aH.A06 != AbstractC32261lZ.A03) {
                                            A18.getAndIncrement();
                                            c32381lm.A04("messaging.tincan.tincanoverwamsys.networkblocked.networkblocked.AdvancedCryptoTransportNetworkBlockedHandlerImplementation", "notifyNetworkBlockedStatusChanged");
                                            try {
                                                try {
                                                    FbUserSession fbUserSession5 = c66713aH.A05.A01;
                                                    ((C33351nl) AbstractC21971Cx.A07(fbUserSession5, 1, 17004)).A00();
                                                    AbstractC32170Gq7 abstractC32170Gq7 = C33521oF.A00;
                                                    C33521oF c33521oF = new C33521oF((InterfaceC27404Drz) AbstractC21971Cx.A07(fbUserSession5, 1, 16474));
                                                    C3B6 A0T = AbstractC213519w.A0T(c33521oF, 2);
                                                    MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                                                    C3B6.A01(A04, A0T, new C77203uU(0, c33521oF, A04, z), false);
                                                    AbstractC213819z.A0j();
                                                    C15700sj.A0U(2);
                                                } catch (Exception e3) {
                                                    throw e3;
                                                }
                                            } catch (Throwable th2) {
                                                th = th2;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    i = 820237276;
                                                    C09T.A01(j, i);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        }
                                    } finally {
                                        c32381lm.A00();
                                    }
                                }
                            }
                        };
                        ConnectivityManager.NetworkCallback networkCallback = c47322cH2.A0E;
                        if (networkCallback != null) {
                            connectivityManager.registerDefaultNetworkCallback(networkCallback);
                            return;
                        }
                        C65054Vlt.A0k();
                    }
                    throw C0PS.createAndThrow();
                } catch (Exception unused) {
                }
            }
        });
    }
}
