package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.plugins.quicksnaprefresh.InboxTrayMsgrQuicksnapLoaderImpl;
import com.facebook.messaging.tray.plugins.loader.ainotes.TrayAiNotesLoaderImpl;
import com.facebook.messaging.tray.plugins.loader.closeconnections.TrayCloseConnectionsLoaderImpl;
import com.facebook.messaging.tray.plugins.loader.groupswithactivemembers.TrayGroupsWithActiveMembersLoaderImpl;
import com.facebook.messaging.tray.plugins.loader.montage.TrayMontageLoaderImpl;
import com.facebook.messaging.tray.plugins.loader.noteprompts.TrayNotePromptsLoaderImpl;
import com.facebook.messaging.tray.plugins.loader.notes.TrayNotesLoaderImpl;
import com.facebook.messaging.tray.plugins.loader.presence.TrayPresenceLoaderImpl;
import com.facebook.messaging.tray.plugins.loader.unreadreels.TrayUnreadReelsLoaderImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.25s, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C405525s {
    public InboxTrayMsgrQuicksnapLoaderImpl A00;
    public TrayAiNotesLoaderImpl A01;
    public TrayCloseConnectionsLoaderImpl A02;
    public TrayGroupsWithActiveMembersLoaderImpl A03;
    public TrayMontageLoaderImpl A04;
    public TrayNotePromptsLoaderImpl A05;
    public TrayNotesLoaderImpl A06;
    public TrayPresenceLoaderImpl A07;
    public TrayUnreadReelsLoaderImpl A08;
    public Object A09;
    public Object A0A;
    public Object A0B;
    public Object A0C;
    public Object A0D;
    public Object A0E;
    public Object A0F;
    public Object A0G;
    public Object A0H;
    public final Context A0J;
    public final FbUserSession A0K;
    public final InterfaceC27360Dr9 A0L = C32311le.A01;
    public final C32371ll A0M = C32371ll.A01;
    public final C32381lm A0I = C32381lm.A00;

    public C405525s(FbUserSession fbUserSession, Context context) {
        this.A0J = context;
        this.A0K = fbUserSession;
    }

    public static boolean A00(C405525s c405525s) {
        InboxTrayMsgrQuicksnapLoaderImpl inboxTrayMsgrQuicksnapLoaderImpl;
        int i;
        Object obj;
        if (c405525s.A09 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c405525s.A0I;
            c32381lm.A02("messaging.quicksnap.quicksnaprefresh.InboxTrayMsgrQuicksnapLoaderImpl");
            try {
                try {
                    Boolean A00 = c405525s.A0M.A00("com.facebook.messaging.quicksnap.plugins.quicksnaprefresh.InboxTrayMsgrQuicksnapLoaderImpl");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            inboxTrayMsgrQuicksnapLoaderImpl = new InboxTrayMsgrQuicksnapLoaderImpl(c405525s.A0K);
                            c405525s.A00 = inboxTrayMsgrQuicksnapLoaderImpl;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c405525s.A0L.EWM("com.facebook.messaging.quicksnap.plugins.QuicksnapKillSwitch");
                        if ((EWM != null || (C2SX.A00 == (i = AbstractC32261lZ.A00) && (EWM = C2SX.A01) != null)) ? EWM.booleanValue() : C2SX.A00(c32381lm, atomicInteger, i)) {
                            FbUserSession fbUserSession = c405525s.A0K;
                            C65054Vlt.A17(fbUserSession, 0);
                            C37051vd c37051vd = (C37051vd) C57822wX.A01(17126);
                            if (!c37051vd.A0Y(fbUserSession) && C37051vd.A0L(fbUserSession, c37051vd)) {
                                inboxTrayMsgrQuicksnapLoaderImpl = new InboxTrayMsgrQuicksnapLoaderImpl(fbUserSession);
                                c405525s.A00 = inboxTrayMsgrQuicksnapLoaderImpl;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c405525s.A09 = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c405525s.A09 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c405525s.A09 != AbstractC32261lZ.A03;
    }

    public static boolean A01(C405525s c405525s) {
        TrayAiNotesLoaderImpl trayAiNotesLoaderImpl;
        int i;
        Object obj;
        if (c405525s.A0A == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c405525s.A0I;
            c32381lm.A02("messaging.tray.loader.ainotes.TrayAiNotesLoaderImpl");
            try {
                try {
                    Boolean A00 = c405525s.A0M.A00("com.facebook.messaging.tray.plugins.loader.ainotes.TrayAiNotesLoaderImpl");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            trayAiNotesLoaderImpl = new TrayAiNotesLoaderImpl(c405525s.A0K, c405525s.A0J);
                            c405525s.A01 = trayAiNotesLoaderImpl;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c405525s.A0L.EWM("com.facebook.messaging.tray.plugins.loader.TrayLoaderKillSwitch");
                        if ((EWM != null || (C25u.A00 == (i = AbstractC32261lZ.A00) && (EWM = C25u.A01) != null)) ? EWM.booleanValue() : C25u.A00(c32381lm, atomicInteger, i)) {
                            FbUserSession fbUserSession = c405525s.A0K;
                            C65054Vlt.A17(fbUserSession, 0);
                            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320339399032694L)) {
                                trayAiNotesLoaderImpl = new TrayAiNotesLoaderImpl(fbUserSession, c405525s.A0J);
                                c405525s.A01 = trayAiNotesLoaderImpl;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c405525s.A0A = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c405525s.A0A = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c405525s.A0A != AbstractC32261lZ.A03;
    }

    public static boolean A02(C405525s c405525s) {
        TrayCloseConnectionsLoaderImpl trayCloseConnectionsLoaderImpl;
        int i;
        Object obj;
        if (c405525s.A0B == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c405525s.A0I;
            c32381lm.A02("messaging.tray.loader.closeconnections.TrayCloseConnectionsLoaderImpl");
            try {
                try {
                    Boolean A00 = c405525s.A0M.A00("com.facebook.messaging.tray.plugins.loader.closeconnections.TrayCloseConnectionsLoaderImpl");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            trayCloseConnectionsLoaderImpl = new TrayCloseConnectionsLoaderImpl(c405525s.A0K, c405525s.A0J);
                            c405525s.A02 = trayCloseConnectionsLoaderImpl;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c405525s.A0L.EWM("com.facebook.messaging.tray.plugins.loader.TrayLoaderKillSwitch");
                        if ((EWM != null || (C25u.A00 == (i = AbstractC32261lZ.A00) && (EWM = C25u.A01) != null)) ? EWM.booleanValue() : C25u.A00(c32381lm, atomicInteger, i)) {
                            FbUserSession fbUserSession = c405525s.A0K;
                            Boolean A002 = ((C405725v) C57822wX.A01(17237)).A00("CLOSECONNECTIONS");
                            if (A002 == null || A002.booleanValue()) {
                                trayCloseConnectionsLoaderImpl = new TrayCloseConnectionsLoaderImpl(fbUserSession, c405525s.A0J);
                                c405525s.A02 = trayCloseConnectionsLoaderImpl;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c405525s.A0B = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c405525s.A0B = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c405525s.A0B != AbstractC32261lZ.A03;
    }

    public static boolean A03(C405525s c405525s) {
        TrayGroupsWithActiveMembersLoaderImpl trayGroupsWithActiveMembersLoaderImpl;
        int i;
        Object obj;
        if (c405525s.A0C == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c405525s.A0I;
            c32381lm.A02("messaging.tray.loader.groupswithactivemembers.TrayGroupsWithActiveMembersLoaderImpl");
            try {
                try {
                    Boolean A00 = c405525s.A0M.A00("com.facebook.messaging.tray.plugins.loader.groupswithactivemembers.TrayGroupsWithActiveMembersLoaderImpl");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            trayGroupsWithActiveMembersLoaderImpl = new TrayGroupsWithActiveMembersLoaderImpl(c405525s.A0K, c405525s.A0J);
                            c405525s.A03 = trayGroupsWithActiveMembersLoaderImpl;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c405525s.A0L.EWM("com.facebook.messaging.tray.plugins.loader.TrayLoaderKillSwitch");
                        if ((EWM != null || (C25u.A00 == (i = AbstractC32261lZ.A00) && (EWM = C25u.A01) != null)) ? EWM.booleanValue() : C25u.A00(c32381lm, atomicInteger, i)) {
                            FbUserSession fbUserSession = c405525s.A0K;
                            Boolean A002 = ((C405725v) C57822wX.A01(17237)).A00("GROUPSWITHACTIVEMEMBERS");
                            if (A002 != null ? A002.booleanValue() : ((MobileConfigUnsafeContext) C33391np.A00((C33391np) C57822wX.A01(17006))).BJN(72339601602055333L)) {
                                trayGroupsWithActiveMembersLoaderImpl = new TrayGroupsWithActiveMembersLoaderImpl(fbUserSession, c405525s.A0J);
                                c405525s.A03 = trayGroupsWithActiveMembersLoaderImpl;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c405525s.A0C = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c405525s.A0C = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c405525s.A0C != AbstractC32261lZ.A03;
    }

    public static boolean A04(C405525s c405525s) {
        TrayMontageLoaderImpl trayMontageLoaderImpl;
        int i;
        Object obj;
        if (c405525s.A0D == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c405525s.A0I;
            c32381lm.A02("messaging.tray.loader.montage.TrayMontageLoaderImpl");
            try {
                try {
                    Boolean A00 = c405525s.A0M.A00("com.facebook.messaging.tray.plugins.loader.montage.TrayMontageLoaderImpl");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            trayMontageLoaderImpl = new TrayMontageLoaderImpl(c405525s.A0K, c405525s.A0J);
                            c405525s.A04 = trayMontageLoaderImpl;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c405525s.A0L.EWM("com.facebook.messaging.tray.plugins.loader.TrayLoaderKillSwitch");
                        if ((EWM != null || (C25u.A00 == (i = AbstractC32261lZ.A00) && (EWM = C25u.A01) != null)) ? EWM.booleanValue() : C25u.A00(c32381lm, atomicInteger, i)) {
                            FbUserSession fbUserSession = c405525s.A0K;
                            if (((C26R) C57822wX.A01(17247)).A02()) {
                                trayMontageLoaderImpl = new TrayMontageLoaderImpl(fbUserSession, c405525s.A0J);
                                c405525s.A04 = trayMontageLoaderImpl;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c405525s.A0D = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c405525s.A0D = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c405525s.A0D != AbstractC32261lZ.A03;
    }

    public static boolean A05(C405525s c405525s) {
        TrayNotePromptsLoaderImpl trayNotePromptsLoaderImpl;
        int i;
        Object obj;
        if (c405525s.A0E == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c405525s.A0I;
            c32381lm.A02("messaging.tray.loader.noteprompts.TrayNotePromptsLoaderImpl");
            try {
                try {
                    Boolean A00 = c405525s.A0M.A00("com.facebook.messaging.tray.plugins.loader.noteprompts.TrayNotePromptsLoaderImpl");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            trayNotePromptsLoaderImpl = new TrayNotePromptsLoaderImpl(c405525s.A0K, c405525s.A0J);
                            c405525s.A05 = trayNotePromptsLoaderImpl;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c405525s.A0L.EWM("com.facebook.messaging.tray.plugins.loader.TrayLoaderKillSwitch");
                        if ((EWM != null || (C25u.A00 == (i = AbstractC32261lZ.A00) && (EWM = C25u.A01) != null)) ? EWM.booleanValue() : C25u.A00(c32381lm, atomicInteger, i)) {
                            FbUserSession fbUserSession = c405525s.A0K;
                            C65054Vlt.A17(fbUserSession, 0);
                            Boolean A002 = ((C405725v) C57822wX.A01(17237)).A00("NOTEPROMPTS");
                            if (A002 != null ? A002.booleanValue() : C404525h.A01()) {
                                trayNotePromptsLoaderImpl = new TrayNotePromptsLoaderImpl(fbUserSession, c405525s.A0J);
                                c405525s.A05 = trayNotePromptsLoaderImpl;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c405525s.A0E = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c405525s.A0E = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c405525s.A0E != AbstractC32261lZ.A03;
    }

    public static boolean A06(C405525s c405525s) {
        TrayNotesLoaderImpl trayNotesLoaderImpl;
        int i;
        Object obj;
        if (c405525s.A0F == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c405525s.A0I;
            c32381lm.A02("messaging.tray.loader.notes.TrayNotesLoaderImpl");
            try {
                try {
                    Boolean A00 = c405525s.A0M.A00("com.facebook.messaging.tray.plugins.loader.notes.TrayNotesLoaderImpl");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            trayNotesLoaderImpl = new TrayNotesLoaderImpl(c405525s.A0K, c405525s.A0J);
                            c405525s.A06 = trayNotesLoaderImpl;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c405525s.A0L.EWM("com.facebook.messaging.tray.plugins.loader.TrayLoaderKillSwitch");
                        if ((EWM != null || (C25u.A00 == (i = AbstractC32261lZ.A00) && (EWM = C25u.A01) != null)) ? EWM.booleanValue() : C25u.A00(c32381lm, atomicInteger, i)) {
                            FbUserSession fbUserSession = c405525s.A0K;
                            C65054Vlt.A17(fbUserSession, 0);
                            Boolean A002 = ((C405725v) C57822wX.A01(17237)).A00("NOTES");
                            if (A002 != null ? A002.booleanValue() : C404525h.A05(fbUserSession)) {
                                trayNotesLoaderImpl = new TrayNotesLoaderImpl(fbUserSession, c405525s.A0J);
                                c405525s.A06 = trayNotesLoaderImpl;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c405525s.A0F = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c405525s.A0F = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c405525s.A0F != AbstractC32261lZ.A03;
    }

    public static boolean A07(C405525s c405525s) {
        TrayPresenceLoaderImpl trayPresenceLoaderImpl;
        int i;
        Object obj;
        if (c405525s.A0G == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c405525s.A0I;
            c32381lm.A02("messaging.tray.loader.presence.TrayPresenceLoaderImpl");
            try {
                try {
                    Boolean A00 = c405525s.A0M.A00("com.facebook.messaging.tray.plugins.loader.presence.TrayPresenceLoaderImpl");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            trayPresenceLoaderImpl = new TrayPresenceLoaderImpl(c405525s.A0K, c405525s.A0J);
                            c405525s.A07 = trayPresenceLoaderImpl;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c405525s.A0L.EWM("com.facebook.messaging.tray.plugins.loader.TrayLoaderKillSwitch");
                        if ((EWM != null || (C25u.A00 == (i = AbstractC32261lZ.A00) && (EWM = C25u.A01) != null)) ? EWM.booleanValue() : C25u.A00(c32381lm, atomicInteger, i)) {
                            FbUserSession fbUserSession = c405525s.A0K;
                            Boolean A002 = ((C405725v) C57822wX.A01(17237)).A00("ACTIVENOW");
                            if (A002 == null || A002.booleanValue()) {
                                trayPresenceLoaderImpl = new TrayPresenceLoaderImpl(fbUserSession, c405525s.A0J);
                                c405525s.A07 = trayPresenceLoaderImpl;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c405525s.A0G = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c405525s.A0G = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c405525s.A0G != AbstractC32261lZ.A03;
    }

    public static boolean A08(C405525s c405525s) {
        boolean BJN;
        TrayUnreadReelsLoaderImpl trayUnreadReelsLoaderImpl;
        int i;
        Object obj;
        if (c405525s.A0H == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c405525s.A0I;
            c32381lm.A02("messaging.tray.loader.unreadreels.TrayUnreadReelsLoaderImpl");
            try {
                try {
                    Boolean A00 = c405525s.A0M.A00("com.facebook.messaging.tray.plugins.loader.unreadreels.TrayUnreadReelsLoaderImpl");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            trayUnreadReelsLoaderImpl = new TrayUnreadReelsLoaderImpl(c405525s.A0K, c405525s.A0J);
                            c405525s.A08 = trayUnreadReelsLoaderImpl;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c405525s.A0L.EWM("com.facebook.messaging.tray.plugins.loader.TrayLoaderKillSwitch");
                        if ((EWM != null || (C25u.A00 == (i = AbstractC32261lZ.A00) && (EWM = C25u.A01) != null)) ? EWM.booleanValue() : C25u.A00(c32381lm, atomicInteger, i)) {
                            FbUserSession fbUserSession = c405525s.A0K;
                            C65054Vlt.A17(fbUserSession, 0);
                            Boolean A002 = ((C405725v) C57822wX.A01(17237)).A00("UNREADREELS");
                            if (A002 != null) {
                                BJN = A002.booleanValue();
                            } else if (((C35911tA) C57822wX.A01(17097)).A03(((C406326d) AbstractC21971Cx.A06(fbUserSession, 17252)).A00, 94)) {
                                BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340580844116494L);
                            }
                            if (BJN) {
                                trayUnreadReelsLoaderImpl = new TrayUnreadReelsLoaderImpl(fbUserSession, c405525s.A0J);
                                c405525s.A08 = trayUnreadReelsLoaderImpl;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c405525s.A0H = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c405525s.A0H = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c405525s.A0H != AbstractC32261lZ.A03;
    }
}
