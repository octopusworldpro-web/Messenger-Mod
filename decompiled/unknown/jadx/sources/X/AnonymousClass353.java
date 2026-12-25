package X;

import android.app.Application;
import android.content.Context;
import android.os.SystemClock;
import android.util.LruCache;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.messaging.msys.appstatecache.AppStateTracker;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.353, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass353 {
    public BVO A00;
    public final Context A01;
    public final C13Y A02 = new C57742wP(17013);
    public final C13Y A03;
    public final C13Y A04;
    public final InterfaceC07450cF A05;

    public AnonymousClass353() {
        Application application = AbstractC06760Xh.A00;
        this.A01 = application == null ? AbstractC06760Xh.A00() : application;
        this.A03 = new C57742wP(114746);
        this.A04 = new C57742wP(32876);
        this.A05 = AnonymousClass354.A00;
    }

    public static long A00(android.net.Uri uri) {
        List<String> pathSegments = uri.getPathSegments();
        if (pathSegments.isEmpty()) {
            pathSegments = null;
        }
        if (pathSegments == null) {
            return -1L;
        }
        try {
            if (pathSegments.isEmpty()) {
                throw new NoSuchElementException(AbstractC65047Vll.A00(42));
            }
            String str = pathSegments.get(0);
            C65054Vlt.A0r(str);
            return Long.parseLong(str);
        } catch (NumberFormatException unused) {
            return -1L;
        }
    }

    public static final InterfaceC80697c8Q A01() {
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        if (!mobileConfigUnsafeContext.BJN(36317612098728144L) && !mobileConfigUnsafeContext.BJN(36317612109148413L)) {
            return null;
        }
        boolean BJN = mobileConfigUnsafeContext.BJN(36317612113998111L);
        InterfaceC71780YoH A07 = C59412zN.A07();
        MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) C59412zN.A04();
        String DY5 = mobileConfigUnsafeContext2.DY5(72904707617653165L);
        C65054Vlt.A0r(DY5);
        String DY52 = mobileConfigUnsafeContext2.DY5(72904707617784238L);
        C65054Vlt.A0r(DY52);
        int A01 = (MobileConfigUnsafeContext.A01(A07, 36602140793247828L) & 917504) | 131072;
        if (DY5.length() <= 0) {
            DY5 = DY52;
        }
        C20488A5o c20488A5o = new C20488A5o(A01, 0, DY5);
        if (!BJN) {
            return new C20489A5t(new Kaleidoscope(c20488A5o));
        }
        C827249x c827249x = new C827249x(c20488A5o, 3);
        final C77112b7t c77112b7t = new C77112b7t();
        c77112b7t.A00 = C0T0.A00(C0PC.A00, c827249x);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Executor executor = (Executor) AbstractC213619x.A0S(17918);
        final AtomicBoolean atomicBoolean = C77112b7t.A01;
        if (AbstractC213619x.A1Z(atomicBoolean)) {
            try {
                executor.execute(new Runnable() { // from class: X.41L
                    public static final String __redex_internal_original_name = "LazyMediaValidator$warmUp$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        try {
                            C77112b7t.this.A00.getValue();
                        } catch (Throwable th) {
                            atomicBoolean.set(false);
                            C15700sj.A0I("LazyMediaValidator", "Media validator warm-up failed", th);
                        }
                    }
                });
            } catch (Throwable th) {
                atomicBoolean.set(false);
                throw th;
            }
        }
        return c77112b7t;
    }

    private final BVO A02() {
        if (this.A05.DrS() == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        if ((mobileConfigUnsafeContext.BJN(36317612098072781L) || mobileConfigUnsafeContext.BJN(36317612101546201L)) && this.A00 == null) {
            final QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
            this.A00 = new BVO(qPLInstance) { // from class: X.8r0
                public final QuickPerformanceLogger A00;

                {
                    this.A00 = qPLInstance;
                }

                @Override // X.BVO
                public long currentMonotonicTimestampNanos() {
                    QuickPerformanceLogger quickPerformanceLogger = this.A00;
                    if (quickPerformanceLogger != null) {
                        return quickPerformanceLogger.currentMonotonicTimestampNanos();
                    }
                    return 0L;
                }

                @Override // X.BVO
                public boolean isMarkerOn(int i) {
                    QuickPerformanceLogger quickPerformanceLogger = this.A00;
                    return quickPerformanceLogger != null && quickPerformanceLogger.isMarkerOn(1042231970, i);
                }

                @Override // X.BVO
                public void markerAnnotate(int i, String str, long j) {
                    QuickPerformanceLogger quickPerformanceLogger = this.A00;
                    if (quickPerformanceLogger != null) {
                        quickPerformanceLogger.markerAnnotate(1042231970, i, str, j);
                    }
                }

                @Override // X.BVO
                public void markerEnd(int i, short s) {
                    QuickPerformanceLogger quickPerformanceLogger = this.A00;
                    if (quickPerformanceLogger != null) {
                        quickPerformanceLogger.markerEnd(1042231970, i, s);
                    }
                }

                @Override // X.BVO
                public void markerPoint(int i, String str) {
                    QuickPerformanceLogger quickPerformanceLogger = this.A00;
                    if (quickPerformanceLogger != null) {
                        quickPerformanceLogger.markerPoint(1042231970, i, str);
                    }
                }

                @Override // X.BVO
                public void markerStart(int i) {
                    QuickPerformanceLogger quickPerformanceLogger = this.A00;
                    if (quickPerformanceLogger != null) {
                        quickPerformanceLogger.markerStart(1042231970, i);
                    }
                }

                @Override // X.BVO
                public void markerAnnotate(int i, String str, int i2) {
                    QuickPerformanceLogger quickPerformanceLogger = this.A00;
                    if (quickPerformanceLogger != null) {
                        quickPerformanceLogger.markerAnnotate(1042231970, i, str, i2);
                    }
                }

                @Override // X.BVO
                public void markerEnd(int i, short s, long j, TimeUnit timeUnit) {
                    QuickPerformanceLogger quickPerformanceLogger = this.A00;
                    if (quickPerformanceLogger != null) {
                        quickPerformanceLogger.markerEnd(1042231970, i, s, j, timeUnit);
                    }
                }

                @Override // X.BVO
                public void markerAnnotate(int i, String str, boolean z) {
                    QuickPerformanceLogger quickPerformanceLogger = this.A00;
                    if (quickPerformanceLogger != null) {
                        quickPerformanceLogger.markerAnnotate(1042231970, i, str, z);
                    }
                }

                @Override // X.BVO
                public void markerAnnotate(int i, String str, String str2) {
                    QuickPerformanceLogger quickPerformanceLogger = this.A00;
                    if (quickPerformanceLogger != null) {
                        quickPerformanceLogger.markerAnnotate(1042231970, i, str, str2);
                    }
                }
            };
        }
        return this.A00;
    }

    private final File A03() {
        C65054Vlt.A0r(this.A03.DrS());
        Object DrS = this.A02.DrS();
        C65054Vlt.A0r(DrS);
        return ((C33641oS) DrS).A00();
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x008b, code lost:
    
        if (r0.BJN(72341869334177642L) != false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0165, code lost:
    
        if (r15 < 0) goto L42;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C178528qz A04() {
        int i;
        if (this.A05.DrS() == null) {
            C65054Vlt.A0k();
        } else {
            InterfaceC71780YoH interfaceC71780YoH = (InterfaceC71780YoH) C57822wX.A01(18151);
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) ((InterfaceC71778YoF) C57822wX.A01(18156));
            String DY5 = mobileConfigUnsafeContext.DY5(72904707617653165L);
            if (DY5 == null) {
                C65054Vlt.A19(DY5, "INVOKE_RETURN");
            } else {
                String DY52 = mobileConfigUnsafeContext.DY5(72904707617784238L);
                if (DY52 == null) {
                    C65054Vlt.A19(DY52, "INVOKE_RETURN");
                } else {
                    Context context = this.A01;
                    long A01 = C0H4.A01(context);
                    int ordinal = C178498qw.A00(context).ordinal();
                    int i2 = 1;
                    if (ordinal != 0) {
                        i2 = 2;
                        if (ordinal != 1) {
                            i2 = 3;
                            if (ordinal != 2) {
                                throw AbstractC213519w.A1A();
                            }
                        }
                    }
                    MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) interfaceC71780YoH;
                    boolean BJN = mobileConfigUnsafeContext2.BJN(36317612097614028L);
                    boolean z = mobileConfigUnsafeContext2.BJN(36317612108951803L);
                    boolean BJN2 = mobileConfigUnsafeContext2.BJN(36312509694547449L);
                    C57822wX.A01(SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER);
                    boolean BJN3 = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36317929922441930L);
                    boolean z2 = mobileConfigUnsafeContext2.BJN(36317612098728144L) || mobileConfigUnsafeContext2.BJN(36317612109148413L);
                    if (DY5.length() <= 0) {
                        DY5 = DY52;
                    }
                    int COO = (int) mobileConfigUnsafeContext2.COO(36599087076414081L);
                    mobileConfigUnsafeContext2.COO(36599087080542852L);
                    boolean BJN4 = mobileConfigUnsafeContext2.BJN(36317612107706612L);
                    boolean BJN5 = mobileConfigUnsafeContext.BJN(72341869333522276L);
                    boolean BJN6 = mobileConfigUnsafeContext.BJN(72341598750844158L);
                    boolean BJN7 = mobileConfigUnsafeContext.BJN(72341598751302914L);
                    boolean BJN8 = mobileConfigUnsafeContext.BJN(72344850040965576L);
                    boolean BJN9 = mobileConfigUnsafeContext.BJN(72344850040703430L);
                    boolean BJN10 = mobileConfigUnsafeContext.BJN(72344850040834503L);
                    boolean BJN11 = mobileConfigUnsafeContext.BJN(72341598751368451L);
                    boolean BJN12 = mobileConfigUnsafeContext.BJN(72341869334177642L);
                    boolean BJN13 = mobileConfigUnsafeContext.BJN(72341869334046569L);
                    boolean BJN14 = mobileConfigUnsafeContext.BJN(72341869335160690L);
                    long COO2 = mobileConfigUnsafeContext.COO(72623344311600802L);
                    if (COO2 < 0) {
                        COO2 = 0;
                    } else if (COO2 > 16384) {
                        COO2 = 16384;
                    }
                    long COO3 = mobileConfigUnsafeContext.COO(72623344311666339L);
                    if (COO3 < 0) {
                        COO3 = 0;
                    } else {
                        if (COO3 <= 3) {
                            if (COO3 >= -2147483648L) {
                                if (COO3 > 2147483647L) {
                                    COO3 = 2147483647L;
                                }
                            }
                            i = 0;
                            return new C178528qz(DY5, 3, COO, (int) mobileConfigUnsafeContext.COO(72623344310814367L), i, i2, 65L, 30000L, COO2, A01, BJN, z, BJN2, true, BJN3, z2, false, true, BJN4, BJN5, BJN6, BJN7, BJN8, BJN9, false, BJN10, BJN11, BJN12, mobileConfigUnsafeContext.BJN(72341869334243179L), BJN13, BJN14, mobileConfigUnsafeContext.BJN(72339708965097272L), mobileConfigUnsafeContext2.BJN(36317612111573265L), mobileConfigUnsafeContext.BJN(72343338212276114L), mobileConfigUnsafeContext2.BJN(36321365896283133L), mobileConfigUnsafeContext2.BJN(36317612112228627L), mobileConfigUnsafeContext2.BJN(36320395243175860L));
                        }
                        COO3 = 3;
                    }
                    i = (int) COO3;
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @NeverInline
    public File A05() {
        FbUserSession fbUserSession = (FbUserSession) this.A05.DrS();
        C65054Vlt.A16(fbUserSession);
        return AbstractC178548r1.A01(this.A01, A03(), ((FbUserSessionImpl) fbUserSession).A02);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x01ce  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A06(android.net.Uri uri, android.net.Uri uri2, C4wq c4wq, InterfaceC80753c9R interfaceC80753c9R, C201769wl c201769wl, C178738rK c178738rK) {
        int i;
        int i2;
        C67985X1e c67985X1e;
        android.net.Uri uri3;
        android.net.Uri uri4;
        C77088b7V c77088b7V;
        C178528qz c178528qz;
        InterfaceC80753c9R interfaceC80753c9R2;
        C76333sj c76333sj;
        InterfaceC80697c8Q interfaceC80697c8Q;
        BVO bvo;
        C201769wl c201769wl2;
        AbstractC62613Dx abstractC62613Dx;
        C4B9 c4b9;
        FbUserSession fbUserSession = (FbUserSession) this.A05.DrS();
        C65054Vlt.A16(fbUserSession);
        AbstractC62613Dx abstractC62613Dx2 = (AbstractC62613Dx) AbstractC21971Cx.A06(fbUserSession, 16474);
        InterfaceC71780YoH A07 = C59412zN.A07();
        long A00 = A00(uri);
        boolean A0C = MobileConfigUnsafeContext.A0C(A07, 36317612102987997L);
        BVO A02 = A02();
        C77089b7W c77089b7W = new C77089b7W();
        c77089b7W.A01 = fbUserSession;
        c77089b7W.A03 = c201769wl;
        c77089b7W.A00 = uri2;
        c77089b7W.A02 = interfaceC80753c9R;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C178738rK c178738rK2 = null;
        if (A0C) {
            c178738rK2 = c178738rK;
        }
        InterfaceC80697c8Q A01 = A01();
        C178528qz A04 = A04();
        if (!A04.A0F) {
            File A03 = A03();
            Context context = this.A01;
            String str = ((FbUserSessionImpl) fbUserSession).A02;
            if (c4wq != null) {
                i = c4wq.A00;
                int i3 = c4wq.A01;
                if (i3 != Integer.MAX_VALUE) {
                    i2 = (i3 - i) + 1;
                    AbstractC178548r1.A04(context, uri, uri2, null, A04, c77089b7W, A01, A02, c201769wl, abstractC62613Dx2, A03, str, !A0C ? String.valueOf(c178738rK2) : null, null, null, i, i2, A00, true, false, false);
                    return;
                }
            } else {
                i = 0;
            }
            i2 = -1;
            AbstractC178548r1.A04(context, uri, uri2, null, A04, c77089b7W, A01, A02, c201769wl, abstractC62613Dx2, A03, str, !A0C ? String.valueOf(c178738rK2) : null, null, null, i, i2, A00, true, false, false);
            return;
        }
        AbstractC178608r7.A00.put(Integer.valueOf((int) A00), (short) 2);
        C4V4 c4v4 = (C4V4) AbstractC213519w.A0l(this.A04);
        C76333sj c76333sj2 = new C76333sj();
        c76333sj2.A01 = c4v4;
        c76333sj2.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C4BH c4bh = new C4BH(fbUserSession, c4wq, A04, A02, this, abstractC62613Dx2, A03());
        Context context2 = this.A01;
        C201769wl A002 = C76264akX.A01.A00(c4wq, c201769wl);
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) AbstractC213619x.A0S(17925);
        InterfaceC84834Kh interfaceC84834Kh = (InterfaceC84834Kh) C57822wX.A01(16607);
        final Object A012 = C57822wX.A01(50482);
        C1QF c1qf = new C1QF(A012) { // from class: X.4BI
            @Override // X.C1QF, X.InterfaceC81168cHY
            public Object get() {
                return Boolean.valueOf(((AppStateTracker) this.receiver).A00);
            }
        };
        C65054Vlt.A17(interfaceC84834Kh, 0);
        C77088b7V c77088b7V2 = new C77088b7V();
        c77088b7V2.A00 = interfaceC84834Kh;
        c77088b7V2.A01 = c1qf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18308341776534017L);
        C4BD c4bd = new C4BD(uri, fbUserSession, A04, A01, A02, this, abstractC62613Dx2, A00);
        C65054Vlt.A17(abstractC62613Dx2, 1);
        if (A0C2) {
            int A022 = A00 > 0 ? AbstractC213619x.A02(A00) : AbstractC76697avP.A04.getAndIncrement();
            C64139VSp c64139VSp = new C64139VSp(A022, 1, uri, c77089b7W, A02);
            C67985X1e c67985X1e2 = new C67985X1e();
            c67985X1e2.A00 = A022;
            c67985X1e2.A03 = c64139VSp;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c67985X1e = c67985X1e2;
            int i4 = A022;
            InterfaceC80753c9R c77090b7X = new C77090b7X(uri, c67985X1e, c77089b7W, A02, i4);
            AbstractC76697avP.A03(A02, A002, A022, A00);
            AbstractC76697avP.A03.put(uri.toString(), c67985X1e2);
            c77089b7W.F7E(new C70898YYq(uri, c67985X1e, c77089b7W, A02, i4));
            c77089b7W.F75(new C65994W4j(c67985X1e2, 0));
            uri3 = uri;
            uri4 = uri2;
            c77088b7V = c77088b7V2;
            c178528qz = A04;
            interfaceC80753c9R2 = c77090b7X;
            c76333sj = c76333sj2;
            interfaceC80697c8Q = A01;
            bvo = A02;
            c201769wl2 = A002;
            abstractC62613Dx = abstractC62613Dx2;
            c4b9 = new C4B9(c4bd, c77090b7X, 2);
        } else {
            uri3 = uri;
            uri4 = uri2;
            c67985X1e = null;
            c77088b7V = c77088b7V2;
            c178528qz = A04;
            interfaceC80753c9R2 = c77089b7W;
            c76333sj = c76333sj2;
            interfaceC80697c8Q = A01;
            bvo = A02;
            c201769wl2 = A002;
            abstractC62613Dx = abstractC62613Dx2;
            c4b9 = new C4B9(c77089b7W, c4bd, 1);
        }
        AbstractC76697avP.A00(context2, uri3, uri4, c67985X1e, c77088b7V, c178528qz, interfaceC80753c9R2, c76333sj, interfaceC80697c8Q, bvo, c201769wl2, c178738rK2, abstractC62613Dx, scheduledExecutorService, c4b9, c4bh, A00);
    }

    public void A07(android.net.Uri uri, C178408ql c178408ql, EnumC178418qm enumC178418qm, InterfaceC80696c8P interfaceC80696c8P) {
        InterfaceC80696c8P interfaceC80696c8P2 = interfaceC80696c8P;
        C65054Vlt.A17(uri, 0);
        FbUserSession fbUserSession = (FbUserSession) this.A05.DrS();
        C65054Vlt.A16(fbUserSession);
        AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) AbstractC21971Cx.A06(fbUserSession, 16474);
        C178428qn c178428qn = (C178428qn) AbstractC21971Cx.A06(fbUserSession, 66253);
        InterfaceC80351c2W interfaceC80351c2W = (InterfaceC80351c2W) AbstractC21971Cx.A03(fbUserSession, 18326).orNull();
        File A03 = A03();
        long A00 = A00(uri);
        List<String> pathSegments = uri.getPathSegments();
        String str = pathSegments.size() >= 2 ? pathSegments.get(1) : null;
        List<String> pathSegments2 = uri.getPathSegments();
        String str2 = pathSegments2.size() >= 3 ? pathSegments2.get(2) : null;
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342423385746550L)) {
            interfaceC80696c8P2 = new C77099b7g(uri, interfaceC80696c8P2);
        }
        AbstractC178548r1.A06(this.A01, uri, interfaceC80351c2W, A04(), c178408ql, enumC178418qm, interfaceC80696c8P2, A02(), c178428qn, abstractC62613Dx, A03, ((FbUserSessionImpl) fbUserSession).A02, str, str2, new C3KB(fbUserSession, this, 1), 0, A00, false, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.c59] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.c59] */
    /* JADX WARN: Type inference failed for: r0v8 */
    public void A08(android.net.Uri uri, InterfaceC80511c59 interfaceC80511c59) {
        FbUserSession fbUserSession = (FbUserSession) this.A05.DrS();
        C65054Vlt.A16(fbUserSession);
        AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) AbstractC21971Cx.A06(fbUserSession, 16474);
        C178428qn c178428qn = (C178428qn) AbstractC21971Cx.A06(fbUserSession, 66253);
        File A03 = A03();
        long A00 = A00(uri);
        List<String> pathSegments = uri.getPathSegments();
        String A0w = pathSegments.size() >= 2 ? AbstractC213519w.A0w(pathSegments, 1) : null;
        List<String> pathSegments2 = uri.getPathSegments();
        ?? r0 = 3;
        String str = null;
        if (pathSegments2.size() >= 3) {
            r0 = 2;
            str = AbstractC213519w.A0w(pathSegments2, 2);
        }
        try {
            r0 = interfaceC80511c59;
            Context context = this.A01;
            String str2 = ((FbUserSessionImpl) fbUserSession).A02;
            AbstractC178548r1.A06(context, uri, null, A04(), null, EnumC178418qm.A04, new C77097b7e(r0), A02(), c178428qn, abstractC62613Dx, A03, str2, A0w, str, null, 0, A00, false, true);
        } catch (Exception e) {
            C15700sj.A0H("[MP] MailboxMediaPlatformModule", AnonymousClass002.A0P("refreshReceiverFetchCdnUrl failed for ", uri), e);
            r0.FY0(null);
        }
    }

    public boolean A09(android.net.Uri uri) {
        FbUserSession fbUserSession = (FbUserSession) this.A05.DrS();
        long A00 = A00(uri);
        if (A00 < 0) {
            return false;
        }
        C178378qi c178378qi = C178378qi.A01;
        String str = ((FbUserSessionImpl) fbUserSession).A02;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        synchronized (c178378qi) {
            C02460Cn c02460Cn = new C02460Cn(str, Long.valueOf(A00));
            LruCache lruCache = C178378qi.A00;
            Long l = (Long) lruCache.get(c02460Cn);
            if (l != null) {
                if (AbstractC213519w.A0B(l, elapsedRealtime) < 900000) {
                    return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317612114850081L);
                }
                lruCache.remove(c02460Cn);
            }
            return false;
        }
    }
}
