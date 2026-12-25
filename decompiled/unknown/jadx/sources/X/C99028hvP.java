package X;

import android.os.SystemClock;
import java.io.File;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hvP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99028hvP implements InterfaceC64492Vcd {
    public final C45165Mnk A00;
    public final Object A01;
    public final ConcurrentHashMap A02;
    public final Function1 A03;
    public final ScheduledExecutorService A04;
    public final Function1 A05;
    public final Function1 A06;
    public final Function1 A07;

    public C99028hvP(ScheduledExecutorService scheduledExecutorService, Function1 function1, Function1 function12, Function1 function13, Function1 function14) {
        C65054Vlt.A0v(scheduledExecutorService);
        this.A07 = function1;
        this.A05 = function12;
        this.A04 = scheduledExecutorService;
        this.A03 = function13;
        this.A06 = function14;
        this.A02 = C5N9.A15();
        this.A01 = AnonymousClass001.A0W();
        this.A00 = new C45165Mnk(24);
    }

    public static final long A00(long j, long j2) {
        long A0A = AbstractC57876Sfv.A0A((j2 > 0L ? 1 : (j2 == 0L ? 0 : -1)), j2);
        long max = Math.max(A0A, 180000L);
        if (j <= 0) {
            return A0A;
        }
        long j3 = j / 16384;
        if (j3 >= max / 1000) {
            return max;
        }
        return C1IJ.A0A((j3 * 1000) + ((((j % 16384) * 1000) + 16383) / 16384), A0A, max);
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0034, code lost:
    
        if (X.AbstractC213719y.A1W(r5, r8.A06) == false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(AbstractC45230Moo abstractC45230Moo, InterfaceC71265YfS interfaceC71265YfS, C96129gr8 c96129gr8, C99028hvP c99028hvP, ScheduledExecutorService scheduledExecutorService, Function0 function0, long j) {
        boolean z;
        if (c96129gr8.A04.get() || c96129gr8.A01.isCancelled()) {
            return;
        }
        if (function0 != null) {
            try {
                if (AbstractC213719y.A1a(function0)) {
                    C3EF c3ef = (C3EF) interfaceC71265YfS;
                    c3ef.Gpg();
                    if (c3ef.A02.get() == null) {
                        if (!AbstractC213719y.A1W(abstractC45230Moo, c99028hvP.A05)) {
                        }
                    }
                }
                c96129gr8.A00();
                return;
            } finally {
                if (z) {
                }
            }
        }
        File file = (File) interfaceC71265YfS.Bxw();
        long uptimeMillis = j - SystemClock.uptimeMillis();
        if (file != null) {
            c96129gr8.A01(file);
        } else if (uptimeMillis <= 0 || !(AbstractC213719y.A1W(abstractC45230Moo, c99028hvP.A05) || AbstractC213719y.A1W(abstractC45230Moo, c99028hvP.A06))) {
            c96129gr8.A00();
        } else {
            scheduledExecutorService.schedule(new RunnableC100074iIg(abstractC45230Moo, interfaceC71265YfS, c96129gr8, c99028hvP, scheduledExecutorService, function0, j), Math.min(500L, uptimeMillis), TimeUnit.MILLISECONDS);
        }
    }

    public static final void A02(InterfaceC101427inW interfaceC101427inW, C97305hDp c97305hDp, C99028hvP c99028hvP, ScheduledExecutorService scheduledExecutorService, Function0 function0, long j, boolean z) {
        int i;
        boolean z2;
        int i2;
        if (AbstractC97693hLj.A00(c97305hDp)) {
            ConcurrentHashMap concurrentHashMap = c99028hvP.A02;
            String str = c97305hDp.A02;
            Number A0o = C5N9.A0o(str, concurrentHashMap);
            if (A0o != null) {
                i = A0o.intValue();
                if (i > 2) {
                    i2 = 15;
                } else if (i != 0) {
                    str = C0PJ.A0k(str, ".r", i);
                }
            } else {
                i = 0;
            }
            C92503fdY A16 = AbstractC92360fap.A16(c99028hvP, 11);
            C81663cQ3 c81663cQ3 = new C81663cQ3(c99028hvP, 2);
            C100789iYO c100789iYO = new C100789iYO(c99028hvP, 5);
            C92503fdY A162 = AbstractC92360fap.A16(c99028hvP, 12);
            C65054Vlt.A14(str);
            C96129gr8 c96129gr8 = new C96129gr8();
            c96129gr8.A02 = c97305hDp;
            c96129gr8.A03 = str;
            c96129gr8.A00 = i;
            c96129gr8.A01 = interfaceC101427inW;
            c96129gr8.A09 = z;
            c96129gr8.A05 = A16;
            c96129gr8.A07 = c81663cQ3;
            c96129gr8.A08 = c100789iYO;
            c96129gr8.A06 = A162;
            c96129gr8.A04 = new AtomicBoolean();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            long uptimeMillis = SystemClock.uptimeMillis();
            if (j < 0) {
                j = 0;
            }
            long j2 = j > Long.MAX_VALUE - uptimeMillis ? Long.MAX_VALUE : uptimeMillis + j;
            try {
                C45742Xe A00 = AbstractC22211Ea.A00(str, c97305hDp.A01, str);
                InterfaceC71265YfS interfaceC71265YfS = (InterfaceC71265YfS) c99028hvP.A07.invoke(A00);
                if (function0 == null) {
                    ((C3EF) interfaceC71265YfS).A00 = new C98941htx(c96129gr8, c99028hvP, scheduledExecutorService);
                }
                scheduledExecutorService.execute(new RunnableC100073iIf(A00, interfaceC71265YfS, c96129gr8, c99028hvP, scheduledExecutorService, function0, j2));
                return;
            } finally {
                if (z2) {
                }
            }
        } else {
            i2 = 14;
        }
        A03(scheduledExecutorService, AbstractC92360fap.A15(interfaceC101427inW, i2));
    }

    public static final void A03(ScheduledExecutorService scheduledExecutorService, final Function0 function0) {
        C65054Vlt.A13(scheduledExecutorService);
        try {
            scheduledExecutorService.execute(new Runnable() { // from class: X.iCa
                public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownRasFiles$sam$java_lang_Runnable$0";

                @Override // java.lang.Runnable
                public final /* synthetic */ void run() {
                    Function0.this.invoke();
                }
            });
        } catch (Throwable unused) {
            function0.invoke();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0074 A[Catch: all -> 0x007f, TRY_ENTER, TryCatch #1 {, blocks: (B:21:0x0053, B:33:0x0074, B:35:0x007a), top: B:20:0x0053 }] */
    @Override // X.InterfaceC64492Vcd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public File AYj(C97305hDp c97305hDp) {
        C45165Mnk c45165Mnk;
        File file;
        boolean z;
        boolean z2 = false;
        if (c97305hDp.A04) {
            String str = c97305hDp.A01;
            if (AbstractC97693hLj.A00.A0A(str) && !str.equals(".") && !str.equals("..")) {
                if (AbstractC97693hLj.A01.A0A(c97305hDp.A02)) {
                    long j = c97305hDp.A00;
                    if (1 <= j && j < 67108865) {
                        z2 = true;
                    }
                }
            }
        }
        if (z2) {
            String str2 = c97305hDp.A01;
            String str3 = c97305hDp.A02;
            long j2 = c97305hDp.A00;
            C97286hDN c97286hDN = new C97286hDN();
            c97286hDN.A01 = str2;
            c97286hDN.A02 = str3;
            c97286hDN.A00 = j2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Object obj = this.A01;
            synchronized (obj) {
                c45165Mnk = this.A00;
                file = (File) c45165Mnk.get(c97286hDN);
            }
            if (file != null) {
                try {
                    if (file.isFile()) {
                        if (file.length() == j2) {
                            return file;
                        }
                    }
                } finally {
                    if (z) {
                    }
                    synchronized (obj) {
                    }
                }
                synchronized (obj) {
                    if (c45165Mnk.get(c97286hDN) == file) {
                        c45165Mnk.remove(c97286hDN);
                    }
                }
                return null;
            }
        }
        return null;
    }

    @Override // X.InterfaceC64492Vcd
    public void Avj(InterfaceC101427inW interfaceC101427inW, C97305hDp c97305hDp, ScheduledExecutorService scheduledExecutorService, long j) {
        ScheduledExecutorService scheduledExecutorService2 = scheduledExecutorService;
        long j2 = j;
        boolean A1T = AbstractC213719y.A1T(c97305hDp, interfaceC101427inW);
        if (scheduledExecutorService == null) {
            scheduledExecutorService2 = this.A04;
        }
        if (j < 0) {
            j2 = A00(c97305hDp.A00, 30000L);
        }
        A02(interfaceC101427inW, c97305hDp, this, scheduledExecutorService2, null, j2, A1T);
    }

    @Override // X.InterfaceC64492Vcd
    public void FwK(InterfaceC101427inW interfaceC101427inW, C97305hDp c97305hDp, ScheduledExecutorService scheduledExecutorService, Function0 function0, boolean z) {
        KDC.A1M(c97305hDp, scheduledExecutorService, function0, interfaceC101427inW);
        try {
            scheduledExecutorService.execute(new RunnableC100068iIY(interfaceC101427inW, c97305hDp, this, scheduledExecutorService, function0, z));
        } catch (Throwable th) {
            interfaceC101427inW.GhW();
            if ((th instanceof Error) && !(th instanceof OutOfMemoryError)) {
                throw th;
            }
        }
    }
}
