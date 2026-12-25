package com.facebook.messaging.modularsync.networkfetcher;

import X.AbstractC09990gj;
import X.AbstractC11430jS;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC55902su;
import X.AbstractC61763Ao;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C02630Di;
import X.C09980gi;
import X.C0PC;
import X.C0PJ;
import X.C1012450u;
import X.C13Y;
import X.C22981Hk;
import X.C35941tE;
import X.C39808KDx;
import X.C3B6;
import X.C45203MoM;
import X.C4I3;
import X.C57962ShK;
import X.C5N9;
import X.C62403Db;
import X.C89J;
import X.EnumC23891Lj;
import X.InterfaceC23883BqS;
import X.InterfaceC85134Lr;
import X.InterfaceC91481fLg;
import X.PRU;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.modularsync.networkfetcher.MsysSnapshotWaiter;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.mci.SessionedNotificationCenter;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSnapshotWaiterInitSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSnapshotWaiterWaitSpan;
import java.io.Closeable;
import kotlin.Unit;

/* loaded from: classes4.dex */
public final class MsysSnapshotWaiter {
    public SessionedNotificationCenter A00;
    public Long A01;
    public String A02;
    public String A03;
    public final int A04;
    public final C13Y A05;
    public final C22981Hk A06;
    public final C1012450u A07;
    public final InterfaceC23883BqS A08;
    public final FbUserSession A09;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.50u] */
    public MsysSnapshotWaiter(FbUserSession fbUserSession, C22981Hk c22981Hk, AccountSession accountSession, int i) {
        this.A09 = fbUserSession;
        this.A04 = i;
        this.A06 = c22981Hk;
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 17100);
        C62403Db c62403Db = new C62403Db();
        c62403Db._state$volatile = 0;
        this.A08 = c62403Db;
        this.A02 = "none";
        this.A03 = "none";
        this.A07 = new InterfaceC85134Lr() { // from class: X.50u
            @Override // com.facebook.msys.mci.NotificationCenterInternal.NotificationCallbackInternal
            public void onNewNotification(String str, C4F8 c4f8, java.util.Map map) {
                Number number;
                Long l = null;
                Object obj = map != null ? map.get("MSCStatusUpdateDatabaseIdUserInfoKey") : null;
                Number number2 = obj instanceof Integer ? (Number) obj : null;
                MsysSnapshotWaiter msysSnapshotWaiter = MsysSnapshotWaiter.this;
                int i2 = msysSnapshotWaiter.A04;
                if (number2 == null || number2.intValue() != i2) {
                    return;
                }
                Object obj2 = map.get("MSCStatusUpdateIsClientStartUserInfoKey");
                if (!(obj2 instanceof Boolean)) {
                    obj2 = null;
                }
                Boolean bool = true;
                msysSnapshotWaiter.A02 = bool.equals(obj2) ? "sync_requester" : "dasm_transaction";
                Object obj3 = map.get("MSCStatusUpdateCurrentSeqIdUserInfoKey");
                if ((obj3 instanceof Number) && (number = (Number) obj3) != null) {
                    l = Long.valueOf(number.longValue());
                }
                msysSnapshotWaiter.A01 = l;
                Object obj4 = map.get("MSCStatusUpdateSyncStatusUserInfoKey");
                if (!(obj4 instanceof Integer) || obj4 == null) {
                    return;
                }
                C62403Db.A00(null, obj4, (C62403Db) msysSnapshotWaiter.A08);
            }
        };
        InterfaceC91481fLg interfaceC91481fLg = this.A06.A00;
        Integer num = C0PC.A00;
        int i2 = this.A04;
        interfaceC91481fLg.Fyc(new MDCoreSnapshotWaiterInitSpan(C0PJ.A0V("mdcore/networkfetcher/snapshot_waiter_init/syncGroup=", i2), num));
        C09980gi c09980gi = AbstractC11430jS.A00;
        C02630Di A00 = (c09980gi == null ? AbstractC11430jS.A01() : c09980gi).A00("MsysSnapshotWaiter_init");
        try {
            try {
                SessionedNotificationCenter sessionedNotificationCenter = accountSession.getSessionedNotificationCenter();
                sessionedNotificationCenter.getClass();
                this.A00 = sessionedNotificationCenter;
                sessionedNotificationCenter.addObserver(this.A07, "MCDSyncStatusUpdateNotification", 2, null);
                A00.close();
            } finally {
                interfaceC91481fLg.Fyc(new MDCoreSnapshotWaiterInitSpan(C0PJ.A0V("mdcore/networkfetcher/snapshot_waiter_init/syncGroup=", i2), C0PC.A01));
            }
        } finally {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x009b, code lost:
    
        if (r13 == 4) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0013, code lost:
    
        if (((X.C89J) r19).$t != 1) goto L6;
     */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x015a: INVOKE (r5 I:java.io.Closeable), (r1 I:java.lang.Throwable) STATIC call: X.Vlw.A00(java.io.Closeable, java.lang.Throwable):void A[MD:(java.io.Closeable, java.lang.Throwable):void (m)], block:B:46:0x015a */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x013f: CHECK_CAST (r7 I:X.1Hk) = (X.1Hk) (r7 I:??[OBJECT, ARRAY]), block:B:49:0x013f */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0106 A[Catch: all -> 0x013e, TRY_LEAVE, TryCatch #2 {all -> 0x013e, blocks: (B:15:0x00f8, B:16:0x00fb, B:18:0x0106, B:31:0x008a, B:36:0x00a0, B:37:0x00b6), top: B:11:0x0033, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3) {
        C89J c89j;
        int i;
        C22981Hk c22981Hk;
        Closeable closeable;
        Object obj;
        Object obj2;
        boolean z = c4i3 instanceof C89J;
        try {
            try {
                if (z) {
                    c89j = (C89J) c4i3;
                    int i2 = c89j.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c89j.A00 = i2 - Integer.MIN_VALUE;
                        Object obj3 = c89j.A06;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c89j.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj3);
                            C22981Hk c22981Hk2 = this.A06;
                            int i3 = this.A04;
                            final String A0l = C0PJ.A0l("MsysSnapshotWaiter_waitUntilSnapshotComplete[syncGroup=", "]", i3);
                            c22981Hk2.A00.Fyc(new MDCoreSnapshotWaiterWaitSpan(C0PJ.A0V("mdcore/snapshot_waiter/wait_until_complete/syncGroup=", i3), C0PC.A00));
                            final C09980gi A00 = AbstractC11430jS.A00();
                            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = A00.A01;
                            if (lightweightQuickPerformanceLogger != null) {
                                lightweightQuickPerformanceLogger.markerPoint(A00.A00, C0PJ.A0c(A0l, "_begin"));
                            }
                            final int A002 = AbstractC09990gj.A00(A0l);
                            closeable = new Closeable() { // from class: X.0gh
                                @Override // java.io.Closeable, java.lang.AutoCloseable
                                public void close() {
                                    C09980gi c09980gi = A00;
                                    LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = c09980gi.A01;
                                    if (lightweightQuickPerformanceLogger2 != null) {
                                        lightweightQuickPerformanceLogger2.markerPoint(c09980gi.A00, C0PJ.A0c(A0l, "_end"));
                                    }
                                    AbstractC09990gj.A03(A0l, A002);
                                }
                            };
                            InterfaceC23883BqS interfaceC23883BqS = this.A08;
                            int A003 = AnonymousClass001.A00(interfaceC23883BqS.getValue());
                            boolean z2 = A003 == 2;
                            if (z2) {
                                Object value = interfaceC23883BqS.getValue();
                                String str = this.A02;
                                Long l = this.A01;
                                StringBuilder A0v = AnonymousClass001.A0v(value, "short_circuit_status_");
                                AnonymousClass002.A0n("_source_", str, "_notif_seq_id_", A0v);
                                this.A03 = AnonymousClass001.A0g(l, A0v);
                                obj = c22981Hk2;
                                ((C22981Hk) obj).A00.Fyc(new MDCoreSnapshotWaiterWaitSpan(C0PJ.A0V("mdcore/snapshot_waiter/wait_until_complete/syncGroup=", this.A04), C0PC.A01));
                                if (closeable != null) {
                                    closeable.close();
                                }
                                return Unit.INSTANCE;
                            }
                            C35941tE c35941tE = (C35941tE) AbstractC213519w.A0l(this.A05);
                            Integer A0l2 = C5N9.A0l(i3);
                            C3B6 Atd = c35941tE.mMailboxApiHandleMetaProvider.Atd(0);
                            MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
                            C3B6.A01(A04, Atd, new C39808KDx(4, A04, c35941tE, A0l2), false);
                            A04.A9q(new C45203MoM(this, 1));
                            C57962ShK c57962ShK = new C57962ShK(this, null);
                            c89j.A01 = c22981Hk2;
                            c89j.A02 = null;
                            c89j.A03 = null;
                            c89j.A04 = closeable;
                            c89j.A05 = null;
                            c89j.A00 = 1;
                            obj2 = c22981Hk2;
                            if (AbstractC55902su.A00(c89j, c57962ShK, interfaceC23883BqS) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            closeable = (Closeable) c89j.A04;
                            Object obj4 = (PRU) c89j.A01;
                            AnonymousClass054.A01(obj3);
                            obj2 = obj4;
                        }
                        obj = obj2;
                        if ("none".equals(this.A03)) {
                            Object value2 = this.A08.getValue();
                            String str2 = this.A02;
                            Long l2 = this.A01;
                            StringBuilder A0v2 = AnonymousClass001.A0v(value2, "notification_status_");
                            AnonymousClass002.A0n("_source_", str2, "_notif_seq_id_", A0v2);
                            this.A03 = AnonymousClass001.A0g(l2, A0v2);
                            obj = obj2;
                        }
                        ((C22981Hk) obj).A00.Fyc(new MDCoreSnapshotWaiterWaitSpan(C0PJ.A0V("mdcore/snapshot_waiter/wait_until_complete/syncGroup=", this.A04), C0PC.A01));
                        if (closeable != null) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                if (i != 0) {
                }
                obj = obj2;
                if ("none".equals(this.A03)) {
                }
                ((C22981Hk) obj).A00.Fyc(new MDCoreSnapshotWaiterWaitSpan(C0PJ.A0V("mdcore/snapshot_waiter/wait_until_complete/syncGroup=", this.A04), C0PC.A01));
                if (closeable != null) {
                }
                return Unit.INSTANCE;
            } finally {
            }
        } catch (Throwable th) {
            c22981Hk.A00.Fyc(new MDCoreSnapshotWaiterWaitSpan(C0PJ.A0V("mdcore/snapshot_waiter/wait_until_complete/syncGroup=", this.A04), C0PC.A01));
            throw th;
        }
        c89j = new C89J(this, c4i3, 1);
        Object obj32 = c89j.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c89j.A00;
    }
}
