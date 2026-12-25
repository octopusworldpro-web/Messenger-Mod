package com.facebook.common.netchecker;

import X.AbstractC06760Xh;
import X.AbstractC61783Aq;
import X.AbstractC62603Dw;
import X.C0PC;
import X.C0PS;
import X.C1018553t;
import X.C13H;
import X.C1AZ;
import X.C1FK;
import X.C21391Aa;
import X.C25751Wp;
import X.C28141d1;
import X.C47332cJ;
import X.C4t0;
import X.C57822wX;
import X.C59412zN;
import X.C59682zx;
import X.C65054Vlt;
import X.C97704sy;
import X.EnumC15320s4;
import X.InterfaceC14320qL;
import X.InterfaceC57546SaM;
import X.InterfaceC84694Jn;
import X.InterfaceC84834Kh;
import android.app.Application;
import android.content.Intent;
import android.net.NetworkInfo;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.netchecker.NetChecker;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* loaded from: classes3.dex */
public final class NetChecker {
    public static final ListenableFuture A0E = C28141d1.A01;
    public final InterfaceC57546SaM A00;
    public final C97704sy A01;
    public final InterfaceC84834Kh A02;
    public final InterfaceC14320qL A03;
    public final EnumC15320s4 A04;
    public final C25751Wp A05;
    public final FbSharedPreferences A06;
    public final C21391Aa A07;
    public final C21391Aa A08;
    public final C47332cJ A09;
    public final ScheduledExecutorService A0A;
    public volatile long A0B;
    public volatile C4t0 A0C;
    public volatile Future A0D;

    public NetChecker() {
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) C57822wX.A01(17924);
        InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) C57822wX.A01(81939);
        C97704sy c97704sy = new C97704sy();
        Application application = AbstractC06760Xh.A00;
        InterfaceC57546SaM interfaceC57546SaM = (InterfaceC57546SaM) C59682zx.A00(application == null ? AbstractC06760Xh.A00() : application, 163843);
        InterfaceC84834Kh interfaceC84834Kh = (InterfaceC84834Kh) C57822wX.A01(16607);
        C47332cJ c47332cJ = (C47332cJ) C57822wX.A01(17650);
        EnumC15320s4 enumC15320s4 = (EnumC15320s4) C57822wX.A01(114747);
        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) C57822wX.A01(114704);
        C25751Wp A00 = C25751Wp.A00();
        C65054Vlt.A17(scheduledExecutorService, 0);
        C65054Vlt.A17(interfaceC14320qL, 1);
        C65054Vlt.A17(interfaceC57546SaM, 3);
        C65054Vlt.A17(interfaceC84834Kh, 4);
        C65054Vlt.A17(c47332cJ, 5);
        C65054Vlt.A17(enumC15320s4, 6);
        C65054Vlt.A17(fbSharedPreferences, 7);
        this.A0A = scheduledExecutorService;
        this.A03 = interfaceC14320qL;
        this.A01 = c97704sy;
        this.A00 = interfaceC57546SaM;
        this.A02 = interfaceC84834Kh;
        this.A09 = c47332cJ;
        this.A0C = C4t0.A04;
        this.A0D = A0E;
        this.A04 = enumC15320s4;
        this.A06 = fbSharedPreferences;
        this.A05 = A00;
        C21391Aa c21391Aa = C1AZ.A04;
        this.A07 = (C21391Aa) c21391Aa.A0B("netchecker/").A0B("last_not_captive_portal_network_name");
        this.A08 = (C21391Aa) c21391Aa.A0B("netchecker/").A0B("last_not_captive_portal_time");
    }

    public static final synchronized void A00(C4t0 c4t0, NetChecker netChecker) {
        synchronized (netChecker) {
            C4t0 c4t02 = netChecker.A0C;
            netChecker.A0C = c4t0;
            if (netChecker.A0C != c4t02) {
                InterfaceC57546SaM interfaceC57546SaM = netChecker.A00;
                Intent intent = new Intent("com.facebook.common.netchecker.ACTION_NETCHECK_STATE_CHANGED");
                C4t0 c4t03 = netChecker.A0C;
                if (c4t03 == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                interfaceC57546SaM.GEI(intent.putExtra("state", c4t03.name()));
            }
        }
    }

    public static final void A01(NetChecker netChecker, Integer num) {
        if (num == C0PC.A01) {
            netChecker.A0B = netChecker.A03.now();
            A00(C4t0.A03, netChecker);
            netChecker.A0D.cancel(true);
            netChecker.A0D = A0E;
        }
    }

    public final void A02() {
        C65054Vlt.A17(AbstractC61783Aq.A03(), 0);
        C1018553t c1018553t = new C1018553t(this, 1);
        AbstractC62603Dw abstractC62603Dw = (AbstractC62603Dw) this.A00;
        C1FK c1fk = new C1FK(abstractC62603Dw);
        c1fk.A05(c1018553t, "com.facebook.orca.ACTION_NETWORK_CONNECTIVITY_CHANGED");
        c1fk.A02().G2C();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312230505157550L)) {
            this.A05.A02(new InterfaceC84694Jn() { // from class: X.5FW
                @Override // X.InterfaceC84694Jn
                public void EzQ(FbUserSession fbUserSession, String str, String str2, int i) {
                }

                @Override // X.InterfaceC84694Jn
                public void EzR(FbUserSession fbUserSession) {
                }

                @Override // X.InterfaceC84694Jn
                public void EzS(String str, String str2, int i, int i2, int i3, int i4, int i5) {
                }

                @Override // X.InterfaceC84694Jn
                public void EzT(int i, int i2, int i3) {
                }

                @Override // X.InterfaceC84694Jn
                public void EzU(String str, String str2, String str3, int i, int i2, int i3) {
                    NetChecker netChecker = NetChecker.this;
                    netChecker.A0B = netChecker.A03.now();
                    NetChecker.A00(C4t0.A03, netChecker);
                    netChecker.A0D.cancel(true);
                    netChecker.A0D = NetChecker.A0E;
                }

                @Override // X.InterfaceC84694Jn
                public /* synthetic */ void EzV() {
                }
            });
        } else {
            C1FK c1fk2 = new C1FK(abstractC62603Dw);
            c1fk2.A05(new C1018553t(this, 0), "com.facebook.push.mqtt.ACTION_CHANNEL_STATE_CHANGED");
            c1fk2.A02().G2C();
            Integer num = C0PC.A0N;
            int ordinal = this.A09.A01().ordinal();
            if (ordinal == 2) {
                num = C0PC.A01;
            } else if (ordinal == 0) {
                num = C0PC.A00;
            } else if (ordinal == 3) {
                num = C0PC.A0C;
            }
            A01(this, num);
        }
        A04();
        A03();
    }

    public final synchronized void A03() {
        InterfaceC84834Kh interfaceC84834Kh;
        NetworkInfo BWA;
        if (this.A04 == EnumC15320s4.A09 && (BWA = (interfaceC84834Kh = this.A02).BWA()) != null && BWA.getType() == 1) {
            final long CfB = interfaceC84834Kh.CfB();
            final FbUserSession A04 = AbstractC61783Aq.A04();
            ScheduledFuture<?> schedule = this.A0A.schedule(C13H.A01(new Runnable() { // from class: X.8PB
                public static final String __redex_internal_original_name = "NetChecker$netCheckAsync$1";

                @Override // java.lang.Runnable
                public void run() {
                    String BW9;
                    NetChecker netChecker = this;
                    InterfaceC84834Kh interfaceC84834Kh2 = netChecker.A02;
                    long CfB2 = interfaceC84834Kh2.CfB();
                    long j = CfB;
                    if (CfB2 == j) {
                        FbUserSession fbUserSession = FbUserSession.this;
                        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312230505157550L) && netChecker.A05.A04()) {
                            netChecker.A0D = NetChecker.A0E;
                            netChecker.A0B = netChecker.A03.now();
                            NetChecker.A00(C4t0.A03, netChecker);
                            return;
                        }
                        String BW92 = interfaceC84834Kh2.BW9();
                        if (BW92 != null) {
                            FbSharedPreferences fbSharedPreferences = netChecker.A06;
                            if (BW92.equals(fbSharedPreferences.DY9(netChecker.A07)) && netChecker.A03.now() - fbSharedPreferences.COS(netChecker.A08, 0L) < 432000000) {
                                return;
                            }
                        }
                        C4t0 A00 = netChecker.A01.A00(fbUserSession);
                        synchronized (netChecker) {
                            if (interfaceC84834Kh2.CfB() == j && !Thread.interrupted()) {
                                if (A00 == C4t0.A03 && (BW9 = interfaceC84834Kh2.BW9()) != null) {
                                    long now = netChecker.A03.now();
                                    InterfaceC64555Vdf edit = netChecker.A06.edit();
                                    edit.FzE(netChecker.A07, BW9);
                                    edit.Fz9(netChecker.A08, now);
                                    edit.commit();
                                }
                                netChecker.A0D = NetChecker.A0E;
                                netChecker.A0B = netChecker.A03.now();
                                NetChecker.A00(A00, netChecker);
                            }
                        }
                    }
                }
            }, "NetChecker", 0), 10000L, TimeUnit.MILLISECONDS);
            C65054Vlt.A0r(schedule);
            this.A0D = schedule;
        }
    }

    public final synchronized void A04() {
        this.A0D.cancel(true);
        this.A0D = A0E;
        this.A0B = 0L;
        A00(C4t0.A04, this);
    }
}
