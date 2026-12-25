package com.facebook.messaging.search.fts.threadsfetch;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC24201Ms;
import X.AbstractC48852fQ;
import X.AbstractC61763Ao;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.AnonymousClass485;
import X.AnonymousClass495;
import X.C04R;
import X.C0BS;
import X.C0M8;
import X.C0PJ;
import X.C13Y;
import X.C15700sj;
import X.C1EI;
import X.C1EJ;
import X.C1EV;
import X.C1EW;
import X.C1F3;
import X.C1G9;
import X.C1I2;
import X.C1IJ;
import X.C1M9;
import X.C1TV;
import X.C2MW;
import X.C39815KEe;
import X.C3Am;
import X.C3B6;
import X.C3CR;
import X.C3Hz;
import X.C3IB;
import X.C3W2;
import X.C3W8;
import X.C43845MGk;
import X.C48782fI;
import X.C48802fK;
import X.C48822fN;
import X.C4I3;
import X.C4N0;
import X.C53012mz;
import X.C58792yF;
import X.C62123Bz;
import X.C62193Cg;
import X.C62203Ch;
import X.C63853Jz;
import X.C65054Vlt;
import X.C67393bh;
import X.C6AZ;
import X.C825948x;
import X.C826048y;
import X.EnumC23891Lj;
import X.EnumC52422lx;
import X.EnumC67046WkB;
import X.InterfaceC27704DxS;
import X.InterfaceC85134Lr;
import X.KG7;
import X.X0K;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fts.mca.MailboxFTSJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.SessionedNotificationCenter;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes2.dex */
public final class FtsThreadsFetchNotificationHandler {
    public static volatile long A0O;
    public int A00;
    public SessionedNotificationCenter A01;
    public Function1 A02;
    public InterfaceC27704DxS A03;
    public Function0 A04;
    public C1I2 A05;
    public final C13Y A06;
    public final C13Y A07;
    public final InterfaceC85134Lr A08;
    public final Object A09;
    public final Set A0A;
    public final ConcurrentHashMap A0B;
    public final AtomicInteger A0C;
    public final AtomicInteger A0D;
    public final AtomicInteger A0E;
    public final AtomicInteger A0F;
    public final AtomicInteger A0G;
    public final CoroutineExceptionHandler A0H;
    public final FbUserSession A0I;
    public final C13Y A0J;
    public final AtomicInteger A0K;
    public volatile int A0L;
    public volatile SessionedNotificationCenter A0M;
    public volatile InterfaceC27704DxS A0N;

    public FtsThreadsFetchNotificationHandler(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A0I = fbUserSession;
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 197114);
        this.A0J = AbstractC21971Cx.A01(fbUserSession, 17675);
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 50580);
        this.A09 = new Object();
        this.A0E = new AtomicInteger(0);
        this.A0L = -1;
        this.A0B = new ConcurrentHashMap();
        Set synchronizedSet = Collections.synchronizedSet(new LinkedHashSet());
        C65054Vlt.A0r(synchronizedSet);
        this.A0A = synchronizedSet;
        this.A05 = C1I2.A00;
        this.A04 = new C62193Cg(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
        this.A0D = new AtomicInteger(0);
        this.A0F = new AtomicInteger(0);
        this.A0K = new AtomicInteger(0);
        this.A0G = new AtomicInteger(0);
        this.A0C = new AtomicInteger(0);
        this.A00 = -1;
        this.A02 = new C62203Ch(19);
        this.A08 = new C62123Bz(this, 9);
        this.A0H = new FtsThreadsFetchNotificationHandler$special$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key);
    }

    private final long A00(C67393bh c67393bh, int i, long j) {
        long max = Math.max(j - AnonymousClass001.A04(((C62193Cg) this.A04).invoke()), 0L);
        int i2 = c67393bh.A00;
        long A09 = this.A05.A09(0L, 1001L);
        long max2 = Math.max(i2, 1) * 1000;
        int i3 = i - 1;
        if (i3 < 0) {
            i3 = 0;
        } else if (i3 > 4) {
            i3 = 4;
        }
        long A092 = (max2 * (1 << i3)) + C1IJ.A09(A09, 1000L);
        return A092 > max ? max : A092;
    }

    public static final C48782fI A01(FtsThreadsFetchNotificationHandler ftsThreadsFetchNotificationHandler) {
        Object DrS = ftsThreadsFetchNotificationHandler.A0J.DrS();
        C65054Vlt.A0r(DrS);
        return (C48782fI) DrS;
    }

    public static final C4N0 A02(FtsThreadsFetchNotificationHandler ftsThreadsFetchNotificationHandler) {
        Object A1C;
        try {
            A1C = A01(ftsThreadsFetchNotificationHandler).A00(true);
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        if (C0BS.A00(A1C) != null) {
            C15700sj.A0E("FtsThreadsFetchHandler", "registerNotificationObserver: failed to signal readiness");
        }
        if (A1C instanceof C04R) {
            A1C = null;
        }
        return (C4N0) A1C;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:(2:3|(15:5|6|7|(1:(2:10|11)(2:37|38))(3:39|40|(1:42))|12|(1:14)|16|17|18|(2:29|30)|20|21|22|23|24))|7|(0)(0)|12|(0)|16|17|18|(0)|20|21|22|23|24) */
    /* JADX WARN: Can't wrap try/catch for region: R(19:0|1|(2:3|(15:5|6|7|(1:(2:10|11)(2:37|38))(3:39|40|(1:42))|12|(1:14)|16|17|18|(2:29|30)|20|21|22|23|24))|54|6|7|(0)(0)|12|(0)|16|17|18|(0)|20|21|22|23|24|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00d8, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0094, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0095, code lost:
    
        A0B(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00df, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00e0, code lost:
    
        ((X.C6AZ) X.AbstractC213519w.A0l(r11.A06)).A07(r15, new X.AnonymousClass485(r10, X.C0PJ.A0q("FTS threads fetch failed (", r10.name(), ")")));
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00f8, code lost:
    
        throw r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00f9, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00fa, code lost:
    
        A0B(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00fd, code lost:
    
        throw r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x006c, code lost:
    
        r11.A0G.incrementAndGet();
        X.C15700sj.A0E("FtsThreadsFetchHandler", "executeWithRetry: recovery insert failed");
        r6 = X.C3W2.A04;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x005f A[Catch: all -> 0x006c, CancellationException -> 0x00df, TRY_LEAVE, TryCatch #7 {CancellationException -> 0x00df, all -> 0x006c, blocks: (B:11:0x0058, B:12:0x005b, B:14:0x005f, B:40:0x003d), top: B:7:0x001f }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x009c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Enum A03(EnumC67046WkB enumC67046WkB, FtsThreadsFetchNotificationHandler ftsThreadsFetchNotificationHandler, C67393bh c67393bh, C0M8 c0m8, C4I3 c4i3, int i) {
        C825948x c825948x;
        int i2;
        C3W2 c3w2;
        try {
            if (c4i3 instanceof C825948x) {
                c825948x = (C825948x) c4i3;
                int i3 = c825948x.label;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c825948x.label = i3 - Integer.MIN_VALUE;
                    Object obj = c825948x.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c825948x.label;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        C63853Jz c63853Jz = new C63853Jz(c67393bh, ftsThreadsFetchNotificationHandler, null, 5);
                        c825948x.L$0 = null;
                        c825948x.L$1 = null;
                        c825948x.L$2 = enumC67046WkB;
                        c825948x.L$3 = c0m8;
                        c825948x.I$0 = i;
                        c825948x.label = 1;
                        obj = AbstractC48852fQ.A02(c825948x, c63853Jz, 5000L);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        i = c825948x.I$0;
                        c0m8 = (C0M8) c825948x.L$3;
                        enumC67046WkB = (EnumC67046WkB) c825948x.L$2;
                        AnonymousClass054.A01(obj);
                    }
                    c3w2 = (C3W2) obj;
                    if (c3w2 == null) {
                        ftsThreadsFetchNotificationHandler.A0G.incrementAndGet();
                        C15700sj.A0E("FtsThreadsFetchHandler", "executeWithRetry: recovery insert timed out");
                        c3w2 = C3W2.A04;
                    }
                    ((C6AZ) AbstractC213519w.A0l(ftsThreadsFetchNotificationHandler.A06)).A06(i, AnonymousClass001.A00(c0m8.first), AnonymousClass001.A00(c0m8.second), (String) c0m8.third);
                    if (c3w2 == C3W2.A02) {
                        try {
                            C6AZ.A00((C6AZ) AbstractC213519w.A0l(ftsThreadsFetchNotificationHandler.A06)).markerPoint(514335864, i, "recovery_cap_reached");
                        } catch (Throwable th) {
                            A0B(th);
                        }
                    }
                    String name = enumC67046WkB.name();
                    C15700sj.A0E("FtsThreadsFetchHandler", C0PJ.A0q("executeWithRetry: giving up (", name, ")"));
                    ((C6AZ) AbstractC213519w.A0l(ftsThreadsFetchNotificationHandler.A06)).A07(i, new AnonymousClass485(enumC67046WkB, C0PJ.A0q("FTS threads fetch failed (", name, ")")));
                    return C3W8.A03;
                }
            }
            if (i2 != 0) {
            }
            c3w2 = (C3W2) obj;
            if (c3w2 == null) {
            }
            ((C6AZ) AbstractC213519w.A0l(ftsThreadsFetchNotificationHandler.A06)).A06(i, AnonymousClass001.A00(c0m8.first), AnonymousClass001.A00(c0m8.second), (String) c0m8.third);
            if (c3w2 == C3W2.A02) {
            }
            String name2 = enumC67046WkB.name();
            C15700sj.A0E("FtsThreadsFetchHandler", C0PJ.A0q("executeWithRetry: giving up (", name2, ")"));
            ((C6AZ) AbstractC213519w.A0l(ftsThreadsFetchNotificationHandler.A06)).A07(i, new AnonymousClass485(enumC67046WkB, C0PJ.A0q("FTS threads fetch failed (", name2, ")")));
            return C3W8.A03;
        } catch (CancellationException e) {
            throw e;
        }
        c825948x = new C825948x(ftsThreadsFetchNotificationHandler, c4i3);
        Object obj2 = c825948x.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c825948x.label;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x009f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Enum A04(FtsThreadsFetchNotificationHandler ftsThreadsFetchNotificationHandler, C67393bh c67393bh, C4I3 c4i3) {
        C826048y c826048y;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        X0K x0k;
        String str;
        long j;
        boolean A1T;
        C67393bh c67393bh2 = c67393bh;
        if (c4i3 instanceof C826048y) {
            c826048y = (C826048y) c4i3;
            int i2 = c826048y.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c826048y.label = i2 - Integer.MIN_VALUE;
                obj = c826048y.result;
                enumC23891Lj = EnumC23891Lj.A02;
                i = c826048y.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C48782fI A01 = A01(ftsThreadsFetchNotificationHandler);
                    c826048y.L$0 = c67393bh2;
                    c826048y.label = 1;
                    obj = A01.A01(c826048y);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else if (i == 1) {
                    c67393bh2 = (C67393bh) c826048y.L$0;
                    AnonymousClass054.A01(obj);
                } else {
                    if (i != 2) {
                        if (i != 3) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return !AnonymousClass001.A1T(obj) ? C3W2.A03 : C3W2.A04;
                    }
                    j = c826048y.J$0;
                    x0k = (X0K) c826048y.L$1;
                    c67393bh2 = (C67393bh) c826048y.L$0;
                    AnonymousClass054.A01(obj);
                    A1T = AnonymousClass001.A1T(obj);
                    if (!A1T) {
                        C15700sj.A0E("FtsThreadsFetchHandler", "insertRecoveryForRequest: recovery cap reached for one fetch fence; stopping");
                        return C3W2.A02;
                    }
                    C48782fI A012 = A01(ftsThreadsFetchNotificationHandler);
                    boolean z = x0k.A04;
                    boolean z2 = !z;
                    boolean z3 = z && !x0k.A05;
                    String str2 = x0k.A02;
                    if (str2 == null) {
                        str2 = c67393bh2.A03;
                    }
                    long j2 = x0k.A00;
                    String str3 = x0k.A01;
                    c826048y.L$0 = null;
                    c826048y.L$1 = null;
                    c826048y.L$2 = null;
                    c826048y.J$0 = j;
                    c826048y.Z$0 = A1T;
                    c826048y.label = 3;
                    String str4 = C1M9.__redex_internal_original_name;
                    C1M9 c1m9 = new C1M9(1, C1G9.A03(c826048y));
                    c1m9.A0F();
                    C48802fK c48802fK = (C48802fK) AbstractC21971Cx.A07(A012.A00, 1, 17676);
                    C3B6 Atd = c48802fK.mMailboxApiHandleMetaProvider.Atd(0);
                    MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
                    C3B6.A01(A04, Atd, new C43845MGk(c48802fK, A04, str2, str3, j2, 3600L, z2, z3), false);
                    obj = C3Am.A07(A04, c1m9, 1);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    if (!AnonymousClass001.A1T(obj)) {
                    }
                }
                x0k = (X0K) obj;
                if (x0k.A05) {
                    str = c67393bh2.A03;
                    j = -1;
                } else {
                    str = x0k.A02;
                    if (str == null) {
                        str = "";
                    }
                    j = x0k.A00;
                }
                C48782fI A013 = A01(ftsThreadsFetchNotificationHandler);
                c826048y.L$0 = c67393bh2;
                c826048y.L$1 = x0k;
                c826048y.L$2 = null;
                c826048y.J$0 = j;
                c826048y.label = 2;
                C1M9 A042 = C1G9.A04(c826048y, 1);
                MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A07(A013.A00, 1, 17676);
                C3B6 Atd2 = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                MailboxFutureImpl A043 = AbstractC61763Ao.A04(Atd2);
                C3B6.A01(A043, Atd2, new KG7(mailboxFeature, A043, str, 1, j), false);
                obj = C3Am.A07(A043, A042, 2);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
                A1T = AnonymousClass001.A1T(obj);
                if (!A1T) {
                }
            }
        }
        c826048y = new C826048y(ftsThreadsFetchNotificationHandler, c4i3);
        obj = c826048y.result;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c826048y.label;
        if (i != 0) {
        }
        x0k = (X0K) obj;
        if (x0k.A05) {
        }
        C48782fI A0132 = A01(ftsThreadsFetchNotificationHandler);
        c826048y.L$0 = c67393bh2;
        c826048y.L$1 = x0k;
        c826048y.L$2 = null;
        c826048y.J$0 = j;
        c826048y.label = 2;
        C1M9 A0422 = C1G9.A04(c826048y, 1);
        MailboxFeature mailboxFeature2 = (MailboxFeature) AbstractC21971Cx.A07(A0132.A00, 1, 17676);
        C3B6 Atd22 = mailboxFeature2.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A0432 = AbstractC61763Ao.A04(Atd22);
        C3B6.A01(A0432, Atd22, new KG7(mailboxFeature2, A0432, str, 1, j), false);
        obj = C3Am.A07(A0432, A0422, 2);
        if (obj == enumC23891Lj) {
        }
        A1T = AnonymousClass001.A1T(obj);
        if (!A1T) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x009e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001e  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x006a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:58:0x010b -> B:12:0x002d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(FtsThreadsFetchNotificationHandler ftsThreadsFetchNotificationHandler, C4N0 c4n0, C4I3 c4i3, int i) {
        C48822fN c48822fN;
        int i2;
        C2MW c2mw;
        boolean z;
        Object A1C;
        Unit unit;
        if (c4i3 instanceof C48822fN) {
            c48822fN = (C48822fN) c4i3;
            int i3 = c48822fN.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c48822fN.label = i3 - Integer.MIN_VALUE;
                Object obj = c48822fN.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i2 = c48822fN.label;
                if (i2 != 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    c2mw = new C2MW();
                    c2mw.element = 1;
                    if (c4n0 != null) {
                    }
                    synchronized (ftsThreadsFetchNotificationHandler.A09) {
                    }
                } else {
                    if (i2 != 1) {
                        if (i2 == 2) {
                            if (obj instanceof C04R) {
                                AnonymousClass054.A01(obj);
                            }
                            return Unit.INSTANCE;
                        }
                        if (i2 != 3) {
                            throw AbstractC213519w.A0f();
                        }
                        i = c48822fN.I$0;
                        c2mw = (C2MW) c48822fN.L$2;
                        AnonymousClass054.A01(obj);
                        if (ftsThreadsFetchNotificationHandler.A0L == i) {
                            synchronized (ftsThreadsFetchNotificationHandler.A09) {
                                if (ftsThreadsFetchNotificationHandler.A0L == i) {
                                    try {
                                    } catch (Throwable th) {
                                        A1C = AbstractC213519w.A1C(th);
                                    }
                                    A1C = A01(ftsThreadsFetchNotificationHandler).A00(true);
                                    if (C0BS.A00(A1C) != null) {
                                        C15700sj.A0E("FtsThreadsFetchHandler", "registerNotificationObserver: readiness retry failed");
                                    }
                                    if (A1C instanceof C04R) {
                                        A1C = null;
                                    }
                                    c4n0 = (C4N0) A1C;
                                    c2mw.element++;
                                    if (c4n0 != null) {
                                        obj = EnumC52422lx.A02;
                                    } else {
                                        c48822fN.L$0 = null;
                                        c48822fN.L$1 = null;
                                        c48822fN.L$2 = c2mw;
                                        c48822fN.L$3 = null;
                                        c48822fN.I$0 = i;
                                        c48822fN.label = 1;
                                        obj = A06(ftsThreadsFetchNotificationHandler, c4n0, c48822fN, 2000L);
                                        if (obj == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                    }
                                    synchronized (ftsThreadsFetchNotificationHandler.A09) {
                                        if (ftsThreadsFetchNotificationHandler.A0L == i) {
                                            if (obj != EnumC52422lx.A04) {
                                                if (c2mw.element >= 4) {
                                                    ftsThreadsFetchNotificationHandler.A0K.incrementAndGet();
                                                    ftsThreadsFetchNotificationHandler.A00 = i;
                                                }
                                            } else if (ftsThreadsFetchNotificationHandler.A00 == i) {
                                                ftsThreadsFetchNotificationHandler.A00 = -1;
                                            }
                                            z = true;
                                        } else {
                                            z = false;
                                        }
                                    }
                                    if (z) {
                                        if (obj != EnumC52422lx.A04) {
                                            int i4 = c2mw.element;
                                            if (i4 < 4) {
                                                long j = i4 == 1 ? 100L : i4 != 2 ? 2000L : 500L;
                                                c48822fN.L$0 = null;
                                                c48822fN.L$1 = null;
                                                c48822fN.L$2 = c2mw;
                                                c48822fN.L$3 = null;
                                                c48822fN.I$0 = i;
                                                c48822fN.Z$0 = z;
                                                c48822fN.label = 3;
                                                if (C1TV.A01(c48822fN, j) == enumC23891Lj) {
                                                    return enumC23891Lj;
                                                }
                                                if (ftsThreadsFetchNotificationHandler.A0L == i) {
                                                }
                                            } else {
                                                C15700sj.A0E("FtsThreadsFetchHandler", AbstractC213819z.A0Y(obj, " attempts (", AnonymousClass001.A0u(i4, "registerNotificationObserver: readiness unacknowledged after ")));
                                            }
                                        } else {
                                            c48822fN.L$0 = null;
                                            c48822fN.L$1 = null;
                                            c48822fN.L$2 = null;
                                            c48822fN.L$3 = null;
                                            c48822fN.I$0 = i;
                                            c48822fN.Z$0 = z;
                                            c48822fN.label = 2;
                                            if (A07(ftsThreadsFetchNotificationHandler, c48822fN, i) == enumC23891Lj) {
                                                return enumC23891Lj;
                                            }
                                        }
                                    }
                                } else {
                                    unit = Unit.INSTANCE;
                                }
                            }
                            return unit;
                        }
                        return Unit.INSTANCE;
                    }
                    i = c48822fN.I$0;
                    c2mw = (C2MW) c48822fN.L$2;
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    synchronized (ftsThreadsFetchNotificationHandler.A09) {
                    }
                }
            }
        }
        c48822fN = new C48822fN(ftsThreadsFetchNotificationHandler, c4i3);
        Object obj2 = c48822fN.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c48822fN.label;
        if (i2 != 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:18:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A06(FtsThreadsFetchNotificationHandler ftsThreadsFetchNotificationHandler, C4N0 c4n0, C4I3 c4i3, long j) {
        C3IB c3ib;
        int i;
        if (c4i3 instanceof C3IB) {
            c3ib = (C3IB) c4i3;
            if (c3ib.$t == 0) {
                int i2 = c3ib.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c3ib.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c3ib.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c3ib.A00;
                    if (i != 0) {
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                        C3CR c3cr = new C3CR(c4n0, (C4I3) null, 11, 42);
                        c3ib.A02 = null;
                        c3ib.A01 = j;
                        c3ib.A00 = 1;
                        obj = AbstractC48852fQ.A02(c3ib, c3cr, j);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                    }
                    return obj != null ? EnumC52422lx.A05 : obj;
                }
            }
        }
        c3ib = new C3IB(ftsThreadsFetchNotificationHandler, c4i3);
        Object obj2 = c3ib.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c3ib.A00;
        if (i != 0) {
        }
        if (obj2 != null) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001c  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x00b8 -> B:11:0x0027). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A07(FtsThreadsFetchNotificationHandler ftsThreadsFetchNotificationHandler, C4I3 c4i3, int i) {
        C53012mz c53012mz;
        int i2;
        int i3;
        int i4;
        C04R c04r;
        if (c4i3 instanceof C53012mz) {
            c53012mz = (C53012mz) c4i3;
            int i5 = c53012mz.label;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c53012mz.label = i5 - Integer.MIN_VALUE;
                Object obj = c53012mz.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i2 = c53012mz.label;
                if (i2 != 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    i3 = 1;
                    if (ftsThreadsFetchNotificationHandler.A0L == i) {
                    }
                    return Unit.INSTANCE;
                }
                if (i2 == 1) {
                    i3 = c53012mz.I$1;
                    i = c53012mz.I$0;
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    if (C65054Vlt.areEqual(obj, true)) {
                    }
                    i4 = 0;
                    if (i4 != 0) {
                    }
                    if (i4 == 0) {
                    }
                    return Unit.INSTANCE;
                }
                if (i2 != 2) {
                    throw AbstractC213519w.A0f();
                }
                i3 = c53012mz.I$1;
                i = c53012mz.I$0;
                AnonymousClass054.A01(obj);
                i3++;
                if (ftsThreadsFetchNotificationHandler.A0L == i) {
                    try {
                    } catch (Throwable th) {
                        c04r = AbstractC213519w.A1C(th);
                    }
                    final C48802fK c48802fK = (C48802fK) AbstractC21971Cx.A06(A01(ftsThreadsFetchNotificationHandler).A00, 17676);
                    C3B6 Atd = c48802fK.mMailboxApiHandleMetaProvider.Atd(0);
                    final MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
                    boolean GBz = Atd.GBz(new MailboxCallback() { // from class: X.50O
                        @Override // com.facebook.msys.mca.MailboxCallback
                        public /* bridge */ /* synthetic */ void onCompletion(Object obj2) {
                            MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj2, mailboxFutureImpl, new MailboxNullable(null), 0, 1, null, "MessengerFTSGqlResumeUnfinishedFetch", new MailboxFeature.DbConnectionResolutionCallback() { // from class: X.50N
                                @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
                                public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
                                    return new MailboxNullable(MailboxFTSJNI.dispatchCqlOO(33, sqliteHolder));
                                }
                            });
                        }
                    });
                    c04r = mailboxFutureImpl;
                    if (!GBz) {
                        mailboxFutureImpl.cancel(false);
                        c04r = mailboxFutureImpl;
                    }
                    if (C0BS.A00(c04r) != null) {
                        C15700sj.A0E("FtsThreadsFetchHandler", "registerNotificationObserver: resume failed");
                    }
                    boolean z = c04r instanceof C04R;
                    C04R c04r2 = c04r;
                    if (z) {
                        c04r2 = null;
                    }
                    if (c04r2 != null) {
                        C3Hz c3Hz = new C3Hz(c04r2, null, 6);
                        c53012mz.L$0 = null;
                        c53012mz.I$0 = i;
                        c53012mz.I$1 = i3;
                        c53012mz.label = 1;
                        obj = AbstractC48852fQ.A02(c53012mz, c3Hz, 2000L);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        if (C65054Vlt.areEqual(obj, true)) {
                            i4 = 1;
                            if (i4 != 0 && i3 < 4) {
                                long j = i3 == 1 ? 100L : i3 != 2 ? 2000L : 500L;
                                c53012mz.L$0 = null;
                                c53012mz.I$0 = i;
                                c53012mz.I$1 = i3;
                                c53012mz.I$2 = i4;
                                c53012mz.label = 2;
                                if (C1TV.A01(c53012mz, j) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                i3++;
                                if (ftsThreadsFetchNotificationHandler.A0L == i) {
                                }
                            } else if (i4 == 0) {
                                synchronized (ftsThreadsFetchNotificationHandler.A09) {
                                    if (ftsThreadsFetchNotificationHandler.A0L == i) {
                                        ftsThreadsFetchNotificationHandler.A00 = i;
                                    }
                                }
                                C15700sj.A0E("FtsThreadsFetchHandler", C0PJ.A0l("registerNotificationObserver: resume unacknowledged after ", " attempts", i3));
                            }
                        }
                    }
                    i4 = 0;
                    if (i4 != 0) {
                    }
                    if (i4 == 0) {
                    }
                }
                return Unit.INSTANCE;
            }
        }
        c53012mz = new C53012mz(ftsThreadsFetchNotificationHandler, c4i3);
        Object obj2 = c53012mz.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c53012mz.label;
        if (i2 != 0) {
        }
    }

    public static C0M8 A08(AnonymousClass495 anonymousClass495, C2MW c2mw, C2MW c2mw2, C58792yF c58792yF, int i) {
        C0M8 c0m8 = new C0M8(new Integer(c2mw.element), new Integer(c2mw2.element), c58792yF.element);
        anonymousClass495.L$0 = null;
        anonymousClass495.L$1 = c2mw;
        anonymousClass495.L$2 = c2mw2;
        anonymousClass495.L$3 = c58792yF;
        anonymousClass495.L$4 = null;
        anonymousClass495.L$5 = null;
        anonymousClass495.I$0 = i;
        anonymousClass495.I$1 = 1;
        return c0m8;
    }

    public static final synchronized InterfaceC27704DxS A09(FtsThreadsFetchNotificationHandler ftsThreadsFetchNotificationHandler) {
        InterfaceC27704DxS interfaceC27704DxS;
        synchronized (ftsThreadsFetchNotificationHandler) {
            interfaceC27704DxS = ftsThreadsFetchNotificationHandler.A0N;
            if (interfaceC27704DxS == null) {
                interfaceC27704DxS = C1F3.A02(C1EV.A02(C1EJ.A04(C1EI.A02)).A00.plus(new C1EW(null)).plus(ftsThreadsFetchNotificationHandler.A0H));
                ftsThreadsFetchNotificationHandler.A0N = interfaceC27704DxS;
            }
        }
        return interfaceC27704DxS;
    }

    public static final void A0A(FtsThreadsFetchNotificationHandler ftsThreadsFetchNotificationHandler, C2MW c2mw, C2MW c2mw2, C58792yF c58792yF, int i) {
        try {
            ((C6AZ) AbstractC213519w.A0l(ftsThreadsFetchNotificationHandler.A06)).A06(i, c2mw.element, c2mw2.element, (String) c58792yF.element);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            C15700sj.A0E("FtsThreadsFetchHandler", C0PJ.A0c("QPL call failed: ", AnonymousClass001.A0e(th)));
        }
    }

    public static void A0B(Object obj) {
        C15700sj.A0E("FtsThreadsFetchHandler", C0PJ.A0c("QPL call failed: ", obj.getClass().getSimpleName()));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:0|1|(2:3|(4:5|6|7|8))|153|6|7|8|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x01ba, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:?, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x02ba, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x02c4, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x02c5, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x01a6, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0183, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x0222, code lost:
    
        r1 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x017b, code lost:
    
        r1 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x022e, code lost:
    
        if (r9 >= 5) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x02de, code lost:
    
        r18 = A08(r7, r4, r6, r5, r8);
        r7.J$0 = r2;
        r7.I$2 = r9;
        r7.J$1 = r11;
        r7.label = 3;
        r1 = A03(X.EnumC67046WkB.A06, r28, r13, r18, r7, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0232, code lost:
    
        r6.element++;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x023a, code lost:
    
        if (r5.element == null) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x023c, code lost:
    
        r5.element = "TIMEOUT";
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0240, code lost:
    
        X.C15700sj.A0F("FtsThreadsFetchHandler", X.C0PJ.A0l("executeWithRetry: attempt ", " timed out; retrying", r9));
        r15 = A00(r13, r9, r2);
        r7.L$0 = r13;
        r7.L$1 = r4;
        r7.L$2 = r6;
        r7.L$3 = r5;
        r7.L$4 = null;
        r7.L$5 = null;
        r7.I$0 = r8;
        r7.I$1 = 1;
        r7.J$0 = r2;
        r7.I$2 = r9;
        r7.J$1 = r11;
        r7.label = 4;
        r2 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0272, code lost:
    
        if (X.C1TV.A01(r7, r15) == r21) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0318, code lost:
    
        return r21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x02fd, code lost:
    
        throw r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0180, code lost:
    
        r1 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x01bc, code lost:
    
        r15 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x01c1, code lost:
    
        switch(r1.ordinal()) {
            case 0: goto L73;
            case 1: goto L74;
            case 2: goto L73;
            case 3: goto L73;
            case 4: goto L73;
            case 5: goto L74;
            default: goto L71;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x01c8, code lost:
    
        throw X.AbstractC213519w.A1A();
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x01c9, code lost:
    
        r15 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x01ca, code lost:
    
        if (r15 != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x01cf, code lost:
    
        r6.element++;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x01d7, code lost:
    
        if (r5.element == null) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x01d9, code lost:
    
        r5.element = r1.name();
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x01df, code lost:
    
        r15 = X.AnonymousClass001.A0w("executeWithRetry: attempt ");
        r15.append(r9);
        r15.append(" failed (");
        r15.append(r1);
        X.C15700sj.A0F("FtsThreadsFetchHandler", X.AnonymousClass001.A0k("); retrying", r15));
        r15 = A00(r13, r9, r2);
        r7.L$0 = r13;
        r7.L$1 = r4;
        r7.L$2 = r6;
        r7.L$3 = r5;
        r7.L$4 = null;
        r7.L$5 = null;
        r7.I$0 = r8;
        r7.I$1 = 1;
        r7.J$0 = r2;
        r7.I$2 = r9;
        r7.J$1 = r11;
        r7.label = 6;
        r2 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x021e, code lost:
    
        if (X.C1TV.A01(r7, r15) == r21) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0311, code lost:
    
        return r21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x02c6, code lost:
    
        r16 = A08(r7, r4, r6, r5, r8);
        r7.J$0 = r2;
        r7.I$2 = r9;
        r7.J$1 = r11;
        r7.label = 5;
        r1 = A03(r1, r28, r13, r16, r7, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0190, code lost:
    
        X.C6AZ.A00((X.C6AZ) X.AbstractC213519w.A0l(r28.A06)).markerPoint(514335864, r8, "outcome_stale");
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01aa, code lost:
    
        A0A(r28, r4, r6, r5, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01ad, code lost:
    
        ((X.C6AZ) X.AbstractC213519w.A0l(r28.A06)).A05(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x02c0, code lost:
    
        return X.C3W8.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x02c1, code lost:
    
        r1 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x02c2, code lost:
    
        r10 = 1;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0316 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0317 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00e2 A[Catch: CancellationException -> 0x02fe, TRY_LEAVE, TryCatch #6 {CancellationException -> 0x02fe, blocks: (B:13:0x0042, B:14:0x0276, B:15:0x00cc, B:24:0x00e2, B:58:0x017c, B:60:0x0180, B:62:0x0186, B:64:0x018c, B:84:0x01aa, B:69:0x01c8, B:109:0x02bb, B:66:0x01bc, B:67:0x01c1, B:68:0x01c4, B:74:0x01cf, B:76:0x01d9, B:77:0x01df, B:114:0x01a7, B:112:0x02c5, B:115:0x018a, B:42:0x0223, B:48:0x0232, B:50:0x023c, B:51:0x0240, B:55:0x02fd, B:129:0x0073, B:86:0x01ad, B:83:0x0190), top: B:7:0x0022, inners: #14, #18, #15 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0168 A[Catch: all -> 0x0172, CancellationException -> 0x0175, TryCatch #16 {CancellationException -> 0x0175, all -> 0x0172, blocks: (B:34:0x0162, B:36:0x0168, B:37:0x016f, B:120:0x015e), top: B:119:0x015e }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x02fd A[Catch: CancellationException -> 0x02fe, TRY_ENTER, TRY_LEAVE, TryCatch #6 {CancellationException -> 0x02fe, blocks: (B:13:0x0042, B:14:0x0276, B:15:0x00cc, B:24:0x00e2, B:58:0x017c, B:60:0x0180, B:62:0x0186, B:64:0x018c, B:84:0x01aa, B:69:0x01c8, B:109:0x02bb, B:66:0x01bc, B:67:0x01c1, B:68:0x01c4, B:74:0x01cf, B:76:0x01d9, B:77:0x01df, B:114:0x01a7, B:112:0x02c5, B:115:0x018a, B:42:0x0223, B:48:0x0232, B:50:0x023c, B:51:0x0240, B:55:0x02fd, B:129:0x0073, B:86:0x01ad, B:83:0x0190), top: B:7:0x0022, inners: #14, #18, #15 }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0180 A[Catch: CancellationException -> 0x02fe, TryCatch #6 {CancellationException -> 0x02fe, blocks: (B:13:0x0042, B:14:0x0276, B:15:0x00cc, B:24:0x00e2, B:58:0x017c, B:60:0x0180, B:62:0x0186, B:64:0x018c, B:84:0x01aa, B:69:0x01c8, B:109:0x02bb, B:66:0x01bc, B:67:0x01c1, B:68:0x01c4, B:74:0x01cf, B:76:0x01d9, B:77:0x01df, B:114:0x01a7, B:112:0x02c5, B:115:0x018a, B:42:0x0223, B:48:0x0232, B:50:0x023c, B:51:0x0240, B:55:0x02fd, B:129:0x0073, B:86:0x01ad, B:83:0x0190), top: B:7:0x0022, inners: #14, #18, #15 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01bc A[Catch: CancellationException -> 0x02fe, TRY_ENTER, TryCatch #6 {CancellationException -> 0x02fe, blocks: (B:13:0x0042, B:14:0x0276, B:15:0x00cc, B:24:0x00e2, B:58:0x017c, B:60:0x0180, B:62:0x0186, B:64:0x018c, B:84:0x01aa, B:69:0x01c8, B:109:0x02bb, B:66:0x01bc, B:67:0x01c1, B:68:0x01c4, B:74:0x01cf, B:76:0x01d9, B:77:0x01df, B:114:0x01a7, B:112:0x02c5, B:115:0x018a, B:42:0x0223, B:48:0x0232, B:50:0x023c, B:51:0x0240, B:55:0x02fd, B:129:0x0073, B:86:0x01ad, B:83:0x0190), top: B:7:0x0022, inners: #14, #18, #15 }] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0190 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0304  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0025  */
    /* JADX WARN: Type inference failed for: r10v11, types: [X.3Ao, com.facebook.msys.mca.MailboxFutureImpl, java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:52:0x0272 -> B:14:0x0276). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:78:0x021e -> B:14:0x0276). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0C(C67393bh c67393bh, C4I3 c4i3) {
        AnonymousClass495 anonymousClass495;
        long j;
        int i;
        int i2;
        C2MW c2mw;
        C58792yF c58792yF;
        C2MW c2mw2;
        AnonymousClass485 anonymousClass485;
        long j2;
        int i3;
        C04R c04r;
        long j3;
        int i4;
        C67393bh c67393bh2 = c67393bh;
        try {
            try {
                if (c4i3 instanceof AnonymousClass495) {
                    anonymousClass495 = (AnonymousClass495) c4i3;
                    i4 = anonymousClass495.label;
                    if ((i4 & Integer.MIN_VALUE) != 0) {
                        int i5 = i4 - Integer.MIN_VALUE;
                        anonymousClass495.label = i5;
                        j = i5;
                        Object obj = anonymousClass495.result;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        switch (anonymousClass495.label) {
                            case 0:
                                AnonymousClass054.A01(obj);
                                try {
                                    i2 = ((C6AZ) AbstractC213519w.A0l(this.A06)).A01("fts_threads_fetch");
                                } catch (Throwable th) {
                                    C15700sj.A0E("FtsThreadsFetchHandler", C0PJ.A0c("executeWithRetry: markerStart failed: ", AnonymousClass001.A0e(th)));
                                    i2 = 0;
                                }
                                try {
                                    try {
                                        ((C6AZ) AbstractC213519w.A0l(this.A06)).A02(i2);
                                    } catch (Throwable th2) {
                                    }
                                    c2mw2 = new C2MW();
                                    c2mw = new C2MW();
                                    c58792yF = new C58792yF();
                                    try {
                                        i = 0;
                                        i3 = 1;
                                        j3 = AnonymousClass001.A04(((C62193Cg) this.A04).invoke()) + 120000;
                                        j2 = j3 - AnonymousClass001.A04(((C62193Cg) this.A04).invoke());
                                        if (j2 > 0) {
                                            C0M8 c0m8 = new C0M8(new Integer(c2mw2.element), new Integer(c2mw.element), c58792yF.element);
                                            anonymousClass495.L$0 = null;
                                            anonymousClass495.L$1 = c2mw2;
                                            anonymousClass495.L$2 = c2mw;
                                            anonymousClass495.L$3 = c58792yF;
                                            anonymousClass495.L$4 = null;
                                            anonymousClass495.L$5 = null;
                                            anonymousClass495.I$0 = i2;
                                            anonymousClass495.I$1 = 1;
                                            anonymousClass495.J$0 = j3;
                                            anonymousClass495.I$2 = i3;
                                            anonymousClass495.J$1 = j2;
                                            anonymousClass495.label = 1;
                                            Enum A03 = A03(EnumC67046WkB.A06, this, c67393bh2, c0m8, anonymousClass495, i2);
                                            return A03 == enumC23891Lj ? enumC23891Lj : A03;
                                        }
                                        c2mw2.element++;
                                        long min = Math.min(30000L, j2);
                                        C63853Jz c63853Jz = new C63853Jz(c67393bh2, this, null, 4);
                                        anonymousClass495.L$0 = c67393bh2;
                                        anonymousClass495.L$1 = c2mw2;
                                        anonymousClass495.L$2 = c2mw;
                                        anonymousClass495.L$3 = c58792yF;
                                        anonymousClass495.L$4 = null;
                                        anonymousClass495.L$5 = null;
                                        anonymousClass495.I$0 = i2;
                                        anonymousClass495.I$1 = i;
                                        anonymousClass495.J$0 = j3;
                                        anonymousClass495.I$2 = i3;
                                        anonymousClass495.J$1 = j2;
                                        anonymousClass495.label = 2;
                                        j = j3;
                                        if (AbstractC48852fQ.A01(anonymousClass495, c63853Jz, min) == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                        A0A(this, c2mw2, c2mw, c58792yF, i2);
                                        try {
                                            ((C6AZ) AbstractC213519w.A0l(this.A06)).A05(i2);
                                        } catch (CancellationException e) {
                                            throw e;
                                        } catch (Throwable th3) {
                                        }
                                        try {
                                            C48802fK c48802fK = (C48802fK) AbstractC21971Cx.A05(A01(this).A00, 17676);
                                            C3B6 Atd = c48802fK.mMailboxApiHandleMetaProvider.Atd(0);
                                            ?? A04 = AbstractC61763Ao.A04(Atd);
                                            C3B6.A01(A04, Atd, new C39815KEe(c48802fK, A04, 0), false);
                                            c04r = A04;
                                        } catch (Throwable th4) {
                                            try {
                                            } catch (CancellationException e2) {
                                                e = e2;
                                                i = 1;
                                                if (!AbstractC24201Ms.A07(anonymousClass495.getContext())) {
                                                }
                                            } catch (Throwable th5) {
                                                th = th5;
                                                i = 1;
                                                if (!(th instanceof AnonymousClass485)) {
                                                }
                                                if (anonymousClass485 != null) {
                                                    break;
                                                }
                                                EnumC67046WkB enumC67046WkB = EnumC67046WkB.A06;
                                                if (enumC67046WkB != EnumC67046WkB.A07) {
                                                }
                                            }
                                            c04r = AbstractC213519w.A1C(th4);
                                        }
                                        if (C0BS.A00(c04r) != null) {
                                            C15700sj.A0E("FtsThreadsFetchHandler", "executeWithRetry: recovery-cap clear failed");
                                        }
                                        return C3W8.A05;
                                    } catch (CancellationException e3) {
                                        e = e3;
                                        i = 0;
                                        if (i == 0) {
                                            throw e;
                                        }
                                        A0A(this, c2mw2, c2mw, c58792yF, i2);
                                        try {
                                            ((C6AZ) AbstractC213519w.A0l(this.A06)).A04(i2);
                                            throw e;
                                        } finally {
                                            A0B(th);
                                        }
                                    }
                                } catch (CancellationException e4) {
                                    throw e4;
                                }
                            case 1:
                            case 3:
                            case 5:
                                int i6 = anonymousClass495.I$1;
                                int i7 = anonymousClass495.I$0;
                                AnonymousClass054.A01(obj);
                                return obj;
                            case 2:
                                j2 = anonymousClass495.J$1;
                                i3 = anonymousClass495.I$2;
                                long j4 = anonymousClass495.J$0;
                                int i8 = anonymousClass495.I$1;
                                i2 = anonymousClass495.I$0;
                                c58792yF = (C58792yF) anonymousClass495.L$3;
                                c2mw = (C2MW) anonymousClass495.L$2;
                                c2mw2 = (C2MW) anonymousClass495.L$1;
                                c67393bh2 = (C67393bh) anonymousClass495.L$0;
                                AnonymousClass054.A01(obj);
                                j = j4;
                                A0A(this, c2mw2, c2mw, c58792yF, i2);
                                ((C6AZ) AbstractC213519w.A0l(this.A06)).A05(i2);
                                C48802fK c48802fK2 = (C48802fK) AbstractC21971Cx.A05(A01(this).A00, 17676);
                                C3B6 Atd2 = c48802fK2.mMailboxApiHandleMetaProvider.Atd(0);
                                ?? A042 = AbstractC61763Ao.A04(Atd2);
                                C3B6.A01(A042, Atd2, new C39815KEe(c48802fK2, A042, 0), false);
                                c04r = A042;
                                if (C0BS.A00(c04r) != null) {
                                }
                                return C3W8.A05;
                            case 4:
                            case 6:
                                i3 = anonymousClass495.I$2;
                                long j5 = anonymousClass495.J$0;
                                i = anonymousClass495.I$1;
                                i2 = anonymousClass495.I$0;
                                c58792yF = (C58792yF) anonymousClass495.L$3;
                                c2mw = (C2MW) anonymousClass495.L$2;
                                c2mw2 = (C2MW) anonymousClass495.L$1;
                                c67393bh2 = (C67393bh) anonymousClass495.L$0;
                                AnonymousClass054.A01(obj);
                                long j6 = j5;
                                i3++;
                                j3 = j6;
                                j2 = j3 - AnonymousClass001.A04(((C62193Cg) this.A04).invoke());
                                if (j2 > 0) {
                                }
                                break;
                            default:
                                throw AbstractC213519w.A0f();
                        }
                    }
                }
                switch (anonymousClass495.label) {
                }
            } catch (CancellationException e5) {
                e = e5;
            }
        } catch (CancellationException e6) {
            e = e6;
            i = 1;
        }
        anonymousClass495 = new AnonymousClass495(this, c4i3);
        j = i4;
        Object obj2 = anonymousClass495.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
    }
}
