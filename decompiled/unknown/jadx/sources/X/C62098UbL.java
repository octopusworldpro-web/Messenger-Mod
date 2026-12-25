package X;

import android.view.View;
import android.view.ViewTreeObserver;
import androidx.lifecycle.Lifecycle;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.UbL, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62098UbL {
    public U2o A00;
    public U2E A01;
    public U2E A02;
    public InterfaceC64457Vc4 A03;
    public Integer A04;
    public Integer A05;
    public Object A06;
    public String A07;
    public WeakReference A08;
    public Function0 A09;
    public Function0 A0A;
    public Function0 A0B;
    public Function0 A0C;
    public Function0 A0D;
    public Function0 A0E;
    public Function0 A0F;
    public Function1 A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public volatile Function0 A0N;
    public volatile Function1 A0O;
    public static final C61657UHt A0P = new C61657UHt(null);
    public static final ConcurrentHashMap A0R = C5N9.A15();
    public static final java.util.Set A0Q = AbstractC27619Dvz.A0j("upl", "uplclient", "uplserver");

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0035, code lost:
    
        if (r1 == null) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x004e, code lost:
    
        if (r5.A00 == null) goto L28;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0159 A[Catch: all -> 0x017a, TRY_ENTER, TRY_LEAVE, TryCatch #6 {, blocks: (B:68:0x00c7, B:95:0x0159, B:147:0x0170, B:3:0x000c, B:5:0x0012, B:8:0x004c, B:10:0x0050, B:17:0x001a, B:19:0x0020, B:21:0x0027, B:23:0x002b, B:36:0x002f, B:29:0x0047, B:25:0x0037, B:27:0x003f, B:34:0x0042, B:33:0x0045, B:38:0x0055, B:43:0x00da, B:48:0x006f, B:135:0x0072, B:50:0x0082, B:52:0x0088, B:53:0x008f, B:55:0x0095, B:58:0x009e, B:63:0x00ac, B:64:0x00ad, B:66:0x00b4, B:73:0x00bf, B:132:0x016c, B:133:0x016d, B:74:0x00d1, B:79:0x00df, B:80:0x00e0, B:82:0x00e7, B:90:0x0153, B:91:0x00ff, B:93:0x0150, B:97:0x0107, B:99:0x0108, B:100:0x0118, B:107:0x0134, B:109:0x0137, B:111:0x013a, B:112:0x013c, B:114:0x013d, B:117:0x0143, B:119:0x0145, B:129:0x014b, B:130:0x0154, B:137:0x0076, B:140:0x016a), top: B:2:0x000c, inners: #8 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C61657UHt A00(EnumC60779Tsb enumC60779Tsb, U2E u2e, C62098UbL c62098UbL, Function0 function0) {
        boolean z;
        boolean z2;
        boolean z3;
        C61657UHt c61657UHt;
        EnumC60673Tqs enumC60673Tqs;
        boolean z4 = enumC60779Tsb.showsFirstScreen;
        boolean z5 = !z4;
        C57996Shs c57996Shs = new C57996Shs(37, c62098UbL, z5);
        try {
            C61657UHt A01 = A01(u2e);
            if (A01 != null) {
                c57996Shs.invoke(EnumC60771TsT.A06);
                if (z4) {
                }
                synchronized (c62098UbL) {
                    c62098UbL.A0H = false;
                }
                c62098UbL.A06();
                c62098UbL.A05();
                return A01;
            }
            A01 = A03(c62098UbL);
            if (A01 != null) {
                c57996Shs.invoke(EnumC60771TsT.A07);
                if (z4 && A01.A00 == null) {
                    Function0 function02 = c62098UbL.A0F;
                    if (function02 != null) {
                        try {
                            enumC60673Tqs = (EnumC60673Tqs) function02.invoke();
                        } catch (RuntimeException unused) {
                            enumC60673Tqs = EnumC60673Tqs.A03;
                        }
                    }
                    enumC60673Tqs = AbstractC213719y.A1a(c62098UbL.A0B) ? EnumC60673Tqs.A02 : EnumC60673Tqs.A03;
                    if (enumC60673Tqs == EnumC60673Tqs.A04) {
                        c62098UbL.A09(enumC60779Tsb, u2e, function0);
                    }
                }
                synchronized (c62098UbL) {
                }
            } else {
                synchronized (c62098UbL) {
                    try {
                        Object obj = u2e.A01;
                        if (c62098UbL.A0D(obj, z5)) {
                            if (c62098UbL.A08 != null) {
                                z = false;
                            } else {
                                c62098UbL.A08 = AbstractC213519w.A0y(obj);
                                z = true;
                            }
                            if (z) {
                                try {
                                    function0.invoke();
                                } catch (RuntimeException unused2) {
                                    c62098UbL.A0G();
                                    A01 = new C61657UHt(EnumC60774TsW.A08);
                                }
                            }
                            A01 = A03(c62098UbL);
                            if (A01 != null) {
                                c57996Shs.invoke(EnumC60771TsT.A07);
                            } else {
                                A01 = A01(u2e);
                                if (A01 != null) {
                                    c57996Shs.invoke(EnumC60771TsT.A06);
                                } else {
                                    try {
                                        if (!z4) {
                                            synchronized (c62098UbL) {
                                                if (c62098UbL.A0D(obj, true)) {
                                                    c62098UbL.A04 = C0PC.A0C;
                                                } else {
                                                    A01 = A0P;
                                                }
                                            }
                                            c62098UbL.A04();
                                            c62098UbL.A0B(true);
                                            try {
                                                c62098UbL.A0D.invoke();
                                                c61657UHt = new C61657UHt(null);
                                            } catch (RuntimeException unused3) {
                                                c61657UHt = new C61657UHt(EnumC60774TsW.A06);
                                            }
                                            synchronized (c62098UbL) {
                                                c62098UbL.A0H = false;
                                            }
                                            c62098UbL.A06();
                                            c62098UbL.A05();
                                            return c61657UHt;
                                        }
                                        synchronized (c62098UbL) {
                                            if (c62098UbL.A0D(obj, false)) {
                                                c62098UbL.A0I = true;
                                            } else {
                                                A01 = A0P;
                                            }
                                        }
                                        c62098UbL.A04();
                                        InterfaceC64457Vc4 interfaceC64457Vc4 = c62098UbL.A03;
                                        if (interfaceC64457Vc4 != null) {
                                            synchronized (c62098UbL) {
                                                int intValue = c62098UbL.A05.intValue();
                                                if (intValue == 0) {
                                                    Integer num = C0PC.A01;
                                                    c62098UbL.A05 = num;
                                                    c62098UbL.A01 = u2e;
                                                    try {
                                                        Function0 Gdg = interfaceC64457Vc4.Gdg(AbstractC57875Sfu.A12(c62098UbL, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER), AbstractC57875Sfu.A13(c62098UbL, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER));
                                                        synchronized (c62098UbL) {
                                                            if (c62098UbL.A05 == num && c62098UbL.A04 == C0PC.A00) {
                                                                c62098UbL.A0A = Gdg;
                                                            } else {
                                                                Integer num2 = c62098UbL.A04;
                                                                if (num2 != C0PC.A0N) {
                                                                    if (num2 == C0PC.A0C) {
                                                                    }
                                                                }
                                                                z2 = true;
                                                            }
                                                            z2 = false;
                                                        }
                                                        if (z2) {
                                                            synchronized (c62098UbL) {
                                                                z3 = !c62098UbL.A0J;
                                                            }
                                                            try {
                                                                Gdg.invoke();
                                                            } catch (RuntimeException unused4) {
                                                                if (z3) {
                                                                    try {
                                                                        c62098UbL.A0G.invoke(EnumC60774TsW.A0B);
                                                                    } catch (RuntimeException unused5) {
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    } catch (RuntimeException unused6) {
                                                        A0A(EnumC60706TrP.A05, c62098UbL);
                                                    }
                                                } else if (intValue == 2 && c62098UbL.A02 == u2e) {
                                                    c62098UbL.A05 = C0PC.A0N;
                                                    c62098UbL.A02 = null;
                                                }
                                                A01 = A0P;
                                            }
                                            synchronized (c62098UbL) {
                                                c62098UbL.A0H = false;
                                            }
                                        }
                                        A01 = A02(u2e, c62098UbL, c57996Shs);
                                        synchronized (c62098UbL) {
                                        }
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                            }
                            synchronized (c62098UbL) {
                            }
                        } else {
                            A01 = A0P;
                        }
                    } finally {
                    }
                }
                synchronized (c62098UbL) {
                }
            }
            c62098UbL.A06();
            c62098UbL.A05();
            return A01;
        } catch (Throwable th2) {
            synchronized (c62098UbL) {
                c62098UbL.A0H = false;
                c62098UbL.A06();
                c62098UbL.A05();
                throw th2;
            }
        }
    }

    public static final C61657UHt A01(U2E u2e) {
        try {
            if (AbstractC213719y.A1a(u2e.A04)) {
                return null;
            }
            return A0P;
        } catch (RuntimeException unused) {
            return new C61657UHt(EnumC60774TsW.A09);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:90:0x00a6, code lost:
    
        if (r1 == false) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0041, code lost:
    
        if (r9.A0D(r8.A01, false) == false) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C61657UHt A02(U2E u2e, C62098UbL c62098UbL, Function1 function1) {
        EnumC60774TsW enumC60774TsW;
        C61657UHt c61657UHt;
        boolean z;
        EnumC60771TsT enumC60771TsT;
        EnumC60771TsT enumC60771TsT2;
        Function0 function0 = c62098UbL.A0E;
        if (function0 != null) {
            try {
                U3Z u3z = (U3Z) function0.invoke();
                if (u3z != null) {
                    C61657UHt A03 = A03(c62098UbL);
                    if (A03 != null) {
                        enumC60771TsT = EnumC60771TsT.A07;
                    } else if (u2e == null || (A03 = A01(u2e)) == null) {
                        synchronized (c62098UbL) {
                            if (u2e == null) {
                                if (c62098UbL.A0H && c62098UbL.A04 == C0PC.A00 && c62098UbL.A08 == null) {
                                    try {
                                        if (!u3z.A09 && Thread.currentThread() == u3z.A07) {
                                            u3z.A09 = true;
                                            C58223Slc c58223Slc = u3z.A06;
                                            C61986UWi c61986UWi = c58223Slc.A01;
                                            C61986UWi c61986UWi2 = u3z.A03;
                                            if (c61986UWi == c61986UWi2) {
                                                U2F u2f = u3z.A05;
                                                if (u2f.A00 == c58223Slc && !u2f.A04) {
                                                    C61719UKf c61719UKf = u3z.A02;
                                                    long j = u3z.A00;
                                                    if (C58223Slc.A06(c61719UKf, c61986UWi2.A01(j))) {
                                                        C61986UWi c61986UWi3 = u3z.A04.A00;
                                                        if (c61986UWi3 != null) {
                                                            if (c58223Slc.A00 == c61986UWi3) {
                                                                C61719UKf c61719UKf2 = u3z.A01;
                                                                if (c61719UKf2 == null) {
                                                                    throw AnonymousClass001.A0Q();
                                                                }
                                                                if (!C58223Slc.A06(c61719UKf2, c61986UWi3.A01(j))) {
                                                                }
                                                            }
                                                        }
                                                        c61986UWi2.A02(j);
                                                        if (c61986UWi3 != null) {
                                                            c61986UWi3.A02(j);
                                                        }
                                                        u3z.A08 = true;
                                                        z = true;
                                                        c62098UbL.A04 = C0PC.A01;
                                                    }
                                                }
                                            }
                                        }
                                        z = false;
                                    } catch (RuntimeException unused) {
                                        c61657UHt = new C61657UHt(EnumC60774TsW.A07);
                                    }
                                }
                                c61657UHt = A0P;
                                return c61657UHt;
                            }
                        }
                    } else {
                        enumC60771TsT = EnumC60771TsT.A06;
                    }
                    function1.invoke(enumC60771TsT);
                    return A03;
                }
                enumC60771TsT2 = EnumC60771TsT.A03;
            } catch (RuntimeException unused2) {
                function1.invoke(EnumC60771TsT.A03);
                enumC60774TsW = EnumC60774TsW.A03;
                return new C61657UHt(enumC60774TsW);
            }
        } else {
            try {
                if (AbstractC213719y.A1a(c62098UbL.A09)) {
                    synchronized (c62098UbL) {
                        if (u2e == null ? !(c62098UbL.A0H && c62098UbL.A04 == C0PC.A00 && c62098UbL.A08 == null) : !c62098UbL.A0D(u2e.A01, false)) {
                            c61657UHt = new C61657UHt(EnumC60774TsW.A05);
                            return c61657UHt;
                        }
                        c62098UbL.A04 = C0PC.A01;
                    }
                    c62098UbL.A04();
                    try {
                        c62098UbL.A0C.invoke();
                        return new C61657UHt(null);
                    } catch (RuntimeException unused3) {
                        enumC60774TsW = EnumC60774TsW.A02;
                        return new C61657UHt(enumC60774TsW);
                    }
                }
                enumC60771TsT2 = EnumC60771TsT.A02;
            } catch (RuntimeException unused4) {
                function1.invoke(EnumC60771TsT.A02);
                enumC60774TsW = EnumC60774TsW.A04;
                return new C61657UHt(enumC60774TsW);
            }
        }
        function1.invoke(enumC60771TsT2);
        return A0P;
    }

    public static final C61657UHt A03(C62098UbL c62098UbL) {
        try {
            if (AbstractC213719y.A1a(c62098UbL.A0B)) {
                return null;
            }
            return A0P;
        } catch (RuntimeException unused) {
            return new C61657UHt(EnumC60774TsW.A0A);
        }
    }

    private final void A04() {
        U2o u2o;
        synchronized (this) {
            u2o = this.A00;
        }
        if (u2o != null) {
            A07(u2o, this);
        }
    }

    private final void A05() {
        U2o u2o;
        synchronized (this) {
            U2o u2o2 = this.A00;
            u2o = null;
            if (u2o2 != null && u2o2.A05 && !this.A0H) {
                u2o2.A05 = false;
                u2o = u2o2;
            }
        }
        if (u2o != null) {
            A08(u2o, this);
        }
    }

    /* JADX WARN: Finally extract failed */
    private final void A06() {
        U2E u2e;
        synchronized (this) {
            if (!this.A0H && this.A04 == C0PC.A00) {
                Integer num = this.A05;
                Integer num2 = C0PC.A0C;
                if (num == num2 && (u2e = this.A01) != null && A0C(u2e, this, false)) {
                    this.A01 = null;
                    try {
                        EnumC60774TsW enumC60774TsW = A00(EnumC60779Tsb.A02, u2e, this, AbstractC23093Bab.A10(FilterIds.LUT_SPARK_2)).A00;
                        if (enumC60774TsW != null) {
                            try {
                                this.A0G.invoke(enumC60774TsW);
                            } catch (RuntimeException unused) {
                            }
                        }
                        synchronized (this) {
                            if (this.A05 == num2) {
                                this.A05 = C0PC.A0N;
                                this.A02 = null;
                            }
                        }
                    } catch (Throwable th) {
                        synchronized (this) {
                            if (this.A05 == num2) {
                                this.A05 = C0PC.A0N;
                                this.A02 = null;
                            }
                            throw th;
                        }
                    }
                }
            }
        }
    }

    public static final void A07(U2o u2o, C62098UbL c62098UbL) {
        synchronized (c62098UbL) {
            if (c62098UbL.A00 == u2o) {
                c62098UbL.A00 = null;
            }
            u2o.A05 = false;
            if (u2o.A04) {
                return;
            }
            u2o.A04 = true;
            Function0 function0 = u2o.A02;
            if (function0 != null) {
                try {
                    function0.invoke();
                } catch (RuntimeException unused) {
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:68:0x0015, code lost:
    
        if (r0 == null) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A08(U2o u2o, C62098UbL c62098UbL) {
        EnumC60673Tqs enumC60673Tqs;
        boolean z;
        synchronized (c62098UbL) {
            if (c62098UbL.A00 == u2o) {
                if (!c62098UbL.A0H) {
                    Function0 function0 = c62098UbL.A0F;
                    if (function0 != null) {
                        try {
                            enumC60673Tqs = (EnumC60673Tqs) function0.invoke();
                        } catch (RuntimeException unused) {
                            enumC60673Tqs = EnumC60673Tqs.A03;
                        }
                    }
                    enumC60673Tqs = AbstractC213719y.A1a(c62098UbL.A0B) ? EnumC60673Tqs.A02 : EnumC60673Tqs.A03;
                    int ordinal = enumC60673Tqs.ordinal();
                    if (ordinal != 1) {
                        if (ordinal == 2) {
                            A07(u2o, c62098UbL);
                            return;
                        }
                        if (ordinal != 0) {
                            throw AbstractC213519w.A1A();
                        }
                        if (A01(u2o.A01) == null) {
                            synchronized (c62098UbL) {
                                if (c62098UbL.A00 == u2o) {
                                    z = false;
                                    u2o.A05 = false;
                                    if (!c62098UbL.A0H) {
                                        if (c62098UbL.A0L && !c62098UbL.A0K) {
                                            Integer num = c62098UbL.A04;
                                            Integer num2 = C0PC.A00;
                                            if (num == num2 && c62098UbL.A08 == null && c62098UbL.A05 == num2 && !c62098UbL.A0I) {
                                                if (A0C(u2o.A01, c62098UbL, !u2o.A00.showsFirstScreen)) {
                                                    z = true;
                                                }
                                            }
                                        }
                                        c62098UbL.A00 = null;
                                        u2o.A04 = true;
                                        if (z) {
                                            c62098UbL.A0K = true;
                                        }
                                    }
                                }
                            }
                            Function0 function02 = u2o.A02;
                            if (function02 != null) {
                                try {
                                    function02.invoke();
                                } catch (RuntimeException unused2) {
                                }
                            }
                            if (z) {
                                A00(u2o.A00, u2o.A01, c62098UbL, u2o.A03);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    return;
                }
                u2o.A05 = true;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00d3 A[Catch: all -> 0x00e9, TRY_ENTER, TryCatch #2 {, blocks: (B:5:0x0007, B:7:0x000b, B:9:0x000f, B:11:0x0015, B:13:0x0019, B:15:0x001d, B:17:0x0021, B:19:0x0025, B:21:0x003a, B:39:0x00d3, B:52:0x00d9), top: B:4:0x0007 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A09(EnumC60779Tsb enumC60779Tsb, U2E u2e, Function0 function0) {
        C57912SgW A12;
        boolean z;
        U0P u0p = u2e.A00;
        if (u0p != null) {
            synchronized (this) {
                if (this.A0L && !this.A0K) {
                    Integer num = this.A04;
                    Integer num2 = C0PC.A00;
                    if (num == num2 && this.A08 == null && this.A05 == num2 && !this.A0I && this.A00 == null) {
                        C65054Vlt.A0v(function0);
                        U2o u2o = new U2o();
                        u2o.A00 = enumC60779Tsb;
                        u2o.A01 = u2e;
                        u2o.A03 = function0;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A00 = u2o;
                        try {
                            C57975ShX c57975ShX = new C57975ShX(this, u2o, 79);
                            C57975ShX c57975ShX2 = new C57975ShX(this, u2o, 80);
                            Function0 function02 = u0p.A03;
                            U7F u7f = new U7F();
                            u7f.A01 = c57975ShX;
                            u7f.A02 = c57975ShX2;
                            u7f.A00 = function02;
                            Lifecycle lifecycle = u0p.A01.getLifecycle();
                            View view = u0p.A00;
                            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
                            if (AbstractC213819z.A1R() && lifecycle.getCurrentState() != Lifecycle.State.DESTROYED && view.isAttachedToWindow() && viewTreeObserver.isAlive()) {
                                C8P1 c8p1 = u0p.A02;
                                if (!AbstractC65373VrY.A04(c8p1).A0U) {
                                    WeakReference A0y = AbstractC213519w.A0y(u7f);
                                    C62307Uh2 c62307Uh2 = new C62307Uh2(A0y, 1);
                                    ViewTreeObserverOnWindowFocusChangeListenerC62248Ug5 viewTreeObserverOnWindowFocusChangeListenerC62248Ug5 = new ViewTreeObserverOnWindowFocusChangeListenerC62248Ug5(A0y, 0);
                                    ViewOnAttachStateChangeListenerC58392Soo viewOnAttachStateChangeListenerC58392Soo = new ViewOnAttachStateChangeListenerC58392Soo(A0y, 1);
                                    u7f.A03 = new VQX(0, viewTreeObserverOnWindowFocusChangeListenerC62248Ug5, viewTreeObserver, c62307Uh2, lifecycle, u0p, viewOnAttachStateChangeListenerC58392Soo);
                                    try {
                                        viewTreeObserver.addOnWindowFocusChangeListener(viewTreeObserverOnWindowFocusChangeListenerC62248Ug5);
                                        view.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC58392Soo);
                                        AbstractC65373VrY.A0F(c8p1, new V24(A0y, 2));
                                        lifecycle.addObserver(c62307Uh2);
                                        u7f.A00();
                                        A12 = AbstractC57875Sfu.A12(u7f, 1);
                                        synchronized (this) {
                                            if (u2o.A04) {
                                                z = true;
                                            } else {
                                                u2o.A02 = A12;
                                                z = false;
                                            }
                                        }
                                        if (z) {
                                            try {
                                                A12.invoke();
                                                return;
                                            } catch (RuntimeException unused) {
                                                return;
                                            }
                                        }
                                        return;
                                    } catch (RuntimeException e) {
                                        u7f.A01();
                                        throw e;
                                    }
                                }
                            }
                            Function0 function03 = u7f.A02;
                            if (function03 != null) {
                                u7f.A01();
                                function03.invoke();
                            }
                            A12 = AbstractC57875Sfu.A12(u7f, 0);
                            synchronized (this) {
                            }
                        } catch (RuntimeException unused2) {
                            A07(u2o, this);
                        }
                    }
                }
            }
        }
    }

    public static final void A0A(EnumC60706TrP enumC60706TrP, C62098UbL c62098UbL) {
        synchronized (c62098UbL) {
            if (c62098UbL.A05 == C0PC.A01 && c62098UbL.A04 == C0PC.A00) {
                c62098UbL.A0A = null;
                EnumC60706TrP enumC60706TrP2 = EnumC60706TrP.A03;
                boolean z = false;
                if (enumC60706TrP == enumC60706TrP2) {
                    c62098UbL.A05 = C0PC.A0C;
                    c62098UbL.A02 = c62098UbL.A01;
                } else {
                    c62098UbL.A05 = C0PC.A0Y;
                    c62098UbL.A01 = null;
                    c62098UbL.A02 = null;
                    c62098UbL.A04 = C0PC.A0N;
                    if (enumC60706TrP == EnumC60706TrP.A05) {
                        z = true;
                    }
                }
                if (enumC60706TrP != enumC60706TrP2) {
                    c62098UbL.A04();
                }
                if (enumC60706TrP == EnumC60706TrP.A04 || enumC60706TrP == EnumC60706TrP.A02) {
                    try {
                        Function0 function0 = c62098UbL.A0N;
                        if (function0 != null) {
                            function0.invoke();
                        }
                    } catch (RuntimeException unused) {
                    }
                }
                if (enumC60706TrP != enumC60706TrP2) {
                    try {
                        c62098UbL.A0D.invoke();
                    } catch (RuntimeException unused2) {
                        try {
                            c62098UbL.A0G.invoke(EnumC60774TsW.A06);
                        } catch (RuntimeException unused3) {
                        }
                    }
                }
                if (z) {
                    try {
                        c62098UbL.A0G.invoke(EnumC60774TsW.A0C);
                    } catch (RuntimeException unused4) {
                    }
                }
                c62098UbL.A06();
            }
        }
    }

    private final void A0B(boolean z) {
        synchronized (this) {
            this.A05 = C0PC.A0Y;
            this.A01 = null;
            this.A02 = null;
            if (this.A0M) {
                return;
            }
            this.A0M = true;
            Function0 function0 = this.A0A;
            this.A0A = null;
            if (function0 == null) {
                InterfaceC64457Vc4 interfaceC64457Vc4 = this.A03;
                if (interfaceC64457Vc4 == null) {
                    return;
                } else {
                    function0 = AbstractC57875Sfu.A12(interfaceC64457Vc4, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER);
                }
            }
            try {
                function0.invoke();
            } catch (RuntimeException unused) {
                if (z) {
                    try {
                        this.A0G.invoke(EnumC60774TsW.A0B);
                    } catch (RuntimeException unused2) {
                    }
                }
            }
        }
    }

    public static final synchronized boolean A0C(U2E u2e, C62098UbL c62098UbL, boolean z) {
        boolean z2;
        Integer num;
        Object obj;
        synchronized (c62098UbL) {
            z2 = false;
            if (!c62098UbL.A0H && (((num = c62098UbL.A04) == C0PC.A00 || (z && num == C0PC.A01)) && C65054Vlt.areEqual(u2e.A03, c62098UbL.A07) && (obj = u2e.A02) != null && obj == c62098UbL.A06)) {
                Object obj2 = u2e.A01;
                WeakReference weakReference = c62098UbL.A08;
                if (weakReference == null || weakReference.get() == obj2) {
                    z2 = true;
                    c62098UbL.A0H = true;
                }
            }
        }
        return z2;
    }

    private final boolean A0D(Object obj, boolean z) {
        if (!this.A0H) {
            return false;
        }
        Integer num = this.A04;
        if (num != C0PC.A00 && (!z || num != C0PC.A01)) {
            return false;
        }
        WeakReference weakReference = this.A08;
        return weakReference == null || weakReference.get() == obj;
    }

    public final Integer A0E() {
        Integer num;
        synchronized (this) {
            int intValue = this.A04.intValue();
            if (intValue == 0) {
                this.A04 = C0PC.A0N;
                this.A0J = true;
                num = C0PC.A00;
            } else if (intValue == 1) {
                num = C0PC.A01;
            } else {
                if (intValue != 2 && intValue != 3) {
                    throw AbstractC213519w.A1A();
                }
                num = C0PC.A0C;
            }
        }
        if (num == C0PC.A00) {
            A04();
            A0B(false);
        }
        return num;
    }

    public final synchronized Integer A0F() {
        return this.A04;
    }

    public final void A0G() {
        synchronized (this) {
            this.A04 = C0PC.A0N;
            this.A0J = true;
        }
        A04();
        ConcurrentHashMap concurrentHashMap = A0R;
        String str = this.A07;
        Reference reference = (Reference) concurrentHashMap.get(str);
        if (reference != null && reference.get() == this) {
            concurrentHashMap.remove(str, reference);
        }
        A0B(false);
    }
}
