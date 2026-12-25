package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.analytics.perf.efficiency.connection.MessagingConnectionBlackoutLogger;
import com.facebook.messaging.analytics.ttrc.surface.connectivity.event.ConnectionStateUpdate;
import com.facebook.messaging.analytics.ttrc.surface.msys.event.MsysBootstrap;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxCallback;
import com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLoggingController;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Deprecated;

@Deprecated(message = "")
/* renamed from: X.1V0, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1V0 {
    public static final String A05 = C1V0.class.getName();
    public volatile C1E1 A00;
    public volatile boolean A01;
    public volatile FbUserSession A02;
    public volatile MailboxCallback A03;
    public volatile String A04;

    public static final synchronized void A00(FbUserSession fbUserSession, C1V0 c1v0, MailboxCallback mailboxCallback, boolean z) {
        MailboxCallback mailboxCallback2;
        synchronized (c1v0) {
            c1v0.A01 = false;
            if (z) {
                c1v0.A00 = null;
            }
            mailboxCallback.onCompletion(Boolean.valueOf(z));
            if (z && (mailboxCallback2 = c1v0.A03) != null) {
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342160659964309825L) && (fbUserSession = c1v0.A02) == null) {
                    throw AnonymousClass001.A0Q();
                }
                c1v0.A01(fbUserSession, mailboxCallback2, C0PJ.A0c("deferred_after_cleanup:", c1v0.A04));
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0032, code lost:
    
        if (r0.A0J != false) goto L20;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:144:0x050e A[Catch: all -> 0x053b, TRY_ENTER, TryCatch #4 {, blocks: (B:4:0x0002, B:6:0x0015, B:7:0x001a, B:10:0x001d, B:11:0x001f, B:14:0x0027, B:16:0x002b, B:18:0x0036, B:20:0x003a, B:22:0x0049, B:143:0x053a, B:26:0x004d, B:28:0x005a, B:29:0x0063, B:34:0x04fa, B:142:0x0534, B:144:0x050e, B:146:0x0526, B:147:0x052e, B:154:0x0034, B:31:0x006b, B:33:0x006f, B:37:0x007a, B:39:0x0081, B:41:0x0089, B:44:0x00aa, B:45:0x00d1, B:46:0x00dd, B:51:0x010d, B:53:0x0110, B:55:0x0162, B:56:0x016c, B:117:0x0482, B:118:0x0483, B:120:0x04c3, B:122:0x04d5, B:123:0x04e1, B:140:0x050d, B:132:0x0114, B:135:0x0140, B:139:0x050c, B:48:0x00de, B:50:0x00e2, B:136:0x0504, B:137:0x050a), top: B:3:0x0002, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003a A[Catch: all -> 0x053b, TryCatch #4 {, blocks: (B:4:0x0002, B:6:0x0015, B:7:0x001a, B:10:0x001d, B:11:0x001f, B:14:0x0027, B:16:0x002b, B:18:0x0036, B:20:0x003a, B:22:0x0049, B:143:0x053a, B:26:0x004d, B:28:0x005a, B:29:0x0063, B:34:0x04fa, B:142:0x0534, B:144:0x050e, B:146:0x0526, B:147:0x052e, B:154:0x0034, B:31:0x006b, B:33:0x006f, B:37:0x007a, B:39:0x0081, B:41:0x0089, B:44:0x00aa, B:45:0x00d1, B:46:0x00dd, B:51:0x010d, B:53:0x0110, B:55:0x0162, B:56:0x016c, B:117:0x0482, B:118:0x0483, B:120:0x04c3, B:122:0x04d5, B:123:0x04e1, B:140:0x050d, B:132:0x0114, B:135:0x0140, B:139:0x050c, B:48:0x00de, B:50:0x00e2, B:136:0x0504, B:137:0x050a), top: B:3:0x0002, inners: #1 }] */
    /* JADX WARN: Type inference failed for: r9v14, types: [X.1ij, X.4ID] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void A01(FbUserSession fbUserSession, MailboxCallback mailboxCallback, String str) {
        C25541Vp c25541Vp;
        int i;
        String str2;
        int i2;
        boolean z;
        C65054Vlt.A17(str, 1);
        C1E1 c1e1 = (C1E1) AbstractC21971Cx.A06(fbUserSession, 16474);
        if (this.A00 != null) {
            C1E1 c1e12 = this.A00;
            C65054Vlt.A16(c1e12);
            synchronized (c1e12) {
                try {
                    z = !c1e12.A0L;
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (!z) {
                if (!this.A01) {
                    C1E1 c1e13 = this.A00;
                    C65054Vlt.A16(c1e13);
                }
                if (this.A00 != c1e1) {
                    this.A02 = null;
                    this.A03 = null;
                    this.A04 = null;
                    String str3 = A05;
                    C1E1 c1e14 = this.A00;
                    if (c1e14 == null) {
                        C65054Vlt.A0k();
                    } else {
                        C15700sj.A0L(str3, "Start initialize mailbox for user: %s", c1e14.A0C);
                        C1E1 c1e15 = this.A00;
                        if (c1e15 == null) {
                            C65054Vlt.A0k();
                        } else {
                            AbstractC02420Ci.A05("MessengerPerUserMsysMailbox.initMailboxWithCallback", -141563013);
                            try {
                                if (c1e15.A0G) {
                                    C1E1.A02("initMailboxWithCallback");
                                    i2 = 303794894;
                                } else if (c1e15.A0K && AbstractC213719y.A1Z(c1e15.A0F)) {
                                    FbUserSession A03 = AbstractC61783Aq.A03();
                                    InterfaceC03780Iq AYJ = AbstractC213519w.A0a(c1e15.A0B).AYJ("mailbox_init_skipped_after_cleanup", 671035594);
                                    AYJ.ABl("trigger_reason", str);
                                    String str4 = c1e15.A0I;
                                    if (str4 == null) {
                                        str4 = "none";
                                    }
                                    AYJ.ABl("previous_trigger_reason", str4);
                                    FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) A03;
                                    AYJ.ABm("is_active_account", ((FbUserSessionImpl) c1e15.A01).A02.equals(fbUserSessionImpl.A02));
                                    AYJ.ABm("is_logged_out", fbUserSessionImpl.A03);
                                    AYJ.report();
                                    i2 = -973472224;
                                } else {
                                    C15700sj.A0L(C1E1.A0N, "initMailboxWithCallback, triggerReason=%s", str);
                                    synchronized (c1e15) {
                                        try {
                                            if (c1e15.A0H != null) {
                                                throw AnonymousClass001.A0P("LazyMailbox should be null");
                                            }
                                            C13Y c13y = c1e15.A07;
                                            Object DrS = c13y.DrS();
                                            C65054Vlt.A0r(DrS);
                                            c25541Vp = new C25541Vp(((C1V2) DrS).A03());
                                            c1e15.A0H = c25541Vp;
                                            c1e15.A0L = true;
                                            Object DrS2 = c13y.DrS();
                                            C65054Vlt.A0r(DrS2);
                                            i = C1V2.A01((C1V2) DrS2).A08;
                                            str2 = c1e15.A0I;
                                            c1e15.A0I = str;
                                        } catch (Throwable th2) {
                                            throw th2;
                                        }
                                    }
                                    if (i >= 2 || c1e15.A0K) {
                                        FbUserSession A032 = AbstractC61783Aq.A03();
                                        InterfaceC03780Iq AYJ2 = AbstractC213519w.A0a(c1e15.A0B).AYJ("mailbox_rebuilt_for_existing_fb_user_session", 671035594);
                                        AYJ2.ABj("infra_config_created_count", i);
                                        AYJ2.ABm("cleanup_started", c1e15.A0K);
                                        AYJ2.ABl("trigger_reason", str);
                                        if (str2 == null) {
                                            str2 = "none";
                                        }
                                        AYJ2.ABl("previous_trigger_reason", str2);
                                        FbUserSessionImpl fbUserSessionImpl2 = (FbUserSessionImpl) A032;
                                        AYJ2.ABm("is_active_account", ((FbUserSessionImpl) c1e15.A01).A02.equals(fbUserSessionImpl2.A02));
                                        AYJ2.ABm("is_logged_out", fbUserSessionImpl2.A03);
                                        AYJ2.report();
                                    }
                                    C25581Vv c25581Vv = (C25581Vv) c1e15.A03.DrS();
                                    final FbUserSession fbUserSession2 = c1e15.A01;
                                    synchronized (c25581Vv) {
                                        try {
                                            C65054Vlt.A17(fbUserSession2, 0);
                                            MsgrFOAMessagingReadyLoggingController.Companion.A00().ensureLoggerStarted(fbUserSession2, "msys_bootstrap");
                                            if (!c25581Vv.A00) {
                                                Object DrS3 = c25581Vv.A05.DrS();
                                                C65054Vlt.A0r(DrS3);
                                                C1Vx c1Vx = (C1Vx) DrS3;
                                                Object DrS4 = c1Vx.A02.DrS();
                                                C65054Vlt.A0r(DrS4);
                                                ((C25671Wg) DrS4).A01(c1Vx.A03);
                                                C25751Wp.A00().A02(c1Vx.A04);
                                                AnonymousClass062.A00().A03(c1Vx.A05);
                                            }
                                            Object DrS5 = c25581Vv.A08.DrS();
                                            C65054Vlt.A0r(DrS5);
                                            C1X6 c1x6 = (C1X6) DrS5;
                                            synchronized (c1x6) {
                                                c1x6.A00 = fbUserSession2;
                                                C65054Vlt.A0r(c1x6.A0H.DrS());
                                                c1x6.A09 = true;
                                                Object DrS6 = c1x6.A0I.DrS();
                                                C65054Vlt.A0r(DrS6);
                                                c1x6.A07 = ((C1XM) DrS6).A07(fbUserSession2);
                                                c1x6.A06 = !C1XU.A00(fbUserSession2);
                                                if (c1x6.A07) {
                                                    c1x6.A04 = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36315898402842686L);
                                                }
                                                C65054Vlt.A0r(c1x6.A0E.DrS());
                                                C16330tl.A08(C16470u1.A8W, c1x6.A06 ? "tlc" : "none");
                                                if (c1x6.A04) {
                                                    Object DrS7 = c1x6.A0F.DrS();
                                                    C65054Vlt.A0r(DrS7);
                                                    ((C25871Xb) DrS7).A00(c1x6.A0K);
                                                    Object DrS8 = c1x6.A0G.DrS();
                                                    C65054Vlt.A0r(DrS8);
                                                    ((C25671Wg) DrS8).A01(c1x6.A0J);
                                                    if (c1x6.A02) {
                                                        C1X6.A01(fbUserSession2, c1x6, MsgrFOAMessagingReadyLoggingController.ACCOUNT_SWITCH_SOURCE);
                                                    } else {
                                                        Object DrS9 = c1x6.A0C.DrS();
                                                        C65054Vlt.A0r(DrS9);
                                                        C1FK c1fk = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) DrS9));
                                                        Object DrS10 = c1x6.A0D.DrS();
                                                        C65054Vlt.A0r(DrS10);
                                                        c1x6.A03 = ((InterfaceC84834Kh) DrS10).isConnected();
                                                        c1fk.A05(new C3HV(fbUserSession2, c1x6, 2), "com.facebook.orca.ACTION_NETWORK_CONNECTIVITY_CHANGED");
                                                        AtomicReference atomicReference = c1x6.A01;
                                                        atomicReference.set(c1fk.A02());
                                                        C8EU c8eu = (C8EU) atomicReference.get();
                                                        if (c8eu != null) {
                                                            c8eu.G2C();
                                                        }
                                                        C1X6.A01(fbUserSession2, c1x6, "cold_start");
                                                        c1x6.A02 = true;
                                                    }
                                                }
                                            }
                                            if (!c25581Vv.A00) {
                                                Object DrS11 = c25581Vv.A07.DrS();
                                                C65054Vlt.A0r(DrS11);
                                                C29221es c29221es = (C29221es) DrS11;
                                                if (c29221es.A0H || c29221es.A0G) {
                                                    C25751Wp.A00().A02(c29221es.A0D);
                                                    AnonymousClass062.A00().A03(c29221es.A0E);
                                                    Object DrS12 = c29221es.A06.DrS();
                                                    C65054Vlt.A0r(DrS12);
                                                    ((C25871Xb) DrS12).A00(c29221es.A0C);
                                                    Object DrS13 = c29221es.A07.DrS();
                                                    C65054Vlt.A0r(DrS13);
                                                    ((C25671Wg) DrS13).A01(c29221es.A0B);
                                                }
                                                Object DrS14 = c25581Vv.A06.DrS();
                                                C65054Vlt.A0r(DrS14);
                                                C29271ex c29271ex = (C29271ex) DrS14;
                                                c29271ex.A00 = fbUserSession2;
                                                boolean z2 = c29271ex.A0H;
                                                if (z2 || C29271ex.A01(c29271ex).A0B || c29271ex.A0G) {
                                                    C25751Wp.A00().A02(c29271ex);
                                                    AnonymousClass062.A00().A03(c29271ex);
                                                    Object DrS15 = c29271ex.A06.DrS();
                                                    C65054Vlt.A0r(DrS15);
                                                    ((C29301f0) DrS15).A00(c29271ex.A02, C1F2.A01);
                                                }
                                                if (z2) {
                                                    Object DrS16 = c29271ex.A07.DrS();
                                                    C65054Vlt.A0r(DrS16);
                                                    ((C25871Xb) DrS16).A00(c29271ex.A0E);
                                                }
                                                if (C29271ex.A01(c29271ex).A0B || c29271ex.A0G) {
                                                    if (C29271ex.A00(c29271ex).isConnected()) {
                                                        C29271ex.A0B(c29271ex);
                                                    } else {
                                                        c29271ex.A0F();
                                                    }
                                                    Object DrS17 = c29271ex.A05.DrS();
                                                    C65054Vlt.A0r(DrS17);
                                                    C1FK c1fk2 = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) DrS17));
                                                    c1fk2.A05(new C3HV(fbUserSession2, c29271ex, 0), "com.facebook.orca.ACTION_NETWORK_CONNECTIVITY_CHANGED");
                                                    c1fk2.A02().G2C();
                                                }
                                                Object DrS18 = c25581Vv.A04.DrS();
                                                C65054Vlt.A0r(DrS18);
                                                MessagingConnectionBlackoutLogger messagingConnectionBlackoutLogger = (MessagingConnectionBlackoutLogger) DrS18;
                                                if (messagingConnectionBlackoutLogger.A0J) {
                                                    Object DrS19 = messagingConnectionBlackoutLogger.A06.DrS();
                                                    C65054Vlt.A0r(DrS19);
                                                    C1FK c1fk3 = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) DrS19));
                                                    messagingConnectionBlackoutLogger.A03 = MessagingConnectionBlackoutLogger.A00(messagingConnectionBlackoutLogger).isConnected();
                                                    c1fk3.A05(new C3FC(messagingConnectionBlackoutLogger, 1), "com.facebook.orca.ACTION_NETWORK_CONNECTIVITY_CHANGED");
                                                    AtomicReference atomicReference2 = messagingConnectionBlackoutLogger.A02;
                                                    atomicReference2.set(c1fk3.A02());
                                                    C8EU c8eu2 = (C8EU) atomicReference2.get();
                                                    if (c8eu2 != null) {
                                                        c8eu2.G2C();
                                                    }
                                                    C25751Wp.A00().A02(messagingConnectionBlackoutLogger.A0A);
                                                    AnonymousClass062.A00().A03(messagingConnectionBlackoutLogger.A0D);
                                                    Object DrS20 = messagingConnectionBlackoutLogger.A07.DrS();
                                                    C65054Vlt.A0r(DrS20);
                                                    ((C29301f0) DrS20).A00(messagingConnectionBlackoutLogger.A0C, C1F2.A01);
                                                    C30171gb c30171gb = messagingConnectionBlackoutLogger.A04;
                                                    C31171ib c31171ib = messagingConnectionBlackoutLogger.A0B;
                                                    C65054Vlt.A17(c31171ib, 0);
                                                    c30171gb.A02.add(c31171ib);
                                                    c31171ib.FPJ(c30171gb.A04);
                                                }
                                                Object DrS21 = c25581Vv.A01.DrS();
                                                C65054Vlt.A0r(DrS21);
                                                C31201ie c31201ie = (C31201ie) DrS21;
                                                AbstractC62783Eu.A02(c31201ie, new C62223Cj(c31201ie, 24));
                                                Object DrS22 = c25581Vv.A02.DrS();
                                                C65054Vlt.A0r(DrS22);
                                                C31231ih c31231ih = (C31231ih) DrS22;
                                                Object DrS23 = c31231ih.A04.DrS();
                                                C65054Vlt.A0r(DrS23);
                                                C1FK c1fk4 = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) DrS23));
                                                c31231ih.A02 = C31231ih.A02(c31231ih).isConnected();
                                                c1fk4.A05(new C3HV(fbUserSession2, c31231ih, 1), "com.facebook.orca.ACTION_NETWORK_CONNECTIVITY_CHANGED");
                                                AtomicReference atomicReference3 = c31231ih.A01;
                                                atomicReference3.set(c1fk4.A02());
                                                C8EU c8eu3 = (C8EU) atomicReference3.get();
                                                if (c8eu3 != null) {
                                                    c8eu3.G2C();
                                                }
                                                Object DrS24 = c25581Vv.A03.DrS();
                                                C65054Vlt.A0r(DrS24);
                                                final C31241ii c31241ii = (C31241ii) DrS24;
                                                c31241ii.A00 = fbUserSession2;
                                                ?? r9 = new C4ID(fbUserSession2, c31241ii) { // from class: X.1ij
                                                    public final FbUserSession A00;
                                                    public final /* synthetic */ C31241ii A01;

                                                    {
                                                        this.A01 = c31241ii;
                                                        this.A00 = fbUserSession2;
                                                    }

                                                    @Override // X.C4ID
                                                    public void F2U(String str5) {
                                                        AbstractC23011Hn.A00(this.A00).Fyc(new ConnectionStateUpdate(EnumC35791so.A03, C0PC.A01));
                                                    }

                                                    @Override // X.C4ID
                                                    public void F2X(String str5) {
                                                        AbstractC23011Hn.A00(this.A00).Fyc(new ConnectionStateUpdate(EnumC35791so.A03, C0PC.A00));
                                                    }

                                                    @Override // X.C4ID
                                                    public void F6R(Integer num, String str5, String str6, java.util.Map map) {
                                                        AbstractC23011Hn.A00(this.A00).Fyc(new ConnectionStateUpdate(EnumC35791so.A03, C0PC.A0C));
                                                    }
                                                };
                                                c31241ii.A01 = r9;
                                                C25751Wp.A00().A02(c31241ii);
                                                AnonymousClass062.A00().A03(c31241ii);
                                                Object DrS25 = c31241ii.A02.DrS();
                                                C65054Vlt.A0r(DrS25);
                                                ((C29301f0) DrS25).A00(r9, C1F2.A01);
                                            }
                                            Object DrS26 = c25581Vv.A09.DrS();
                                            C65054Vlt.A0r(DrS26);
                                            C31261ik c31261ik = (C31261ik) DrS26;
                                            C3Ev.A00(c31261ik, "msys_bootstrap_started", new C62323Ct(fbUserSession2, c31261ik, 7));
                                            c25581Vv.A00 = true;
                                        } finally {
                                        }
                                    }
                                    C31331is c31331is = (C31331is) c1e15.A05.DrS();
                                    Object DrS27 = c31331is.A00.DrS();
                                    C65054Vlt.A0r(DrS27);
                                    ((C24341Ny) DrS27).A0N(fbUserSession2, "msys_mailbox_init");
                                    C31331is.A00(c31331is).A0N(fbUserSession2, "msys_mailbox_init");
                                    Object DrS28 = c31331is.A05.DrS();
                                    C65054Vlt.A0r(DrS28);
                                    ((C30301gq) DrS28).A0N(fbUserSession2, "msys_mailbox_init");
                                    AbstractC23011Hn.A00(fbUserSession2).Fyc(new MsysBootstrap("msys_bootstrap", "_start"));
                                    C13X c13x = c1e15.A00;
                                    if (c13x != null) {
                                        C1RL c1rl = (C1RL) c13x.DrS();
                                        if (C1RL.A08(C1RL.A00(c1rl), c1rl.A0B)) {
                                            C1RL.A01(c1rl).markerPoint(948051014, 2, "MAILBOX_INIT_STARTED");
                                        }
                                    }
                                    InterfaceC71780YoH A07 = C59412zN.A07();
                                    c25541Vp.A0B(new C62013Bo(A07, c1e15, 14));
                                    C25541Vp.A00(c25541Vp, new C62033Bq(1, mailboxCallback, A07, c1e15), 1);
                                    i2 = 984985391;
                                }
                                AbstractC02420Ci.A00(i2);
                            } catch (Throwable th3) {
                                AbstractC02420Ci.A00(1245584880);
                                throw th3;
                            }
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                String str5 = A05;
                C1E1 c1e16 = this.A00;
                C65054Vlt.A16(c1e16);
                C15700sj.A0L(str5, "Delay initialize mailbox until cleanup complete. Current user: %s, Next user: %s", c1e16.A0C, c1e1.A0C);
                if (!this.A01) {
                    throw AbstractC213519w.A0g();
                }
                this.A02 = fbUserSession;
                this.A03 = mailboxCallback;
                this.A04 = str;
            }
        }
        this.A00 = c1e1;
        if (this.A00 != c1e1) {
        }
    }
}
