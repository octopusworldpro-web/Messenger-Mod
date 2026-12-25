package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.core.mca.MailboxCoreJNI;
import com.facebook.endtoend.EndToEnd;
import com.facebook.messaging.analytics.perf.efficiency.MessagingStateChangePerformanceLogger;
import com.facebook.messaging.analytics.ttrc.surface.msys.event.MsysBootstrap;
import com.facebook.messenger.platform_logger.mplsyncmonitor.MPLSyncMonitor;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.config.infranosqlite.MsysInfraNoSqliteObjectHolder;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mca.MailboxObservableImpl;
import com.facebook.msys.mca.SlimMailbox;
import com.facebook.msys.mcd.MqttNetworkSessionPlugin;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.Execution;
import com.facebook.msys.mci.NetworkSession;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.recentmessages.mca.MailboxRecentMessagesJNI;
import com.facebook.simplejni.NativeHolder;
import com.facebook.threadlist.mca.MailboxThreadListJNI;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.3Bq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C62033Bq implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C62033Bq(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A01 = obj2;
        this.A02 = obj3;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        ArrayList A13;
        List list;
        C13Y c13y;
        switch (this.$t) {
            case 0:
                SlimMailbox slimMailbox = (SlimMailbox) obj;
                MailboxCoreJNI.dispatchVOOO(32, slimMailbox, this.A02, C36471uP.A01((MailboxFutureImpl) this.A01, slimMailbox.getSessionedNotificationCenterCallbackManager(), this, AbstractC213519w.A0t(C38391yE.A00, 53), 3));
                return;
            case 1:
                Mailbox mailbox = (Mailbox) obj;
                C65054Vlt.A17(mailbox, 0);
                AbstractC02420Ci.A05("MessengerMsysMailbox.initMailboxWithCallbackImpl.onCompletion", 1816831691);
                try {
                    final C1E1 c1e1 = (C1E1) this.A02;
                    C1XM c1xm = (C1XM) c1e1.A09.DrS();
                    final FbUserSession fbUserSession = c1e1.A01;
                    if (c1xm.A07(fbUserSession) && MobileConfigUnsafeContext.A0C((InterfaceC71780YoH) this.A01, 36312230502798244L)) {
                        new Thread(new Runnable() { // from class: X.40D
                            public static final String __redex_internal_original_name = "MessengerPerUserMsysMailbox$initMailboxWithCallback$3$onCompletion$delegateWaMsysInit$1";

                            @Override // java.lang.Runnable
                            public final void run() {
                                AbstractC08920ek.A01(-5, 550893535);
                                ((C33351nl) AbstractC213519w.A0l(C1E1.this.A0A)).A00();
                            }
                        }, "WaMsysInit").start();
                    }
                    final C47322cH c47322cH = (C47322cH) c1e1.A04.DrS();
                    synchronized (c47322cH) {
                        try {
                            c47322cH.A0A.DrS();
                            if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314519718339149L) && !EndToEnd.A08("msgr.e2e.msys_debug.disable_mqtt_client", false) && c47322cH.A0F == null) {
                                Execution.initialize();
                                C13Y c13y2 = c47322cH.A09;
                                ((MessagingStateChangePerformanceLogger) c13y2.DrS()).A0B("register_broadcast_receiver");
                                C13Y c13y3 = c47322cH.A05;
                                if (((C47332cJ) c13y3.DrS()).A03()) {
                                    ((MessagingStateChangePerformanceLogger) c13y2.DrS()).A0B("mqtt_connected");
                                }
                                MqttNetworkSessionPlugin mqttNetworkSessionPlugin = MqttNetworkSessionPlugin.get();
                                if (((C47332cJ) c13y3.DrS()).A03()) {
                                    Execution.executeOnNetworkContext(new C36L(mqttNetworkSessionPlugin), 0, 0L, false);
                                    ((C2DK) c47322cH.A04.DrS()).A0N(fbUserSession, "mqtt_connected");
                                } else {
                                    Execution.executeOnNetworkContext(new C47372cN(mqttNetworkSessionPlugin), 0, 0L, false);
                                    ((C2DK) c47322cH.A04.DrS()).A0N(fbUserSession, "mqtt_disconnected");
                                }
                                C13Y c13y4 = c47322cH.A06;
                                C1FK A00 = C1FK.A00(c13y4);
                                A00.A05(new C3BB(fbUserSession, c47322cH), "com.facebook.push.mqtt.ACTION_CHANNEL_STATE_CHANGED");
                                c47322cH.A0F = A00.A02();
                                C8EU c8eu = c47322cH.A0F;
                                C65054Vlt.A16(c8eu);
                                c8eu.G2C();
                                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312230509286343L);
                                if (A0C) {
                                    InterfaceC91519fMa interfaceC91519fMa = new InterfaceC91519fMa() { // from class: X.4pE
                                        /* JADX WARN: Code restructure failed: missing block: B:14:0x0036, code lost:
                                        
                                            if (r2 == 2) goto L15;
                                         */
                                        @Override // X.InterfaceC91519fMa
                                        /*
                                            Code decompiled incorrectly, please refer to instructions dump.
                                        */
                                        public void F4e(C5BR c5br) {
                                            int i;
                                            C65054Vlt.A13(c5br);
                                            C47322cH c47322cH2 = c47322cH;
                                            synchronized (c47322cH2) {
                                                if (c47322cH2.A00 == this && AbstractC213719y.A1X(c47322cH2.A01, true)) {
                                                    NetworkSession A01 = MsysInfraNoSqliteObjectHolder.A01();
                                                    if (A01 == null) {
                                                        C15700sj.A0E(AbstractC213419v.A00(1548), AbstractC213419v.A00(1509));
                                                    } else {
                                                        int intValue = c5br.A00.A01.intValue();
                                                        int i2 = 1;
                                                        if (intValue != 1) {
                                                            i2 = 2;
                                                            i = 4;
                                                        }
                                                        i = i2;
                                                        A01.setNetworkStateConnected(i, i);
                                                    }
                                                }
                                            }
                                        }

                                        @Override // X.InterfaceC91519fMa
                                        public void FPE(boolean z) {
                                            C47322cH.A00(fbUserSession, this, c47322cH, z, false);
                                        }
                                    };
                                    c47322cH.A00 = interfaceC91519fMa;
                                    try {
                                        c13y = c47322cH.A07;
                                        Boolean A90 = ((InterfaceC84834Kh) c13y.DrS()).A90(interfaceC91519fMa);
                                        C47322cH.A00(fbUserSession, interfaceC91519fMa, c47322cH, A90 != null ? A90.booleanValue() : ((InterfaceC84834Kh) c13y.DrS()).isConnected(), true);
                                    } catch (RuntimeException e) {
                                        InterfaceC91519fMa interfaceC91519fMa2 = c47322cH.A00;
                                        c47322cH.A00 = null;
                                        c47322cH.A01 = null;
                                        if (interfaceC91519fMa2 != null) {
                                            ((InterfaceC84834Kh) c47322cH.A07.DrS()).G60(interfaceC91519fMa2);
                                        }
                                        throw e;
                                    }
                                } else {
                                    NetworkSession A01 = MsysInfraNoSqliteObjectHolder.A01();
                                    c13y = c47322cH.A07;
                                    boolean isConnected = ((InterfaceC84834Kh) c13y.DrS()).isConnected();
                                    if (A01 != null) {
                                        if (isConnected) {
                                            A01.setNetworkStateConnected();
                                            ((C24341Ny) c47322cH.A0B.DrS()).A0N(fbUserSession, "network_connected");
                                        } else {
                                            A01.setNetworkStateDisconnected();
                                            ((C24341Ny) c47322cH.A0B.DrS()).A0N(fbUserSession, "network_disconnected");
                                        }
                                    }
                                }
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339824928886949L)) {
                                    ((C3EJ) ((InterfaceC84834Kh) c13y.DrS())).A0e = true;
                                }
                                C47322cH.A01(fbUserSession, c47322cH);
                                if (!A0C && c47322cH.A0H == null) {
                                    C1FK A002 = C1FK.A00(c13y4);
                                    final InterfaceC71780YoH A07 = C59412zN.A07();
                                    A002.A05(new InterfaceC11670jv(fbUserSession, c47322cH, A07) { // from class: X.2cP
                                        public String A00;
                                        public boolean A01;
                                        public final boolean A02;
                                        public final /* synthetic */ FbUserSession A03;
                                        public final /* synthetic */ C47322cH A04;

                                        {
                                            this.A04 = c47322cH;
                                            C13Y c13y5 = c47322cH.A07;
                                            this.A01 = ((InterfaceC84834Kh) c13y5.DrS()).isConnected();
                                            this.A00 = ((InterfaceC84834Kh) c13y5.DrS()).BWB();
                                            this.A02 = ((MobileConfigUnsafeContext) A07).BJN(36315898402908223L);
                                        }

                                        @Override // X.InterfaceC11670jv
                                        public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
                                            String str;
                                            int A003 = C0DQ.A00(-1213383416);
                                            NetworkSession A012 = MsysInfraNoSqliteObjectHolder.A01();
                                            C47322cH c47322cH2 = this.A04;
                                            C13Y c13y5 = c47322cH2.A07;
                                            boolean isConnected2 = ((InterfaceC84834Kh) c13y5.DrS()).isConnected();
                                            String BWB = ((InterfaceC84834Kh) c13y5.DrS()).BWB();
                                            boolean z = this.A01;
                                            String str2 = this.A00;
                                            if (z != isConnected2 || (this.A02 && !str2.equals(BWB))) {
                                                C47422cS.A00((C47422cS) c47322cH2.A0C.DrS(), C0PJ.A0c("[connectivity]: ", StringFormatUtil.formatStrLocaleSafe("%s -> %s", this.A01 ? "connected" : "disconnected", isConnected2 ? "connected" : "disconnected")));
                                                this.A01 = isConnected2;
                                                this.A00 = BWB;
                                                if (A012 != null) {
                                                    MessagingStateChangePerformanceLogger messagingStateChangePerformanceLogger = (MessagingStateChangePerformanceLogger) c47322cH2.A09.DrS();
                                                    FbUserSession fbUserSession2 = this.A03;
                                                    if (isConnected2) {
                                                        str = "network_connected";
                                                        messagingStateChangePerformanceLogger.A0B("network_connected");
                                                        A012.setNetworkStateConnected();
                                                    } else {
                                                        str = "network_disconnected";
                                                        messagingStateChangePerformanceLogger.A0B("network_disconnected");
                                                        A012.setNetworkStateDisconnected();
                                                    }
                                                    ((AbstractC61733Ak) c47322cH2.A0B.DrS()).A0N(fbUserSession2, str);
                                                } else {
                                                    C15700sj.A0E("MessengerMsysBroadcastReceiver", "network session is null and skipped the network state");
                                                }
                                            }
                                            C0DQ.A01(-737444444, A003);
                                        }
                                    }, "com.facebook.orca.ACTION_NETWORK_CONNECTIVITY_CHANGED");
                                    c47322cH.A0H = A002.A02();
                                    C8EU c8eu2 = c47322cH.A0H;
                                    C65054Vlt.A16(c8eu2);
                                    c8eu2.G2C();
                                }
                                if (c47322cH.A0G == null) {
                                    AbstractC213719y.A10(c47322cH.A03).execute(new RunnableC47402cQ(fbUserSession, c47322cH));
                                    C1FK A003 = C1FK.A00(c47322cH.A08);
                                    A003.A05(new C3HV(fbUserSession, c47322cH, 6), "android.os.action.DEVICE_IDLE_MODE_CHANGED");
                                    c47322cH.A0G = A003.A02();
                                    try {
                                        C8EU c8eu3 = c47322cH.A0G;
                                        C65054Vlt.A16(c8eu3);
                                        c8eu3.G2C();
                                    } catch (NullPointerException unused) {
                                    }
                                }
                                C47422cS.A01((C47422cS) c47322cH.A0C.DrS(), "[broadcast_receiver_registered]", null);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    ((MailboxCallback) this.A00).onCompletion(mailbox);
                    synchronized (c1e1) {
                        try {
                            List list2 = c1e1.A0D;
                            A13 = AnonymousClass001.A13(list2);
                            list2.clear();
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                    C15700sj.A0L(C1E1.A0N, "%d callsite(s) from runWithMailboxSerialized() are going to be called", AnonymousClass001.A0S(A13));
                    Iterator A10 = AbstractC213519w.A10(A13);
                    while (A10.hasNext()) {
                        ((MailboxCallback) AbstractC213619x.A0U(A10)).onCompletion(mailbox);
                    }
                    C31331is c31331is = (C31331is) c1e1.A05.DrS();
                    C13Y c13y5 = c31331is.A00;
                    ((C24341Ny) AbstractC213519w.A0l(c13y5)).A0N(fbUserSession, "mailbox_complete");
                    ((C29911g5) AbstractC213519w.A0l(((C24341Ny) AbstractC213519w.A0l(c13y5)).A09)).A02("msys_mailbox_complete");
                    C13Y c13y6 = c31331is.A05;
                    ((C30301gq) AbstractC213519w.A0l(c13y6)).A0N(fbUserSession, "mailbox_complete");
                    C30301gq c30301gq = (C30301gq) AbstractC213519w.A0l(c13y6);
                    c30301gq.A0b(fbUserSession, c30301gq.A02, C0PJ.A0c("msys_mailbox_complete", "_mqtt_state"));
                    C31331is.A00(c31331is).A0N(fbUserSession, "mailbox_complete");
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342320305285964L)) {
                        String str = ((FbUserSessionImpl) fbUserSession).A02;
                        boolean z = MPLSyncMonitor.isFirstSyncInitiated;
                        synchronized (MPLSyncMonitor.class) {
                            try {
                                MPLSyncMonitor.mailboxesByUserId.put(str, mailbox);
                                MPLSyncMonitor.setMailbox(mailbox);
                                java.util.Map map = MPLSyncMonitor.pendingKeyedDispatches;
                                synchronized (map) {
                                    list = (List) map.remove(str);
                                }
                            } catch (Throwable th3) {
                                throw th3;
                            }
                        }
                        if (list != null) {
                            Iterator it = list.iterator();
                            if (it.hasNext()) {
                                it.next();
                                throw AbstractC213519w.A1A();
                            }
                        }
                    } else {
                        MPLSyncMonitor.setMailbox(mailbox);
                    }
                    C25581Vv c25581Vv = (C25581Vv) c1e1.A03.DrS();
                    synchronized (c25581Vv) {
                        try {
                            C31261ik c31261ik = (C31261ik) AbstractC213519w.A0l(c25581Vv.A09);
                            C3Ev.A01(c31261ik, new C62223Cj(c31261ik, 25));
                        } catch (Throwable th4) {
                            throw th4;
                        }
                    }
                    AbstractC23011Hn.A00(fbUserSession).Fyc(new MsysBootstrap("msys_bootstrap", "_end"));
                    C13X c13x = c1e1.A00;
                    if (c13x != null) {
                        C1RL c1rl = (C1RL) c13x.DrS();
                        if (AbstractC213719y.A1P(c1rl)) {
                            C1RL.A01(c1rl).markerPoint(948051014, 2, "MAILBOX_END");
                            C1RL.A01(c1rl).markerEnd(948051014, 2, (short) 2);
                            c1rl.A04 = false;
                        }
                    }
                    AbstractC02420Ci.A00(-1474486684);
                    return;
                } catch (Throwable th5) {
                    AbstractC02420Ci.A00(-1714599326);
                    throw th5;
                }
            case 2:
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                MailboxNullable A0U = AbstractC213519w.A0U(null);
                final List list3 = (List) this.A02;
                final int i = 0;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, A0U, 0, 0, null, "GetLastMessageContentTypeOpen", new MailboxFeature.DbConnectionResolutionCallback(this, list3, i) { // from class: X.3I0
                    public final int $t;
                    public final Object A00;
                    public final Object A01;

                    {
                        this.$t = i;
                        this.A01 = list3;
                        this.A00 = this;
                    }

                    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
                    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox2, SqliteHolder sqliteHolder) {
                        Object c613238f;
                        if (this.$t != 0) {
                            CQLResultSet cQLResultSet = (CQLResultSet) MailboxRecentMessagesJNI.dispatchCqlOOO(1, this.A01, sqliteHolder);
                            if (cQLResultSet != null) {
                                c613238f = new C613138e(cQLResultSet);
                            }
                            c613238f = null;
                        } else {
                            CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxRecentMessagesJNI.dispatchCqlOOO(0, this.A01, sqliteHolder);
                            if (cQLResultSet2 != null) {
                                c613238f = new C613238f(cQLResultSet2);
                            }
                            c613238f = null;
                        }
                        return AbstractC213519w.A0U(c613238f);
                    }
                });
                return;
            case 3:
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A01;
                MailboxNullable A0U2 = AbstractC213519w.A0U(null);
                final List list4 = (List) this.A02;
                final int i2 = 1;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl2, A0U2, 0, 0, null, "GetLastMessageContentTypeTam", new MailboxFeature.DbConnectionResolutionCallback(this, list4, i2) { // from class: X.3I0
                    public final int $t;
                    public final Object A00;
                    public final Object A01;

                    {
                        this.$t = i2;
                        this.A01 = list4;
                        this.A00 = this;
                    }

                    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
                    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox2, SqliteHolder sqliteHolder) {
                        Object c613238f;
                        if (this.$t != 0) {
                            CQLResultSet cQLResultSet = (CQLResultSet) MailboxRecentMessagesJNI.dispatchCqlOOO(1, this.A01, sqliteHolder);
                            if (cQLResultSet != null) {
                                c613238f = new C613138e(cQLResultSet);
                            }
                            c613238f = null;
                        } else {
                            CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxRecentMessagesJNI.dispatchCqlOOO(0, this.A01, sqliteHolder);
                            if (cQLResultSet2 != null) {
                                c613238f = new C613238f(cQLResultSet2);
                            }
                            c613238f = null;
                        }
                        return AbstractC213519w.A0U(c613238f);
                    }
                });
                return;
            default:
                AbstractC57885Sg5 abstractC57885Sg5 = (AbstractC57885Sg5) this.A01;
                NativeHolder nativeHolder = (NativeHolder) MailboxThreadListJNI.dispatchOOO(10, obj, new C62013Bo(this, abstractC57885Sg5, 20));
                MailboxObservableImpl mailboxObservableImpl = (MailboxObservableImpl) this.A02;
                abstractC57885Sg5.A01(nativeHolder);
                mailboxObservableImpl.setResult(abstractC57885Sg5);
                return;
        }
    }
}
