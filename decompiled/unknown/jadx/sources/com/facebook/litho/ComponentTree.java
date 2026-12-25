package com.facebook.litho;

import X.A6Z;
import X.AbstractC08850ed;
import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27628Dw9;
import X.AbstractC400623h;
import X.AbstractC402323y;
import X.AbstractC42222Fl;
import X.AbstractC46372aO;
import X.AbstractC50802j1;
import X.AbstractC57732wO;
import X.AbstractC614739f;
import X.AbstractC61803As;
import X.AbstractC65047Vll;
import X.AbstractC65058Vlx;
import X.AbstractC67873cU;
import X.AbstractC85634Pk;
import X.AbstractC92393fbQ;
import X.AbstractC99188hyH;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass501;
import X.C02460Cn;
import X.C04Z;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C0PU;
import X.C0T4;
import X.C1HM;
import X.C1IE;
import X.C1K7;
import X.C1NI;
import X.C1S3;
import X.C1SW;
import X.C1U5;
import X.C1UF;
import X.C1UJ;
import X.C1US;
import X.C1Up;
import X.C1WA;
import X.C1WJ;
import X.C1WL;
import X.C1X2;
import X.C1X4;
import X.C1XA;
import X.C1XC;
import X.C1XG;
import X.C1Y8;
import X.C1zC;
import X.C200969v0;
import X.C203299zR;
import X.C23839Bpf;
import X.C23Q;
import X.C23R;
import X.C23Z;
import X.C24871Rs;
import X.C25611Wa;
import X.C25691Wi;
import X.C25711Wk;
import X.C25721Wl;
import X.C25731Wm;
import X.C25741Wn;
import X.C25761Wq;
import X.C25791Wt;
import X.C25801Wu;
import X.C25841Wy;
import X.C25991Xn;
import X.C26011Xq;
import X.C26141Yf;
import X.C26201Yl;
import X.C2E3;
import X.C2K5;
import X.C2K7;
import X.C2K8;
import X.C2KZ;
import X.C2Ll;
import X.C2MR;
import X.C2MT;
import X.C2MW;
import X.C38891z7;
import X.C3B4;
import X.C3CZ;
import X.C3G3;
import X.C3IE;
import X.C3IG;
import X.C3KC;
import X.C3KI;
import X.C3LA;
import X.C400123c;
import X.C400223d;
import X.C400523g;
import X.C401223n;
import X.C402423z;
import X.C46332aK;
import X.C46342aL;
import X.C46352aM;
import X.C46892bK;
import X.C46912bM;
import X.C46962bR;
import X.C46982bU;
import X.C49m;
import X.C4E4;
import X.C4E6;
import X.C4E9;
import X.C4ED;
import X.C4HG;
import X.C4IJ;
import X.C4IM;
import X.C4Iz;
import X.C4JE;
import X.C4KZ;
import X.C4Kv;
import X.C4OR;
import X.C4Q0;
import X.C50782iy;
import X.C50792j0;
import X.C52322lm;
import X.C55102rH;
import X.C58792yF;
import X.C62243Cl;
import X.C64103Ld;
import X.C65054Vlt;
import X.C65106Vmq;
import X.C68578XRr;
import X.C70663hM;
import X.C71033i8;
import X.C71563jK;
import X.C76193sU;
import X.C92366faw;
import X.C92368fay;
import X.C9AA;
import X.EnumC25061Td;
import X.EnumC38941zG;
import X.InterfaceC71092Ycd;
import X.InterfaceC83174Br;
import X.InterfaceC83714Dz;
import X.InterfaceC85064Lk;
import X.VZQ;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.MutableContextWrapper;
import android.os.HandlerThread;
import android.os.Looper;
import android.provider.Settings;
import android.util.Log;
import android.view.Choreographer;
import android.view.View;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.viewpager.widget.ViewPager;
import androidx.viewpager2.widget.ViewPager2;
import com.facebook.litho.ComponentTree;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.mapbox.mapboxsdk.style.layers.Property;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;

/* loaded from: classes2.dex */
public class ComponentTree implements C4KZ, VZQ, C4IJ, C4IM, C4E6, InterfaceC71092Ycd, InterfaceC83174Br {
    public static final ThreadLocal A0x = new ThreadLocal();
    public static volatile Looper A0y;
    public int A00;
    public int A01;
    public int A02;
    public C1HM A03;
    public C200969v0 A04;
    public C2K5 A05;
    public C71033i8 A06;
    public C1US A07;
    public C1US A08;
    public LithoView A09;
    public C2MR A0A;
    public C400223d A0B;
    public C400223d A0C;
    public C4JE A0D;
    public C4JE A0E;
    public List A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public int A0L;
    public int A0M;
    public int A0N;
    public int A0O;
    public A6Z A0P;
    public C25791Wt A0Q;
    public C25791Wt A0R;
    public List A0S;
    public boolean A0T;
    public boolean A0U;
    public final int A0V;
    public final AccessibilityManager A0W;
    public final C25611Wa A0X;
    public final C50782iy A0Y;
    public final C50792j0 A0Z;
    public final C25721Wl A0a;
    public final Object A0b;
    public final Object A0c;
    public final Runnable A0d;
    public final String A0e;
    public final List A0f;
    public final boolean A0g;
    public final C23Z A0h;
    public final C25741Wn A0i;
    public final C50792j0 A0j;
    public final C4KZ A0k;
    public final C25791Wt A0l;
    public final Object A0m;
    public final List A0o;
    public final boolean A0p;
    public final boolean A0q;
    public volatile int A0r;
    public volatile C1HM A0s;
    public volatile C4HG A0t;
    public volatile C4Iz A0u;
    public volatile boolean A0v;
    public volatile boolean A0w;
    public String A0F = "";
    public final Object A0n = new Object();

    /* JADX WARN: Code restructure failed: missing block: B:49:0x0138, code lost:
    
        if (r1 == 0.0f) goto L52;
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0240  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x026b  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x027a  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0313  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x02a9  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x030a A[EDGE_INSN: B:162:0x030a->B:163:0x030a BREAK  A[LOOP:0: B:132:0x02a5->B:138:0x02bc], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:167:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01e3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ComponentTree(C23Q c23q) {
        C50782iy c50782iy;
        boolean z;
        C400223d c400223d;
        C4JE c4je;
        Object c400523g;
        C25791Wt c25791Wt;
        C50792j0 c50792j0;
        LifecycleOwner lifecycleOwner;
        C25611Wa c25611Wa;
        C4Iz c4Iz;
        C400223d c400223d2;
        ContextWrapper contextWrapper;
        C400123c c400123c;
        LifecycleOwner lifecycleOwner2;
        this.A0g = c23q.A0A.A0R;
        C25791Wt c25791Wt2 = c23q.A0G;
        C50792j0 c50792j02 = c25791Wt2 != null ? (C50792j0) c25791Wt2.A05(AbstractC50802j1.A00) : null;
        this.A0j = c50792j02;
        this.A0e = c23q.A0E;
        C0PU c0pu = c23q.A03;
        if (c0pu != null && c23q.A06 == null && c50792j02 == null) {
            LifecycleOwner lifecycleOwner3 = c23q.A02;
            ClassLoader classLoader = c23q.A01.getClassLoader();
            if (classLoader == null) {
                C65054Vlt.A19(classLoader, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            c50782iy = new C50782iy(lifecycleOwner3, c0pu, classLoader, new C3CZ(this, 2), new C3CZ(this, 3), new C3CZ(this, 4), c23q.A0E != null);
        } else {
            c50782iy = null;
        }
        this.A0Y = c50782iy;
        this.A0s = c50782iy == null ? null : c23q.A04;
        C50792j0 c50792j03 = c23q.A06;
        c50792j03 = c50792j03 == null ? c50792j02 != null ? c50792j02.A0F(c23q.A0D, true) : c50782iy != null ? c50782iy.A01 : null : c50792j03;
        this.A0Z = c50792j03;
        this.A0p = c23q.A06 != null;
        this.A0r = c50792j03 != null ? c50792j03.A0L : 0;
        Looper mainLooper = Looper.getMainLooper();
        if (mainLooper == null) {
            C65054Vlt.A19(mainLooper, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        this.A0E = new C1NI(mainLooper);
        this.A0d = new Runnable() { // from class: X.23Y
            public static final String __redex_internal_original_name = "ComponentTree$backgroundLayoutStateUpdateRunnable$1";

            @Override // java.lang.Runnable
            public final void run() {
                ComponentTree.A0I(ComponentTree.this);
            }
        };
        this.A0b = new Object();
        this.A0m = new Object();
        this.A0c = new Object();
        this.A0f = new ArrayList();
        this.A0o = new ArrayList();
        this.A0L = -1;
        this.A0M = -1;
        this.A00 = -1;
        this.A02 = -1;
        this.A01 = -1;
        this.A0a = new C25721Wl();
        this.A0h = new C23Z(this);
        this.A03 = c23q.A04;
        int i = c23q.A00;
        i = i == -1 ? C400123c.A0A.getAndIncrement() : i;
        this.A0V = i;
        C25691Wi c25691Wi = new C25691Wi(i);
        A0e(c23q.A05);
        Context context = c23q.A01;
        C04Z c04z = c23q.A0A;
        boolean z2 = C1WA.A00;
        if (!C04Z.isAnimationDisabled) {
            if (C04Z.isEndToEndTestRun) {
                if (context != null) {
                    float f = Settings.Global.getFloat(context.getContentResolver(), AbstractC166098Op.A00(12), 1.0f);
                    if (!C04Z.forceEnableTransitionsForInstrumentationTests) {
                    }
                }
            }
            z = true;
            C38891z7 c38891z7 = new C38891z7(c25691Wi, c04z, z);
            c400223d = c23q.A09;
            if (c400223d != null) {
                synchronized (c400223d) {
                    c400223d.A0B = C92368fay.A00;
                }
            }
            C400223d c400223d3 = c23q.A09;
            this.A0B = c400223d3 == null ? new C400223d(null, null) : c400223d3;
            C400223d c400223d4 = c23q.A09;
            C04Z c04z2 = c38891z7.A01;
            this.A0C = new C400223d(c400223d4, !c04z2.A0n ? new C1WL() : new C1WJ());
            this.A0i = !C04Z.USE_INCREMENTAL_MOUNT_HELPER ? new C25741Wn(this) : null;
            this.A0D = c23q.A0C;
            this.A0E = C1K7.A00(this.A0E);
            C4ED c4ed = c04z2.A00;
            c4je = this.A0D;
            if (c4je != null && (c4je = c4ed.DIb()) == null) {
                throw AnonymousClass001.A0P("currentHandler should not be null");
            }
            this.A0D = C1K7.A00(c4je);
            C4KZ c4kz = c23q.A08;
            c4kz = c4kz == null ? this : c4kz;
            this.A0k = c4kz;
            this.A0l = c25791Wt2;
            if (c25791Wt2 != null || (c400523g = (LifecycleOwner) c25791Wt2.A05(AbstractC400623h.A00)) == null) {
                c400523g = new C400523g(null);
            } else if (c400523g instanceof C400523g) {
                C400523g c400523g2 = (C400523g) c400523g;
                synchronized (c400523g2) {
                    lifecycleOwner2 = c400523g2.A00;
                }
                c400523g = new C400523g(lifecycleOwner2);
            }
            c25791Wt = new C25791Wt();
            c25791Wt.A07(AbstractC400623h.A00, c400523g);
            c50792j0 = this.A0Z;
            if (c50792j0 != null) {
                c25791Wt.A07(AbstractC50802j1.A00, c50792j0);
            }
            this.A0Q = c25791Wt;
            if (!C04Z.customPoolScopesEnabled || c23q.A0A.A0o) {
                c25791Wt.A07(C23R.A00, c23q.A0B);
            }
            this.A0R = A08(null);
            lifecycleOwner = c23q.A02;
            if (lifecycleOwner != null) {
                A0B(lifecycleOwner, this);
            }
            c25611Wa = new C25611Wa(context, new C401223n("root"), c38891z7, new C400123c(this, this, this, c4kz, this, this, this.A0V), c23q.A07, null, null);
            this.A0X = c25611Wa;
            if (c23q.A0A.A06 != null) {
                this.A06 = new C71033i8(c25611Wa, new C1NI(A00()), new C65106Vmq(this, 8), new C49m(C1XC.A01, 0), i);
            }
            c4Iz = c25611Wa.A0D;
            if (c4Iz != null) {
                A0g(c4Iz);
            }
            Object systemService = c25611Wa.A0B.getSystemService("accessibility");
            this.A0W = systemService instanceof AccessibilityManager ? (AccessibilityManager) systemService : null;
            if (C25801Wu.A01() && c50782iy != null) {
                c50782iy.A02();
            }
            c400223d2 = c23q.A09;
            if (c400223d2 != null && c50792j03 != null && c50792j03.A0M != null) {
                c400123c = c25611Wa.A0C;
                if (c400123c != null) {
                    throw AnonymousClass001.A0Q();
                }
                c50792j03.A0J(c400123c);
                c400223d2.A09 = c50792j03;
            }
            if (C04Z.releaseActivityTreesOnDestroy && AbstractC85634Pk.A07) {
                while (true) {
                    if (!(context instanceof ContextWrapper)) {
                        contextWrapper = (ContextWrapper) context;
                        if (!(contextWrapper instanceof Activity)) {
                            if (contextWrapper instanceof MutableContextWrapper) {
                                break;
                            } else {
                                context = contextWrapper.getBaseContext();
                            }
                        } else {
                            Activity activity = (Activity) context;
                            if (activity != null) {
                                synchronized (AbstractC85634Pk.A04) {
                                    WeakHashMap weakHashMap = AbstractC85634Pk.A05;
                                    Object obj = weakHashMap.get(activity);
                                    if (obj == null) {
                                        obj = new C4Q0(activity.getClass().getName());
                                        weakHashMap.put(activity, obj);
                                    }
                                    C4Q0 c4q0 = (C4Q0) obj;
                                    if (!c4q0.A01) {
                                        ArrayList arrayList = c4q0.A00;
                                        if (arrayList.size() % 1024 == 0) {
                                            AbstractC65058Vlx.A1h(arrayList, new C3IE(0));
                                        }
                                        c4q0.A00.add(new WeakReference(this));
                                    }
                                    if (activity.isDestroyed()) {
                                        AbstractC85634Pk.A00(c4q0);
                                    }
                                }
                            }
                        }
                    } else {
                        break;
                    }
                }
            }
            this.A0q = c25611Wa.A03.A01.A0K;
        }
        z = false;
        C38891z7 c38891z72 = new C38891z7(c25691Wi, c04z, z);
        c400223d = c23q.A09;
        if (c400223d != null) {
        }
        C400223d c400223d32 = c23q.A09;
        this.A0B = c400223d32 == null ? new C400223d(null, null) : c400223d32;
        C400223d c400223d42 = c23q.A09;
        C04Z c04z22 = c38891z72.A01;
        this.A0C = new C400223d(c400223d42, !c04z22.A0n ? new C1WL() : new C1WJ());
        this.A0i = !C04Z.USE_INCREMENTAL_MOUNT_HELPER ? new C25741Wn(this) : null;
        this.A0D = c23q.A0C;
        this.A0E = C1K7.A00(this.A0E);
        C4ED c4ed2 = c04z22.A00;
        c4je = this.A0D;
        if (c4je != null) {
        }
        this.A0D = C1K7.A00(c4je);
        C4KZ c4kz2 = c23q.A08;
        if (c4kz2 == null) {
        }
        this.A0k = c4kz2;
        this.A0l = c25791Wt2;
        if (c25791Wt2 != null) {
        }
        c400523g = new C400523g(null);
        c25791Wt = new C25791Wt();
        c25791Wt.A07(AbstractC400623h.A00, c400523g);
        c50792j0 = this.A0Z;
        if (c50792j0 != null) {
        }
        this.A0Q = c25791Wt;
        if (!C04Z.customPoolScopesEnabled) {
        }
        c25791Wt.A07(C23R.A00, c23q.A0B);
        this.A0R = A08(null);
        lifecycleOwner = c23q.A02;
        if (lifecycleOwner != null) {
        }
        c25611Wa = new C25611Wa(context, new C401223n("root"), c38891z72, new C400123c(this, this, this, c4kz2, this, this, this.A0V), c23q.A07, null, null);
        this.A0X = c25611Wa;
        if (c23q.A0A.A06 != null) {
        }
        c4Iz = c25611Wa.A0D;
        if (c4Iz != null) {
        }
        Object systemService2 = c25611Wa.A0B.getSystemService("accessibility");
        this.A0W = systemService2 instanceof AccessibilityManager ? (AccessibilityManager) systemService2 : null;
        if (C25801Wu.A01()) {
            c50782iy.A02();
        }
        c400223d2 = c23q.A09;
        if (c400223d2 != null) {
            c400123c = c25611Wa.A0C;
            if (c400123c != null) {
            }
        }
        if (C04Z.releaseActivityTreesOnDestroy) {
            while (true) {
                if (!(context instanceof ContextWrapper)) {
                }
                context = contextWrapper.getBaseContext();
            }
        }
        this.A0q = c25611Wa.A03.A01.A0K;
    }

    public static final Looper A00() {
        Looper looper;
        synchronized (ComponentTree.class) {
            if (A0y == null) {
                HandlerThread handlerThread = new HandlerThread("ComponentLayoutThread", 5);
                AbstractC08850ed.A00(handlerThread);
                handlerThread.start();
                Looper looper2 = handlerThread.getLooper();
                if (looper2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                A0y = looper2;
            }
            looper = A0y;
            if (looper == null) {
                throw AnonymousClass001.A0P("defaultLayoutThreadLooper should not be null");
            }
        }
        return looper;
    }

    public static final C23Q A01(Context context, C0PU c0pu) {
        return A04(c0pu, new C25611Wa(context, null, null));
    }

    @NeverInline
    public static final C23Q A02(Context context, C0PU c0pu, C1HM c1hm) {
        C65054Vlt.A17(context, 0);
        C23Q A01 = A01(context, c0pu);
        if (c1hm != null) {
            A01.A04 = c1hm;
        }
        return A01;
    }

    public static final C23Q A03(C0PU c0pu, C1HM c1hm, C25611Wa c25611Wa) {
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(c0pu, 1);
        C23Q A04 = A04(c0pu, c25611Wa);
        if (c1hm != null) {
            A04.A04 = c1hm;
        }
        return A04;
    }

    public static final C23Q A04(C0PU c0pu, C25611Wa c25611Wa) {
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(c0pu, 1);
        C23Q c23q = new C23Q(c25611Wa);
        c23q.A02 = c0pu;
        c23q.A03 = c0pu;
        return c23q;
    }

    public static final C23Q A05(C1HM c1hm, C25611Wa c25611Wa) {
        C65054Vlt.A17(c25611Wa, 0);
        C23Q c23q = new C23Q(c25611Wa);
        if (c1hm != null) {
            c23q.A04 = c1hm;
        }
        return c23q;
    }

    @NeverInline
    public static final C23Q A06(C25611Wa c25611Wa) {
        C65054Vlt.A17(c25611Wa, 0);
        return new C23Q(c25611Wa);
    }

    public static final C23Q A07(C25611Wa c25611Wa) {
        C4Iz c4Iz = c25611Wa.A0D;
        C23839Bpf c23839Bpf = c4Iz == null ? null : new C23839Bpf(c4Iz);
        C23Q c23q = new C23Q(C25611Wa.A01(c25611Wa));
        c23q.A07 = c23839Bpf;
        return c23q;
    }

    private final C25791Wt A08(C25791Wt c25791Wt) {
        C25791Wt A01 = C25791Wt.A01(this.A0l);
        A01.A08(c25791Wt);
        C25791Wt c25791Wt2 = this.A0Q;
        if (c25791Wt2 == null) {
            throw AnonymousClass001.A0P("implicitTreePropContainer should not be null");
        }
        A01.A08(c25791Wt2);
        return A01;
    }

    private final void A09() {
        synchronized (this.A0b) {
            C200969v0 c200969v0 = this.A04;
            if (c200969v0 != null) {
                C4JE c4je = this.A0D;
                if (c4je != null) {
                    c4je.G4p(c200969v0);
                }
                this.A04 = null;
            }
        }
    }

    private final void A0A() {
        synchronized (this.A0b) {
            C2K5 c2k5 = this.A05;
            if (c2k5 != null) {
                C4JE c4je = this.A0D;
                if (c4je != null) {
                    c4je.G4p(c2k5);
                }
                this.A05 = null;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0022, code lost:
    
        if (r1.equals(r0) != false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final synchronized void A0B(final LifecycleOwner lifecycleOwner, ComponentTree componentTree) {
        C25791Wt c25791Wt;
        synchronized (componentTree) {
            C25791Wt c25791Wt2 = componentTree.A0R;
            if (c25791Wt2 == null) {
                throw AnonymousClass001.A0V("The treePropContainer cannot be null");
            }
            C4E9 c4e9 = AbstractC400623h.A00;
            final LifecycleOwner lifecycleOwner2 = (LifecycleOwner) c25791Wt2.A05(c4e9);
            if (lifecycleOwner2 instanceof C400523g) {
                Looper myLooper = Looper.myLooper();
                Looper mainLooper = Looper.getMainLooper();
                if (myLooper == null) {
                    if (mainLooper == null) {
                        ((C400523g) lifecycleOwner2).A00(lifecycleOwner);
                    }
                    componentTree.A0E.Fvj(new Runnable() { // from class: X.41I
                        public static final String __redex_internal_original_name = "ComponentTree$setLifecycleOwnerTreePropInternal$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            ((C400523g) LifecycleOwner.this).A00(lifecycleOwner);
                        }
                    }, "LifecycleOwnerWrapper.setDelegate");
                }
            } else {
                c25791Wt2.A07(c4e9, lifecycleOwner);
                if (componentTree.A0g && (c25791Wt = componentTree.A0Q) != null) {
                    c25791Wt.A07(c4e9, lifecycleOwner);
                }
            }
        }
    }

    public static void A0C(C1HM c1hm, C3G3 c3g3, C3G3 c3g32, String str) {
        C4JE c4je;
        String simpleName;
        C4JE c4je2;
        if (c3g32 != null && (c4je2 = c3g32.A00) != null) {
            c4je2.G4p(c3g32);
        }
        if (c3g3 == null || (c4je = c3g3.A00) == null) {
            return;
        }
        String str2 = "";
        if (c4je.EbL()) {
            if (c1hm != null && (simpleName = c1hm.getSimpleName()) != null) {
                str2 = simpleName;
            }
            str2 = C0PJ.A0q(str, " ", str2);
        }
        c4je.Fvj(c3g3, str2);
    }

    public static final void A0D(C1HM c1hm, ComponentTree componentTree, C1UF c1uf, C25791Wt c25791Wt, int i, int i2, int i3, int i4, boolean z, boolean z2) {
        C1HM c1hm2 = c1hm;
        if (c1hm2 == null) {
            c1hm2 = new C46982bU();
        }
        A0F(c1hm2, componentTree, c1uf, c25791Wt, null, i, i2, i3, -1, i4, z, z2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:124:0x002e, code lost:
    
        if (r24 == null) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00a4, code lost:
    
        if (r29 == 6) goto L64;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0E(C1HM c1hm, ComponentTree componentTree, C1UF c1uf, C25791Wt c25791Wt, String str, int i, int i2, int i3) {
        boolean z;
        boolean z2;
        String obj;
        C2MR c2mr;
        C1US c1us;
        C400223d A0U;
        C1HM c1hm2 = c1hm;
        C25791Wt c25791Wt2 = c25791Wt;
        synchronized (componentTree) {
            boolean z3 = componentTree.A0g;
            if (!z3 || !componentTree.A0w) {
                C25611Wa c25611Wa = componentTree.A0X;
                if (c25611Wa.A03.A01.A0b) {
                    c1hm2 = componentTree.A03;
                    if (c1hm2 != null) {
                        c25791Wt2 = componentTree.A0R;
                        if (i != 0 && i != 2 && i != 4 && i != 6 && (c2mr = componentTree.A0A) != null && (c1us = componentTree.A08) != null && c2mr.A01 == c1hm2 && c1us.A0B == c2mr && A0P(componentTree, c1us, componentTree.A02, componentTree.A01) && (((A0U = componentTree.A0U()) == null || !A0U.A0L()) && C65054Vlt.areEqual(c2mr.A02.A06, c25791Wt2))) {
                        }
                        int i4 = componentTree.A0O;
                        componentTree.A0O = i4 + 1;
                        C400223d c400223d = componentTree.A0B;
                        C400223d c400223d2 = c400223d == null ? new C400223d(null, null) : new C400223d(c400223d, null);
                        C1US c1us2 = componentTree.A07;
                        if (c1us2 != null) {
                            c400223d2.A0E(c1us2);
                        }
                        C2MR c2mr2 = componentTree.A0A;
                        C25611Wa c25611Wa2 = new C25611Wa(c25611Wa, c25791Wt2);
                        if (c1hm2.mBuilderContextName != null) {
                            Context context = c25611Wa.A0B;
                            String builderContextName = C1HM.getBuilderContextName(context);
                            String str2 = c1hm2.mBuilderContextName;
                            if (builderContextName != null ? !builderContextName.equals(str2) : str2 != null) {
                                String builderContextName2 = C1HM.getBuilderContextName(context);
                                String str3 = c1hm2.mBuilderContextName;
                                String simpleName = c1hm2.getSimpleName();
                                C26011Xq A01 = C26011Xq.A08.A01(componentTree.A07);
                                if (A01 == null) {
                                    obj = null;
                                } else {
                                    StringBuilder sb = new StringBuilder();
                                    C1Y8.A00(C1Y8.A00, A01, sb, 0);
                                    obj = sb.toString();
                                }
                                C1IE.A01(EnumC25061Td.A03, "ComponentTree:CTContextIsDifferentFromRootBuilderContext", C0PJ.A1J("ComponentTree context is different from root builder context, ComponentTree context=", builderContextName2, ", root builder context=", str3, ", root=", simpleName, ", ContextTree=", obj), null, 0);
                            }
                        }
                        boolean z4 = i == 0 || i == 2 || i == 4;
                        boolean z5 = !z4;
                        C25731Wm c25731Wm = c400223d2.A06;
                        c25731Wm.A00.A01(c25731Wm);
                        C2K7 c2k7 = new C2K7(c400223d2, C0PC.A00);
                        c400223d2.A00 = c2k7;
                        C2K8 c2k8 = new C2K8(c1hm2, c25611Wa2, c2mr2, c400223d2, str, i4, componentTree.A0V, i, z5);
                        List list = componentTree.A0f;
                        Object obj2 = componentTree.A0c;
                        C2MT A03 = AbstractC61803As.A03(c2k7, c2k8, obj2, list, new C62243Cl(componentTree, 1), i);
                        C2MR c2mr3 = (C2MR) A03.A00;
                        if (c2mr3 != null) {
                            componentTree.A0K(c2mr3, c1uf, str, i, i2, i3, true);
                            return;
                        }
                        boolean z6 = C0PC.A01 == A03.A01;
                        synchronized (componentTree) {
                            z = i4 == componentTree.A0O - 1;
                        }
                        if (z6 && z) {
                            if (z3) {
                                synchronized (obj2) {
                                    z2 = false;
                                    if (!(list instanceof Collection) || !list.isEmpty()) {
                                        Iterator it = list.iterator();
                                        while (true) {
                                            if (!it.hasNext()) {
                                                break;
                                            }
                                            C2K8 c2k82 = (C2K8) it.next();
                                            if (!c2k82.A08 && c2k82.A0C(c2k8)) {
                                                z2 = true;
                                                break;
                                            }
                                        }
                                    }
                                }
                                if (z2) {
                                    return;
                                }
                            }
                            componentTree.A0G(c1hm2, c1uf, c25791Wt2, str, i, i2, i3, true);
                            return;
                        }
                        return;
                    }
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:139:0x021f, code lost:
    
        if (X.C65054Vlt.areEqual(r2 == null ? r20.A0X.A06 : r2, r12.A0B.A02.A06) != false) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x0252, code lost:
    
        if (r26 == 7) goto L165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x01ad, code lost:
    
        if (r10 != null) goto L99;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v4, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.util.AbstractCollection] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0F(C1HM c1hm, ComponentTree componentTree, C1UF c1uf, C25791Wt c25791Wt, String str, int i, int i2, int i3, int i4, int i5, boolean z, boolean z2) {
        boolean z3;
        C1HM c1hm2;
        String str2;
        String obj;
        String str3;
        String str4;
        C50782iy c50782iy;
        C1HM c1hm3 = c1hm;
        if (C25801Wu.A00 == Thread.currentThread().getId() && (c50782iy = componentTree.A0Y) != null) {
            c50782iy.A02();
        }
        synchronized (componentTree) {
            EnumC25061Td enumC25061Td = EnumC25061Td.A05;
            long currentTimeMillis = System.currentTimeMillis();
            Object obj2 = C1SW.A01.get();
            if (obj2 == null) {
                throw AnonymousClass001.A0O();
            }
            if (enumC25061Td.compareTo((EnumC25061Td) obj2) >= 0) {
                Set set = C1SW.A00;
                if (!set.isEmpty()) {
                    Iterator it = set.iterator();
                    ?? r4 = 0;
                    while (true) {
                        str2 = "Litho.RenderRequest";
                        if (!it.hasNext()) {
                            break;
                        }
                        Object next = it.next();
                        C3B4 c3b4 = (C3B4) next;
                        String[] strArr = c3b4.A00;
                        if (AbstractC57732wO.A0X("Litho.RenderRequest", strArr) || AbstractC57732wO.A0X("*", strArr)) {
                            if (c3b4.A03(enumC25061Td)) {
                                if (r4 == 0) {
                                    r4 = AnonymousClass001.A11();
                                }
                                r4.add(next);
                            }
                        }
                    }
                    if (r4 == 0) {
                        r4 = C92368fay.A00;
                    }
                    if (!r4.isEmpty()) {
                        LinkedHashMap A11 = AbstractC213519w.A11();
                        if ((str == null || str.length() <= 0) && C1SW.A00().compareTo(enumC25061Td) > 0) {
                            StackTraceElement[] stackTrace = new RuntimeException().getStackTrace();
                            C65054Vlt.A16(stackTrace);
                            int length = stackTrace.length;
                            int i6 = 0;
                            while (true) {
                                if (i6 >= length) {
                                    break;
                                }
                                StackTraceElement stackTraceElement = stackTrace[i6];
                                String className = stackTraceElement.getClassName();
                                C65054Vlt.A0r(className);
                                if (!AbstractC27628Dw9.A1Q(className, "com.facebook.litho.ComponentTree")) {
                                    String className2 = stackTraceElement.getClassName();
                                    C65054Vlt.A0r(className2);
                                    if (AbstractC27628Dw9.A1Q(className2, "com.facebook.litho.debug.")) {
                                        continue;
                                    } else {
                                        String className3 = stackTraceElement.getClassName();
                                        C65054Vlt.A0r(className3);
                                        if (!AbstractC27628Dw9.A1Q(className3, "com.facebook.rendercore.debug")) {
                                            obj = stackTraceElement.toString();
                                            if (obj == null) {
                                            }
                                        }
                                    }
                                }
                                i6++;
                            }
                        }
                        obj = str;
                        switch (i3) {
                            case 0:
                            case 1:
                                str3 = "set-root";
                                break;
                            case 2:
                            case 3:
                                str3 = "set-size";
                                break;
                            case 4:
                            case 5:
                                str3 = "update-state";
                                break;
                            default:
                                str3 = "measure";
                                break;
                        }
                        A11.put(Property.SYMBOL_Z_ORDER_SOURCE, str3);
                        switch (i3) {
                            case 0:
                            case 2:
                            case 4:
                            case 6:
                                str4 = AbstractC99188hyH.METHOD_TYPE_SYNC;
                                break;
                            case 1:
                            case 3:
                            case 5:
                            default:
                                str4 = AbstractC99188hyH.METHOD_TYPE_ASYNC;
                                break;
                        }
                        A11.put("execution-mode", str4);
                        A11.put("attribution", obj);
                        A11.put("root", c1hm != null ? AnonymousClass001.A0f(c1hm3) : StrictModeDI.empty);
                        AbstractC213619x.A1S("forced", A11, z2);
                        if (i != -1 || i2 != -1) {
                            A11.put("widthSpec", C2E3.A00(i));
                            A11.put("heightSpec", C2E3.A00(i2));
                        }
                        A11.put("stack", C3LA.A00());
                        C4OR c4or = new C4OR(enumC25061Td, str2, String.valueOf(componentTree.A0V), A11, currentTimeMillis);
                        Iterator it2 = r4.iterator();
                        while (it2.hasNext()) {
                            C3B4.A00(c4or, it2);
                        }
                    }
                }
            }
            if (!componentTree.A0w) {
                if (i3 == 0 || i3 == 1) {
                    int i7 = componentTree.A0L;
                    if (i7 >= 0 && i4 < 0) {
                        throw AnonymousClass001.A0R("Setting an unversioned root after calling setVersionedRootAndSizeSpec is not supported. If this ComponentTree takes its version from a parent tree make sure to always call setVersionedRootAndSizeSpec");
                    }
                    if (i7 <= i4) {
                        componentTree.A0L = i4;
                    }
                }
                if (i5 != -1) {
                    if (componentTree.A0M <= i5) {
                        componentTree.A0M = i5;
                    }
                }
                if (c1hm != null) {
                    try {
                        C400223d c400223d = componentTree.A0B;
                        if (c400223d != null && c400223d.A0L()) {
                            int i8 = c1hm3.mId;
                            c1hm3 = c1hm3.makeShallowCopyWithNewId();
                            componentTree.A0H(c1hm3, "uncommitted", str, i8, c1hm3.mId);
                            z3 = true;
                            boolean z4 = c25791Wt != null;
                            boolean z5 = i != -1;
                            boolean z6 = i2 != -1;
                            C1HM c1hm4 = c1hm3 == null ? componentTree.A03 : c1hm3;
                            int i9 = z5 ? i : componentTree.A02;
                            int i10 = z6 ? i2 : componentTree.A01;
                            C1US c1us = componentTree.A08;
                            boolean z7 = i5 != -1;
                            boolean z8 = componentTree.A0g;
                            C25791Wt A08 = (z8 && z4) ? componentTree.A08(c25791Wt) : componentTree.A0R;
                            if (!z2 && c1hm4 != null && c1us != null && c1us.A07(c1hm4.mId, i9, i10) && (!z7 || c1us.A0B == componentTree.A0A)) {
                                if (z8) {
                                    if (C65054Vlt.areEqual(A08, componentTree.A0R)) {
                                    }
                                }
                                if (z7 && !componentTree.A0U) {
                                    if (z5) {
                                        componentTree.A02 = i;
                                    }
                                    if (z6) {
                                        componentTree.A01 = i2;
                                    }
                                }
                                if (c1uf != null) {
                                    C46892bK c46892bK = c1us.A0A;
                                    c1uf.A00 = c46892bK.A00;
                                    c1uf.A01 = c46892bK.A03;
                                }
                            }
                            if (z5) {
                                componentTree.A02 = i;
                            }
                            if (z6) {
                                componentTree.A01 = i2;
                            }
                            if (componentTree.A0M != -1 && (z5 || z6)) {
                                boolean z9 = i3 == 6;
                                componentTree.A0U = z9;
                            }
                            if (z3) {
                                componentTree.A03 = c1hm3;
                                if (componentTree.A0Y != null) {
                                    componentTree.A0s = c1hm3;
                                }
                            }
                            if (z2 && (c1hm2 = componentTree.A03) != null) {
                                Integer valueOf = Integer.valueOf(c1hm2.mId);
                                C1HM makeShallowCopyWithNewId = c1hm2.makeShallowCopyWithNewId();
                                componentTree.A03 = makeShallowCopyWithNewId;
                                componentTree.A0H(makeShallowCopyWithNewId, "forced", str, valueOf.intValue(), makeShallowCopyWithNewId.mId);
                            }
                            if (z4) {
                                if (!z8) {
                                    A08 = componentTree.A08(c25791Wt);
                                }
                                if (!C65054Vlt.areEqual(A08, componentTree.A0R)) {
                                    componentTree.A0R = A08;
                                }
                            }
                            int i11 = componentTree.A02;
                            int i12 = componentTree.A01;
                            C1HM c1hm5 = componentTree.A03;
                            C25791Wt c25791Wt2 = componentTree.A0R;
                            if (z && c1uf != null) {
                                throw AnonymousClass001.A0P("The layout can't be calculated asynchronously if we need the Size back");
                            }
                            componentTree.A0G(c1hm5, c1uf, c25791Wt2, str, i3, i11, i12, z);
                            return;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                z3 = false;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x003b, code lost:
    
        if (r0.equals(r28) != false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0098, code lost:
    
        if (r1 != null) goto L64;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v2, types: [X.2K5] */
    /* JADX WARN: Type inference failed for: r10v4, types: [X.2K5, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.4JE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0G(final C1HM c1hm, C1UF c1uf, final C25791Wt c25791Wt, final String str, int i, final int i2, final int i3, boolean z) {
        C2MR c2mr;
        C25791Wt c25791Wt2;
        final int i4 = i;
        String str2 = null;
        C3G3 c3g3 = null;
        C2K5 c2k5 = null;
        C1HM c1hm2 = null;
        if (i == 0 && i2 == -1 && i3 == -1) {
            z = true;
            i4 = 1;
        }
        boolean z2 = this.A0g;
        boolean z3 = false;
        C2K5 c2k52 = null;
        c2k52 = null;
        c2k52 = null;
        synchronized (this) {
            if (!z2) {
                c2mr = this.A0A;
                if (c2mr != null) {
                    if (c2mr.A01 == c1hm) {
                        if (c25791Wt != null) {
                            C25791Wt c25791Wt3 = c2mr.A02.A06;
                            if (c25791Wt3 != null) {
                            }
                        }
                        A0K(c2mr, c1uf, str, i4, i2, i3, false);
                        return;
                    }
                }
                if (!z2) {
                    A0A();
                    if (z) {
                        ?? r2 = this.A0D;
                        if (r2 == 0 || c1hm == null) {
                            return;
                        }
                        synchronized (this.A0b) {
                            final C4JE c4je = null;
                            ?? r10 = new C3G3(c1hm, this, c25791Wt, c4je, str, i4, i2, i3) { // from class: X.2K5
                                public static final String __redex_internal_original_name = "ComponentTree$DoResolveRunnable";
                                public final int A00;
                                public final int A01;
                                public final int A02;
                                public final C1HM A03;
                                public final C25791Wt A04;
                                public final String A05;
                                public final /* synthetic */ ComponentTree A06;

                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(c4je);
                                    this.A06 = this;
                                    this.A01 = i4;
                                    this.A03 = c1hm;
                                    this.A04 = c25791Wt;
                                    this.A02 = i2;
                                    this.A00 = i3;
                                    this.A05 = str;
                                }

                                @Override // X.C1XR
                                public void A00() {
                                    ComponentTree componentTree = this.A06;
                                    if (componentTree.A0g) {
                                        synchronized (componentTree.A0b) {
                                            if (componentTree.A05 != this) {
                                                return;
                                            } else {
                                                componentTree.A05 = null;
                                            }
                                        }
                                    }
                                    int i5 = this.A01;
                                    ComponentTree.A0E(this.A03, componentTree, null, this.A04, this.A05, i5, this.A02, this.A00);
                                }
                            };
                            this.A05 = r10;
                            r2.Fvj(r10, r2.EbL() ? C0PJ.A0c("doResolve ", c1hm.getSimpleName()) : "");
                        }
                        return;
                    }
                } else if (z) {
                    return;
                }
                A0E(c1hm, this, c1uf, c25791Wt, str, i4, i2, i3);
                return;
            }
            c2mr = this.A0A;
            if (c2mr == null || c2mr.A01 != c1hm || (c25791Wt != null && ((c25791Wt2 = c2mr.A02.A06) == null || !c25791Wt2.equals(c25791Wt)))) {
                c2mr = null;
            }
            if (!this.A0w && this.A03 == c1hm && this.A0R == c25791Wt && this.A02 == i2 && this.A01 == i3) {
                if (c2mr == null && z && c1hm != null) {
                    final C4JE c4je2 = this.A0D;
                    c2k52 = new C3G3(c1hm, this, c25791Wt, c4je2, str, i4, i2, i3) { // from class: X.2K5
                        public static final String __redex_internal_original_name = "ComponentTree$DoResolveRunnable";
                        public final int A00;
                        public final int A01;
                        public final int A02;
                        public final C1HM A03;
                        public final C25791Wt A04;
                        public final String A05;
                        public final /* synthetic */ ComponentTree A06;

                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(c4je2);
                            this.A06 = this;
                            this.A01 = i4;
                            this.A03 = c1hm;
                            this.A04 = c25791Wt;
                            this.A02 = i2;
                            this.A00 = i3;
                            this.A05 = str;
                        }

                        @Override // X.C1XR
                        public void A00() {
                            ComponentTree componentTree = this.A06;
                            if (componentTree.A0g) {
                                synchronized (componentTree.A0b) {
                                    if (componentTree.A05 != this) {
                                        return;
                                    } else {
                                        componentTree.A05 = null;
                                    }
                                }
                            }
                            int i5 = this.A01;
                            ComponentTree.A0E(this.A03, componentTree, null, this.A04, this.A05, i5, this.A02, this.A00);
                        }
                    };
                }
                synchronized (this.A0b) {
                    c2k5 = this.A05;
                    this.A05 = c2k52;
                    str2 = "doResolve";
                    c1hm2 = this.A03;
                    c3g3 = c2k52;
                }
                z3 = true;
            } else if (z) {
                return;
            }
            if (z3) {
                A0C(c1hm2, c3g3, c2k5, str2);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v5, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.util.AbstractCollection, java.util.ArrayList] */
    private final void A0H(C1HM c1hm, String str, String str2, int i, int i2) {
        String str3;
        long currentTimeMillis = System.currentTimeMillis();
        EnumC25061Td enumC25061Td = EnumC25061Td.A02;
        if (enumC25061Td.compareTo(C1SW.A00()) >= 0) {
            Set set = C1SW.A00;
            if (set.isEmpty()) {
                return;
            }
            Iterator it = set.iterator();
            ?? r1 = 0;
            while (true) {
                str3 = "Litho.ComponentTree.RootCloned";
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                C3B4 c3b4 = (C3B4) next;
                String[] strArr = c3b4.A00;
                if (AbstractC57732wO.A0X("Litho.ComponentTree.RootCloned", strArr) || AbstractC57732wO.A0X("*", strArr)) {
                    if (c3b4.A03(enumC25061Td)) {
                        r1 = AbstractC213719y.A0x(r1);
                        r1.add(next);
                    }
                }
            }
            if (r1 == 0) {
                r1 = C92368fay.A00;
            }
            if (r1.isEmpty()) {
                return;
            }
            LinkedHashMap A11 = AbstractC213519w.A11();
            String simpleName = c1hm.getSimpleName();
            if (simpleName == null) {
                simpleName = "";
            }
            A11.put("root", simpleName);
            AnonymousClass001.A1I("current_root_id", A11, i);
            AnonymousClass001.A1I("root_id", A11, i2);
            A11.put("reason", str);
            A11.put("attribution", str2);
            C4OR c4or = new C4OR(enumC25061Td, str3, String.valueOf(this.A0V), A11, currentTimeMillis);
            Iterator it2 = r1.iterator();
            while (it2.hasNext()) {
                C3B4.A00(c4or, it2);
            }
        }
    }

    public static final void A0I(ComponentTree componentTree) {
        LithoView lithoView;
        String str;
        C25801Wu.A00();
        try {
            if (ComponentsSystrace.A00.EbL()) {
                C1US c1us = componentTree.A07;
                if (c1us == null || (str = C2MR.A00(c1us)) == null) {
                    str = "Unknown";
                }
                AbstractC213719y.A1J("commit.backgroundLayoutStateUpdated[", str);
            }
            synchronized (componentTree) {
                if (componentTree.A03 != null) {
                    C1US c1us2 = componentTree.A08;
                    if (c1us2 == null) {
                        throw AnonymousClass001.A0Y("Unexpected null mCommittedLayoutState");
                    }
                    boolean z = c1us2 != componentTree.A07;
                    boolean A0O = componentTree.A0O();
                    C4HG c4hg = componentTree.A0t;
                    if (A0O || !z || c4hg == null || !c4hg.Bjc()) {
                        c4hg = null;
                    }
                    if (A0O) {
                        C4HG c4hg2 = componentTree.A0t;
                        if (c4hg2 != null) {
                            c4hg2.FPT(componentTree);
                        }
                        if (componentTree.A0H && !componentTree.A0T && (lithoView = componentTree.A09) != null) {
                            int measuredWidth = lithoView.getMeasuredWidth();
                            int measuredHeight = lithoView.getMeasuredHeight();
                            if (lithoView.A0A || lithoView.getMeasuredHeight() != 0 || lithoView.getMeasuredWidth() != 0) {
                                C1US c1us3 = componentTree.A07;
                                if (c1us3 != null) {
                                    C46892bK c46892bK = c1us3.A0A;
                                    if (c46892bK.A03 == measuredWidth && c46892bK.A00 == measuredHeight) {
                                        lithoView.A0x();
                                    }
                                }
                                lithoView.requestLayout();
                            }
                        }
                    } else if (c4hg != null) {
                        c4hg.FPT(componentTree);
                    }
                }
            }
            if (ComponentsSystrace.A00.EbL()) {
                ComponentsSystrace.A00();
            }
        } catch (Throwable th) {
            AbstractC213819z.A0g();
            throw th;
        }
    }

    public static final void A0J(ComponentTree componentTree, C2MR c2mr, C1UF c1uf, String str, int i, int i2, int i3) {
        int i4;
        int i5 = i3;
        C2MW c2mw = new C2MW();
        C58792yF c58792yF = new C58792yF();
        synchronized (componentTree) {
            if (componentTree.A0g && componentTree.A0w) {
                return;
            }
            C1US c1us = componentTree.A08;
            C400223d c400223d = (c1us == null || c1us.A0B != c2mr) ? new C400223d(c2mr.A07, null) : C400223d.A00(c1us.A0D, c2mr.A07);
            C1Up c1Up = c1us != null ? c1us.A0A.A0D : null;
            int i6 = componentTree.A0N;
            componentTree.A0N = i6 + 1;
            c2mw.element = i6;
            c58792yF.element = c2mr.A02.A06;
            if (componentTree.A0X.A03.A01.A0b && c1uf == null && c2mr == componentTree.A0A && ((i4 = componentTree.A02) != -1 || componentTree.A01 != -1)) {
                i5 = componentTree.A01;
            } else {
                i4 = i2;
            }
            if (i4 == -1 && i5 == -1) {
                return;
            }
            C25731Wm c25731Wm = c400223d.A05;
            c25731Wm.A00.A01(c25731Wm);
            C2K7 c2k7 = new C2K7(c400223d, C0PC.A01);
            c400223d.A00 = c2k7;
            AbstractC61803As.A03(c2k7, new C46342aL(c1Up, c1us, c2mr, c400223d, i4, i5, componentTree.A0V, c2mw.element, i), componentTree.A0m, componentTree.A0o, new C46352aM(componentTree, c2mr, c1uf, str, c2mw, c58792yF, i), i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.9v0, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.4JE] */
    /* JADX WARN: Type inference failed for: r8v0, types: [X.4JE] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [X.9v0] */
    private final void A0K(final C2MR c2mr, C1UF c1uf, final String str, final int i, final int i2, final int i3, boolean z) {
        boolean z2;
        int i4;
        boolean z3;
        final ?? r8 = 0;
        r8 = null;
        C200969v0 c200969v0 = null;
        C3G3 c3g3 = null;
        C200969v0 c200969v02 = null;
        C1HM c1hm = null;
        if (i == 0 || i == 2 || i == 4 || i == 6) {
            z2 = true;
        } else {
            z2 = false;
            if (c1uf != null) {
                throw AnonymousClass001.A0R(AbstractC213519w.A0v("Cannot generate output for async layout calculation (source = ", i));
            }
        }
        boolean z4 = this.A0g;
        C02460Cn c02460Cn = null;
        if (z4) {
            synchronized (this) {
                if (c2mr == this.A0A && A0Q(this, c2mr) && this.A02 == i2 && this.A01 == i3) {
                    if (!z2 && !z) {
                        final C4JE c4je = this.A0D;
                        c200969v0 = new C3G3(c2mr, c4je, str, i, i2, i3) { // from class: X.9v0
                            public static final String __redex_internal_original_name = "ComponentTree$DoLayoutRunnable";
                            public final int A00;
                            public final int A01;
                            public final int A02;
                            public final C2MR A03;
                            public final String A04;

                            {
                                super(c4je);
                                this.A03 = c2mr;
                                this.A01 = i;
                                this.A02 = i2;
                                this.A00 = i3;
                                this.A04 = str;
                            }

                            @Override // X.C1XR
                            public void A00() {
                                ComponentTree componentTree = ComponentTree.this;
                                if (componentTree.A0g) {
                                    synchronized (componentTree.A0b) {
                                        if (componentTree.A04 != this) {
                                            return;
                                        } else {
                                            componentTree.A04 = null;
                                        }
                                    }
                                }
                                ComponentTree.A0J(componentTree, this.A03, null, this.A04, this.A01, this.A02, this.A00);
                            }
                        };
                    }
                    synchronized (this.A0b) {
                        c200969v02 = this.A04;
                        this.A04 = c200969v0;
                        c1hm = this.A03;
                        c3g3 = c200969v0;
                        r8 = "doLayout";
                    }
                    z3 = true;
                } else {
                    z3 = false;
                }
            }
            if (z3) {
                A0C(c1hm, c3g3, c200969v02, r8);
            }
            if (!z2 && !z) {
                return;
            }
        } else {
            A09();
            if (!z2 && !z) {
                ?? r4 = this.A0D;
                if (r4 != 0) {
                    synchronized (this.A0b) {
                        ?? r2 = new C3G3(c2mr, r8, str, i, i2, i3) { // from class: X.9v0
                            public static final String __redex_internal_original_name = "ComponentTree$DoLayoutRunnable";
                            public final int A00;
                            public final int A01;
                            public final int A02;
                            public final C2MR A03;
                            public final String A04;

                            {
                                super(r8);
                                this.A03 = c2mr;
                                this.A01 = i;
                                this.A02 = i2;
                                this.A00 = i3;
                                this.A04 = str;
                            }

                            @Override // X.C1XR
                            public void A00() {
                                ComponentTree componentTree = ComponentTree.this;
                                if (componentTree.A0g) {
                                    synchronized (componentTree.A0b) {
                                        if (componentTree.A04 != this) {
                                            return;
                                        } else {
                                            componentTree.A04 = null;
                                        }
                                    }
                                }
                                ComponentTree.A0J(componentTree, this.A03, null, this.A04, this.A01, this.A02, this.A00);
                            }
                        };
                        this.A04 = r2;
                        String str2 = "";
                        if (r4.EbL()) {
                            str2 = "doLayout ";
                            C1HM c1hm2 = this.A03;
                            if (c1hm2 != null) {
                                str2 = C0PJ.A0c("doLayout ", c1hm2.getSimpleName());
                            }
                        }
                        r4.Fvj(r2, str2);
                    }
                    return;
                }
                return;
            }
        }
        A0J(this, c2mr, c1uf, str, i, i2, i3);
        if (z4 && z) {
            synchronized (this) {
                if (c2mr == this.A0A && A0Q(this, c2mr) && ((i4 = this.A02) != i2 || this.A01 != i3)) {
                    C1US c1us = this.A08;
                    if (c1us == null || c1us.A0B != c2mr) {
                        c1us = null;
                    }
                    if (!A0P(this, c1us, i4, this.A01)) {
                        c02460Cn = AbstractC213719y.A11(Integer.valueOf(this.A02), this.A01);
                    }
                }
            }
            if (c02460Cn != null) {
                A0J(this, c2mr, null, str, i, AnonymousClass001.A00(c02460Cn.first), AnonymousClass001.A00(c02460Cn.second));
            }
        }
    }

    private final void A0L(String str) {
        C4JE c1ni;
        AbstractC42222Fl.A07.addAndGet(1L);
        Looper myLooper = Looper.myLooper();
        if (myLooper == null) {
            Log.w(AbstractC65047Vll.A00(363), "You cannot update state synchronously from a thread without a looper, using the default background layout thread instead");
            synchronized (this.A0n) {
                C4JE c4je = this.A0D;
                if (c4je != null) {
                    A6Z a6z = this.A0P;
                    if (a6z != null) {
                        c4je.G4p(a6z);
                    }
                    A6Z a6z2 = new A6Z(this, str);
                    this.A0P = a6z2;
                    c4je.Fvj(a6z2, c4je.EbL() ? C0PJ.A0c("updateStateSyncNoLooper ", str) : "");
                }
            }
            return;
        }
        ThreadLocal threadLocal = A0x;
        Reference reference = (Reference) threadLocal.get();
        if (reference == null || (c1ni = (C4JE) reference.get()) == null) {
            c1ni = new C1NI(myLooper);
            threadLocal.set(AbstractC213519w.A0y(c1ni));
        }
        synchronized (this.A0n) {
            Runnable runnable = this.A0P;
            if (runnable != null) {
                c1ni.G4p(runnable);
            }
            A6Z a6z3 = new A6Z(this, str);
            this.A0P = a6z3;
            c1ni.Fvj(a6z3, c1ni.EbL() ? C0PJ.A0c("updateStateSync ", str) : "");
        }
    }

    private final void A0M(String str) {
        C23Z c23z = this.A0h;
        if (c23z.A02.getAndIncrement() == 0) {
            AtomicReference atomicReference = c23z.A04;
            if (atomicReference.get() != null) {
                c23z.A03.set(str);
                Choreographer choreographer = (Choreographer) atomicReference.get();
                if (choreographer != null) {
                    choreographer.postFrameCallback(c23z.A00);
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v3, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.AbstractCollection, java.util.ArrayList] */
    private final void A0N(String str, boolean z) {
        String str2;
        String str3;
        long currentTimeMillis = System.currentTimeMillis();
        EnumC25061Td enumC25061Td = EnumC25061Td.A02;
        Object obj = C1SW.A01.get();
        if (obj == null) {
            throw AnonymousClass001.A0O();
        }
        if (enumC25061Td.compareTo((EnumC25061Td) obj) >= 0) {
            Set set = C1SW.A00;
            if (set.isEmpty()) {
                return;
            }
            Iterator it = set.iterator();
            ?? r2 = 0;
            while (true) {
                str2 = "Litho.StateUpdateEnqueued";
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                C3B4 c3b4 = (C3B4) next;
                String[] strArr = c3b4.A00;
                if (AbstractC57732wO.A0X("Litho.StateUpdateEnqueued", strArr) || AbstractC57732wO.A0X("*", strArr)) {
                    if (c3b4.A03(enumC25061Td)) {
                        r2 = AbstractC213719y.A0x(r2);
                        r2.add(next);
                    }
                }
            }
            if (r2 == 0) {
                r2 = C92368fay.A00;
            }
            if (r2.isEmpty()) {
                return;
            }
            LinkedHashMap A11 = AbstractC213519w.A11();
            C1HM c1hm = this.A03;
            if (c1hm == null || (str3 = c1hm.getSimpleName()) == null) {
                str3 = "";
            }
            A11.put("root", str3);
            A11.put("attribution", str);
            A11.put(AbstractC99188hyH.METHOD_TYPE_ASYNC, Boolean.valueOf(!z));
            A11.put("stack", C3LA.A00());
            C4OR c4or = new C4OR(enumC25061Td, str2, String.valueOf(this.A0V), A11, currentTimeMillis);
            Iterator it2 = r2.iterator();
            while (it2.hasNext()) {
                C3B4.A00(c4or, it2);
            }
        }
    }

    private final boolean A0O() {
        C1US c1us;
        C400223d c400223d;
        C1US c1us2 = this.A08;
        if (c1us2 == null || c1us2 == (c1us = this.A07)) {
            return false;
        }
        this.A07 = c1us2;
        C46912bM.A03(c1us2.A0B.A02.A0B);
        C400223d c400223d2 = this.A0C;
        synchronized (this) {
            c400223d = this.A0B;
        }
        Map A08 = c400223d != null ? c400223d.A08(c1us2.A0D) : C92366faw.A00;
        Set keySet = A08.keySet();
        C46962bR c46962bR = new C46962bR(keySet, this.A0V);
        if (c400223d2 != null) {
            Runnable Gll = c400223d2.A08.Gll(c46962bR, c1us2.A0A.A0K);
            try {
                c400223d2.A0H(c1us2.A0B.A07, Integer.MIN_VALUE, false);
                c400223d2.A0G(c1us2.A0D, Integer.MIN_VALUE, false);
                c400223d2.A0J(keySet);
            } finally {
                Gll.run();
            }
        }
        if (!A08.isEmpty() && c400223d != null && !A08.isEmpty()) {
            c400223d.A06.A08(A08);
            c400223d.A05.A08(A08);
        }
        if ((c1us == null || (c1us.A0B.A01 instanceof C46982bU)) && (c1us2.A0B.A01 instanceof C46982bU)) {
            return false;
        }
        if (c400223d2 != null) {
            List list = c1us2.A04;
            c1us2.A04 = null;
            if (list != null) {
                c400223d2.A0I(list);
            }
        }
        LithoView lithoView = this.A09;
        if (lithoView == null) {
            return true;
        }
        ((BaseMountingView) lithoView).A0C = true;
        ((BaseMountingView) lithoView).A0M.setEmpty();
        return true;
    }

    public static final boolean A0P(ComponentTree componentTree, C1US c1us, int i, int i2) {
        return c1us != null && c1us.A06(i, i2) && C25761Wq.A01(componentTree.A0W) == c1us.A0G;
    }

    @NeverInline
    public static final boolean A0Q(ComponentTree componentTree, C2MR c2mr) {
        if (componentTree.A0w || componentTree.A03 != c2mr.A01) {
            return false;
        }
        C25791Wt c25791Wt = componentTree.A0R;
        if (c25791Wt == null) {
            c25791Wt = componentTree.A0X.A06;
        }
        return C65054Vlt.areEqual(c25791Wt, c2mr.A02.A06);
    }

    public static final boolean A0R(Map map, Set set) {
        AbstractC92393fbQ abstractC92393fbQ;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            C26141Yf c26141Yf = (C26141Yf) it.next();
            if (c26141Yf.A02() || (map != null && (abstractC92393fbQ = (AbstractC92393fbQ) map.get(c26141Yf)) != null && !abstractC92393fbQ.A03())) {
                return true;
            }
        }
        return false;
    }

    public final synchronized C1HM A0S() {
        return this.A03;
    }

    public final synchronized C400223d A0T() {
        C400223d c400223d;
        C400223d c400223d2 = this.A0B;
        c400223d = c400223d2 == null ? new C400223d(null, null) : new C400223d(c400223d2, null);
        C1US c1us = this.A07;
        if (c1us != null) {
            c400223d.A0E(c1us);
        }
        return c400223d;
    }

    public final synchronized C400223d A0U() {
        return this.A0B;
    }

    @NeverInline
    public final synchronized String A0V() {
        C1HM c1hm;
        c1hm = this.A03;
        return c1hm != null ? c1hm.getSimpleName() : null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void A0W() {
        int i;
        List list;
        C64103Ld c64103Ld;
        boolean z;
        C50782iy A00;
        WeakReference A0y2;
        C25801Wu.A00();
        if (this.A09 == null) {
            throw AnonymousClass001.A0R("Trying to attach a ComponentTree without a set View");
        }
        C50782iy c50782iy = this.A0Y;
        if (c50782iy != null) {
            c50782iy.A0A = true;
            c50782iy.A02();
            ComponentTreeSaveableStateOwner componentTreeSaveableStateOwner = c50782iy.A00;
            String str = c50782iy.A09;
            if (str != null) {
                synchronized (componentTreeSaveableStateOwner.A04) {
                    C71563jK c71563jK = (C71563jK) componentTreeSaveableStateOwner.A06.get(str);
                    if (c71563jK != null) {
                        Map map = c71563jK.A08;
                        Object obj = c50782iy.A02;
                        C70663hM c70663hM = (C70663hM) map.get(obj);
                        if (c70663hM == null || c70663hM.A01.get() != c50782iy) {
                            z = false;
                        } else {
                            z = true;
                            map.remove(obj);
                            if (c50782iy.A06) {
                                componentTreeSaveableStateOwner.A05.remove(str);
                            }
                        }
                        if (!c71563jK.A06 && (A00 = c71563jK.A00()) != c50782iy) {
                            if (c50782iy.A06) {
                                if (z) {
                                    A0y2 = AbstractC213519w.A0y(c50782iy);
                                    c71563jK.A05 = A0y2;
                                }
                            } else if (A00 == null || !A00.A0A) {
                                A0y2 = AbstractC213519w.A0y(c50782iy);
                                c71563jK.A05 = A0y2;
                            } else {
                                c71563jK.A06 = true;
                                c71563jK.A05 = null;
                                c71563jK.A04 = null;
                                c71563jK.A03 = null;
                                map.clear();
                            }
                        }
                    }
                }
            }
            c50782iy.A0C = true;
        } else {
            C50792j0 c50792j0 = this.A0Z;
            if (c50792j0 != null && (i = c50792j0.A0L) != this.A0r) {
                this.A0r = i;
                A0F(null, this, null, null, "saveable state restored", -1, -1, 4, -1, -1, false, true);
            }
        }
        C50792j0 c50792j02 = this.A0Z;
        if (c50792j02 != null && !c50792j02.A0O) {
            c50792j02.A0O = true;
            if (c50792j02.A0N) {
                C50792j0.A0B(c50792j02);
            }
        }
        this.A0I = true;
        try {
            LithoView lithoView = this.A09;
            if (lithoView == null) {
                throw AnonymousClass001.A0P("LithoView should not be null during attach");
            }
            C25741Wn c25741Wn = this.A0i;
            if (c25741Wn != null) {
                ComponentTree componentTree = c25741Wn.A00;
                C25611Wa c25611Wa = componentTree.A0X;
                if (c25611Wa == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                if (c25611Wa.A03.A01.A0U) {
                    for (final ViewParent parent = lithoView.getParent(); parent != null; parent = parent.getParent()) {
                        if (parent instanceof ViewPager) {
                            ViewPager viewPager = (ViewPager) parent;
                            final C203299zR c203299zR = new C203299zR(viewPager, componentTree);
                            try {
                                viewPager.A0S(c203299zR);
                            } catch (ConcurrentModificationException unused) {
                                ((View) parent).postOnAnimation(new Runnable() { // from class: X.41J
                                    public static final String __redex_internal_original_name = "IncrementalMountHelper$onAttach$1";

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        ((ViewPager) parent).A0S(c203299zR);
                                    }
                                });
                            }
                            list = c25741Wn.A02;
                            c64103Ld = c203299zR;
                        } else if (parent instanceof ViewPager2) {
                            ViewPager2 viewPager2 = (ViewPager2) parent;
                            final C64103Ld c64103Ld2 = new C64103Ld(viewPager2, componentTree);
                            viewPager2.postOnAnimation(new Runnable() { // from class: X.3Le
                                public static final String __redex_internal_original_name = "IncrementalMountHelper$onAttach$2";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    ((ViewPager2) parent).A07(c64103Ld2);
                                }
                            });
                            list = c25741Wn.A01;
                            c64103Ld = c64103Ld2;
                        }
                        list.add(c64103Ld);
                    }
                }
            }
            synchronized (this) {
                try {
                    this.A0H = true;
                    A0O();
                    if (this.A03 == null) {
                        throw AnonymousClass001.A0R(C0PJ.A1R("Trying to attach a ComponentTree with a null root. Is released: ", ", Released Component name is: ", this.A0F, this.A0w));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            int measuredWidth = lithoView.getMeasuredWidth();
            int measuredHeight = lithoView.getMeasuredHeight();
            if (lithoView.A0A || lithoView.getMeasuredHeight() != 0 || lithoView.getMeasuredWidth() != 0) {
                C1US c1us = this.A07;
                if (c1us != null) {
                    C46892bK c46892bK = c1us.A0A;
                    if (c46892bK.A03 == measuredWidth && c46892bK.A00 == measuredHeight && !((BaseMountingView) lithoView).A0C) {
                        ((BaseMountingView) lithoView).A0P.A0D();
                    }
                }
                lithoView.requestLayout();
            }
        } finally {
            this.A0I = false;
        }
    }

    public final void A0X() {
        C25801Wu.A00();
        C25741Wn c25741Wn = this.A0i;
        if (c25741Wn != null && this.A09 != null) {
            List<C203299zR> list = c25741Wn.A02;
            for (final C203299zR c203299zR : list) {
                c203299zR.A00.clear();
                final ViewPager viewPager = (ViewPager) c203299zR.A01.get();
                if (viewPager != null) {
                    viewPager.postOnAnimation(new Runnable() { // from class: X.3KL
                        public static final String __redex_internal_original_name = "IncrementalMountHelper$ViewPagerListener$release$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            ViewPager viewPager2 = ViewPager.this;
                            C203299zR c203299zR2 = c203299zR;
                            List list2 = viewPager2.A0F;
                            if (list2 != null) {
                                list2.remove(c203299zR2);
                            }
                        }
                    });
                }
            }
            list.clear();
            List<C64103Ld> list2 = c25741Wn.A01;
            for (final C64103Ld c64103Ld : list2) {
                c64103Ld.A00.clear();
                final ViewPager2 viewPager2 = (ViewPager2) c64103Ld.A01.get();
                if (viewPager2 != null) {
                    viewPager2.postOnAnimation(new Runnable() { // from class: X.3Li
                        public static final String __redex_internal_original_name = "IncrementalMountHelper$ViewPager2Listener$release$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            ViewPager2.this.A08(c64103Ld);
                        }
                    });
                }
            }
            list2.clear();
        }
        synchronized (this) {
            this.A0H = false;
        }
        C50782iy c50782iy = this.A0Y;
        if (c50782iy != null) {
            c50782iy.A0A = false;
            if (c50782iy.A06 || C50782iy.A00(c50782iy)) {
                ComponentTreeSaveableStateOwner componentTreeSaveableStateOwner = c50782iy.A00;
                if (c50782iy.A09 != null) {
                    componentTreeSaveableStateOwner.A03(c50782iy);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:166:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0243  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0Y() {
        boolean z;
        boolean z2;
        boolean z3;
        C50792j0 c50792j0;
        List list;
        C52322lm c52322lm;
        C4JE c4je;
        C4JE c4je2;
        int A03;
        C50782iy c50782iy;
        C50792j0 c50792j02;
        C200969v0 c200969v0 = null;
        C2K5 c2k5 = null;
        C25801Wu.A00();
        LithoView lithoView = this.A09;
        boolean z4 = true;
        if (lithoView != null && ((BaseMountingView) lithoView).A0D) {
            throw AnonymousClass001.A0R("Releasing a ComponentTree that is currently being mounted");
        }
        synchronized (this) {
            z = this.A0w;
        }
        synchronized (this) {
            z2 = (this.A0w || this.A0Z == null || !(this.A0p || this.A0K)) ? false : true;
        }
        if (z2 && (c50792j02 = this.A0Z) != null) {
            c50792j02.A0I();
        }
        if (!z && (c50782iy = this.A0Y) != null) {
            c50782iy.A0D = true;
            c50782iy.A0A = false;
            if (c50782iy.A06 || C50782iy.A00(c50782iy)) {
                ComponentTreeSaveableStateOwner componentTreeSaveableStateOwner = c50782iy.A00;
                if (c50782iy.A09 != null) {
                    componentTreeSaveableStateOwner.A03(c50782iy);
                }
            } else {
                ComponentTreeSaveableStateOwner componentTreeSaveableStateOwner2 = c50782iy.A00;
                String str = c50782iy.A09;
                if (str != null) {
                    synchronized (componentTreeSaveableStateOwner2.A04) {
                        C71563jK c71563jK = (C71563jK) componentTreeSaveableStateOwner2.A06.get(str);
                        if (c71563jK != null && c71563jK.A00() == c50782iy) {
                            c71563jK.A05 = null;
                        }
                    }
                }
            }
            c50782iy.A01.close();
        }
        synchronized (this) {
            C23Z c23z = this.A0h;
            c23z.A02.set(0);
            c23z.A05.A0E.G4p(c23z.A01);
            Choreographer choreographer = (Choreographer) c23z.A04.get();
            if (choreographer != null) {
                choreographer.removeFrameCallback(c23z.A00);
            }
            this.A0E.G4p(this.A0d);
            if (this.A0g) {
                Object obj = this.A0b;
                synchronized (obj) {
                    try {
                        c2k5 = this.A05;
                        this.A05 = null;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                z3 = true;
                synchronized (obj) {
                    c200969v0 = this.A04;
                    this.A04 = null;
                }
            } else {
                A0A();
                A09();
                z3 = false;
            }
            synchronized (this.A0n) {
                try {
                    A6Z a6z = this.A0P;
                    if (a6z != null) {
                        C4JE c4je3 = this.A0D;
                        if (c4je3 != null) {
                            c4je3.G4p(a6z);
                        }
                        this.A0P = null;
                    }
                } finally {
                }
            }
            synchronized (this.A0c) {
                List list2 = this.A0f;
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    ((C2K8) it.next()).A0B();
                }
                list2.clear();
            }
            synchronized (this.A0m) {
                try {
                    List list3 = this.A0o;
                    Iterator it2 = list3.iterator();
                    while (it2.hasNext()) {
                        ((C46342aL) it2.next()).A0B();
                    }
                    list3.clear();
                } finally {
                }
            }
            C71033i8 c71033i8 = this.A06;
            if (c71033i8 != null) {
                c71033i8.A02.G4p(c71033i8.A03);
            }
            C1HM c1hm = this.A03;
            if (c1hm != null) {
                String simpleName = c1hm.getSimpleName();
                if (simpleName == null) {
                    simpleName = "";
                }
                this.A0F = simpleName;
            }
            LithoView lithoView2 = this.A09;
            if (lithoView2 != null) {
                lithoView2.A16(null, true);
            }
            this.A0w = true;
            this.A03 = null;
            this.A0s = null;
            synchronized (this) {
                try {
                    C1US c1us = this.A08;
                    if (c1us != null) {
                        C25721Wl c25721Wl = this.A0a;
                        if (c25721Wl == null) {
                            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                            throw C0PS.createAndThrow();
                        }
                        C1X2 c1x2 = c1us.A0A.A0G;
                        if (c1x2 != null) {
                            C0T4 c0t4 = c1x2.A00;
                            if (!((Map) c0t4.getValue()).isEmpty()) {
                                Iterator A1A = AnonymousClass001.A1A((Map) c0t4.getValue());
                                while (A1A.hasNext()) {
                                    C3KC c3kc = (C3KC) A1A.next();
                                    List list4 = c3kc.A03;
                                    int size = list4.size();
                                    for (int i = 0; i < size; i++) {
                                        C25991Xn c25991Xn = (C25991Xn) list4.get(i);
                                        C25611Wa c25611Wa = c25991Xn.A08;
                                        C1U5 c1u5 = (C1U5) c25991Xn.A07;
                                        AnonymousClass501 A0E = c25611Wa.A0E();
                                        String str2 = c3kc.A02;
                                        C3KI c3ki = new C3KI(A0E, str2);
                                        C2Ll c2Ll = c25721Wl.A00;
                                        if (c2Ll != null && (A03 = c2Ll.A03(c3ki)) >= 0 && c2Ll.A02[A03] == 1) {
                                            try {
                                                c1u5.A0X(str2);
                                            } catch (Exception e) {
                                                C1XA.A03(c25611Wa, e);
                                            }
                                            C3KI c3ki2 = new C3KI(A0E, str2);
                                            C2Ll c2Ll2 = c25721Wl.A00;
                                            if (c2Ll2 == null) {
                                                c2Ll2 = new C2Ll(6);
                                                c25721Wl.A00 = c2Ll2;
                                            }
                                            c2Ll2.A06(c3ki2, 2);
                                        }
                                    }
                                }
                            }
                        }
                    }
                    this.A0a.A00 = null;
                } finally {
                }
            }
            if (z3) {
                if (c2k5 != null && (c4je2 = ((C3G3) c2k5).A00) != null) {
                    c4je2.G4p(c2k5);
                }
                if (c200969v0 != null && (c4je = ((C3G3) c200969v0).A00) != null) {
                    c4je.G4p(c200969v0);
                }
            }
            if (this.A0X.A03.A01.A0I) {
                C4KZ c4kz = this.A0k;
                if ((c4kz instanceof C52322lm) && (c52322lm = (C52322lm) c4kz) != null) {
                    synchronized (c52322lm) {
                        if (c52322lm.A00 == this) {
                            c52322lm.A00 = C76193sU.A00;
                        }
                    }
                }
            }
            if (z4 && c50792j0 != null) {
                c50792j0.close();
            }
            list = this.A0S;
            if (list != null) {
                Iterator it3 = list.iterator();
                while (it3.hasNext()) {
                    ((C4E4) it3.next()).FYG();
                }
            }
            this.A0S = null;
        }
        C400223d c400223d = this.A0C;
        if (c400223d != null) {
            C4Kv c4Kv = c400223d.A08;
            c400223d.A09();
            if (c4Kv != null) {
                c4Kv.Ezo();
            }
        }
        this.A07 = null;
        this.A08 = null;
        this.A0B = null;
        this.A0C = null;
        this.A0G = null;
        this.A0A = null;
        C4Iz c4Iz = this.A0u;
        if (c4Iz != null) {
            c4Iz.G5j(this);
            this.A0u = null;
        }
        c50792j0 = this.A0Z;
        if (c50792j0 == null || this.A0p || this.A0K) {
            z4 = false;
        }
        if (z3) {
        }
        if (this.A0X.A03.A01.A0I) {
        }
        if (z4) {
            c50792j0.close();
        }
        list = this.A0S;
        if (list != null) {
        }
        this.A0S = null;
    }

    public final void A0Z(int i, int i2) {
        A0F(null, this, null, null, null, i, i2, 3, -1, -1, true, false);
    }

    public final void A0a(C1HM c1hm) {
        C1HM c1hm2 = c1hm;
        if (c1hm == null) {
            c1hm2 = new C46982bU();
        }
        A0F(c1hm2, this, null, null, null, -1, -1, 0, -1, -1, false, false);
    }

    public final void A0b(C1HM c1hm) {
        C1HM c1hm2 = c1hm;
        if (c1hm == null) {
            c1hm2 = new C46982bU();
        }
        A0F(c1hm2, this, null, null, null, -1, -1, 1, -1, -1, true, false);
    }

    @NeverInline
    public final void A0c(C1HM c1hm, int i, int i2) {
        A0D(c1hm, this, null, null, i, i2, 1, -1, true, false);
    }

    public final void A0d(C1HM c1hm, C1UF c1uf, int i, int i2) {
        C1HM c1hm2 = c1hm;
        if (c1hm == null) {
            c1hm2 = new C46982bU();
        }
        A0F(c1hm2, this, c1uf, null, null, i, i2, 0, -1, -1, false, false);
    }

    public final void A0e(InterfaceC83714Dz interfaceC83714Dz) {
        if (interfaceC83714Dz != null) {
            synchronized (this) {
                List list = this.A0G;
                if (list == null) {
                    list = new ArrayList();
                    this.A0G = list;
                }
                list.add(interfaceC83714Dz);
            }
        }
    }

    public final void A0f(InterfaceC83714Dz interfaceC83714Dz) {
        if (interfaceC83714Dz != null) {
            synchronized (this) {
                List list = this.A0G;
                if (list != null) {
                    list.remove(interfaceC83714Dz);
                }
            }
        }
    }

    public final synchronized void A0g(C4Iz c4Iz) {
        if (this.A0u != null) {
            throw AnonymousClass001.A0R("Already subscribed");
        }
        this.A0u = c4Iz;
        C4Iz c4Iz2 = this.A0u;
        if (c4Iz2 != null) {
            c4Iz2.A8R(this);
        }
    }

    public final void A0h(C1UF c1uf, int i, int i2) {
        A0F(null, this, c1uf, null, null, i, i2, 2, -1, -1, false, false);
    }

    public final void A0i(C4JE c4je) {
        synchronized (this.A0n) {
            C4JE c4je2 = this.A0D;
            A6Z a6z = this.A0P;
            if (a6z != null && c4je2 != null) {
                c4je2.G4p(a6z);
            }
        }
        C4ED c4ed = this.A0X.A03.A01.A00;
        if (c4je == null && (c4je = c4ed.DIb()) == null) {
            throw AnonymousClass001.A0P("currentHandler should not be null");
        }
        this.A0D = C1K7.A00(c4je);
    }

    public final void A0j(boolean z, String str) {
        synchronized (this) {
            if (this.A03 == null) {
                return;
            }
            C23Z c23z = this.A0h;
            c23z.A02.set(0);
            Choreographer choreographer = (Choreographer) c23z.A04.get();
            if (choreographer != null) {
                choreographer.removeFrameCallback(c23z.A00);
            }
            A0F(this.A03, this, null, null, str, -1, -1, z ? 5 : 4, -1, -1, z, false);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x00a7, code lost:
    
        if (android.view.View.MeasureSpec.getMode(r27) != 0) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00e0, code lost:
    
        if (X.C25761Wq.A01(r25.A0W) == r7.A0G) goto L68;
     */
    /* JADX WARN: Removed duplicated region for block: B:113:0x00ff A[Catch: all -> 0x02a7, TryCatch #1 {all -> 0x02a7, blocks: (B:32:0x006a, B:34:0x006e, B:36:0x0074, B:38:0x007e, B:39:0x0081, B:41:0x008d, B:45:0x009d, B:47:0x00a3, B:49:0x00a9, B:52:0x00b5, B:54:0x00bb, B:58:0x00c7, B:60:0x00cb, B:62:0x00d1, B:64:0x00d7, B:66:0x00e3, B:70:0x020e, B:72:0x021a, B:74:0x021e, B:76:0x0222, B:77:0x0224, B:79:0x0228, B:81:0x022c, B:83:0x0230, B:96:0x027a, B:98:0x027e, B:100:0x0285, B:101:0x028d, B:103:0x0290, B:104:0x029b, B:109:0x02a6, B:108:0x02a2, B:111:0x00eb, B:113:0x00ff, B:115:0x0107, B:116:0x010c, B:118:0x0112, B:120:0x0123, B:123:0x012b, B:127:0x0133, B:128:0x0137, B:137:0x013e, B:138:0x0140, B:140:0x0146, B:142:0x0151, B:144:0x0159, B:146:0x0168, B:148:0x0179, B:150:0x017d, B:151:0x017f, B:153:0x01a1, B:155:0x01ec, B:156:0x01fe, B:158:0x0204), top: B:31:0x006a, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:164:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x00c2 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00b3 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00cb A[Catch: all -> 0x02a7, TryCatch #1 {all -> 0x02a7, blocks: (B:32:0x006a, B:34:0x006e, B:36:0x0074, B:38:0x007e, B:39:0x0081, B:41:0x008d, B:45:0x009d, B:47:0x00a3, B:49:0x00a9, B:52:0x00b5, B:54:0x00bb, B:58:0x00c7, B:60:0x00cb, B:62:0x00d1, B:64:0x00d7, B:66:0x00e3, B:70:0x020e, B:72:0x021a, B:74:0x021e, B:76:0x0222, B:77:0x0224, B:79:0x0228, B:81:0x022c, B:83:0x0230, B:96:0x027a, B:98:0x027e, B:100:0x0285, B:101:0x028d, B:103:0x0290, B:104:0x029b, B:109:0x02a6, B:108:0x02a2, B:111:0x00eb, B:113:0x00ff, B:115:0x0107, B:116:0x010c, B:118:0x0112, B:120:0x0123, B:123:0x012b, B:127:0x0133, B:128:0x0137, B:137:0x013e, B:138:0x0140, B:140:0x0146, B:142:0x0151, B:144:0x0159, B:146:0x0168, B:148:0x0179, B:150:0x017d, B:151:0x017f, B:153:0x01a1, B:155:0x01ec, B:156:0x01fe, B:158:0x0204), top: B:31:0x006a, outer: #2 }] */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v7, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0k(int[] iArr, int i, int i2, boolean z) {
        boolean z2;
        EnumC25061Td enumC25061Td;
        boolean z3;
        boolean z4;
        String str;
        boolean z5;
        int i3;
        C25801Wu.A00();
        this.A0T = true;
        boolean z6 = false;
        try {
            boolean z7 = this.A0J;
            this.A0J = false;
            if (z7 && !z) {
                C1UF c1uf = new C1UF();
                A0F(this.A03, this, c1uf, null, "animation", i, i2, 6, -1, -1, false, false);
                synchronized (this) {
                    try {
                        if (this.A0w) {
                            throw AnonymousClass001.A0Y("Tree is released during measure!");
                        }
                        A0O();
                        C1US c1us = this.A07;
                        iArr[0] = c1us != null ? c1us.A0A.A03 : c1uf.A01;
                        iArr[1] = c1us != null ? c1us.A0A.A00 : c1uf.A00;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                this.A0T = false;
                return;
            }
            synchronized (this) {
                try {
                    C1US c1us2 = this.A08;
                    if (c1us2 != null && c1us2.A06(i, i2) && C25761Wq.A01(this.A0W) == c1us2.A0G) {
                        A0O();
                    }
                    C1US c1us3 = this.A07;
                    C04Z c04z = this.A0X.A03.A01;
                    boolean z8 = c04z.A0S;
                    if (c1us3 != null) {
                        int A03 = AbstractC46372aO.A03(c1us3.A0A.A04);
                        if (z8) {
                            if (A03 != i) {
                                if (View.MeasureSpec.getMode(A03) == 0) {
                                }
                            }
                            int A02 = AbstractC46372aO.A02(c1us3.A0A.A04);
                            if (z8) {
                            }
                        } else if (A03 == i) {
                            int A022 = AbstractC46372aO.A02(c1us3.A0A.A04);
                            if (z8) {
                            }
                        }
                        C1HM c1hm = this.A03;
                        boolean z9 = c1us3 != null && c1us3.A07(c1hm == null ? c1hm.mId : -1, i, i2);
                        if ((c04z.A0Z || !z2) && !z9) {
                            C1US c1us4 = this.A07;
                            String str2 = "RenderOnMainThreadStarted";
                            long currentTimeMillis = System.currentTimeMillis();
                            enumC25061Td = EnumC25061Td.A02;
                            if (enumC25061Td.compareTo(C1SW.A00()) >= 0) {
                                Set set = C1SW.A00;
                                if (!set.isEmpty()) {
                                    ArrayList arrayList = null;
                                    for (Object obj : set) {
                                        C3B4 c3b4 = (C3B4) obj;
                                        String[] strArr = c3b4.A00;
                                        if (AbstractC57732wO.A0X("RenderOnMainThreadStarted", strArr) || AbstractC57732wO.A0X("*", strArr)) {
                                            if (c3b4.A03(enumC25061Td)) {
                                                if (arrayList == null) {
                                                    arrayList = AnonymousClass001.A11();
                                                }
                                                arrayList.add(obj);
                                            }
                                        }
                                    }
                                    z3 = false;
                                    z3 = false;
                                    List list = arrayList;
                                    if (arrayList == null) {
                                        list = C92368fay.A00;
                                    }
                                    if (!list.isEmpty()) {
                                        LinkedHashMap A11 = AbstractC213519w.A11();
                                        C1HM c1hm2 = this.A03;
                                        if (c1hm2 == null || (str = c1hm2.getSimpleName()) == null) {
                                            str = "";
                                        }
                                        A11.put("root", str);
                                        A11.put("breadcrumb", null);
                                        AbstractC213619x.A1S("has_main_thread_layout_state", A11, AnonymousClass002.A10(c1us4));
                                        A11.put("size_specs_match", true);
                                        A11.put("id_match", true);
                                        if (c1us4 != null) {
                                            C1HM c1hm3 = this.A03;
                                            int i4 = c1hm3 != null ? c1hm3.mId : -1;
                                            int i5 = c1us4.A0B.A01.mId;
                                            long j = c1us4.A0A.A04;
                                            int A032 = AbstractC46372aO.A03(j);
                                            int A023 = AbstractC46372aO.A02(j);
                                            AbstractC213619x.A1S("size_specs_match", A11, c1us4.A06(i, i2));
                                            AbstractC213619x.A1S("id_match", A11, AnonymousClass002.A0y(i5, i4));
                                            AnonymousClass001.A1I("current_width_spec", A11, A032);
                                            AnonymousClass001.A1I("current_height_spec", A11, A023);
                                            A11.put("current_size_constraint", C0PJ.A11("w: ", C25841Wy.A02(A032), ", h: ", C25841Wy.A02(A023)));
                                            AnonymousClass001.A1I("widthSpec", A11, i);
                                            AnonymousClass001.A1I("heightSpec", A11, i2);
                                            A11.put("size_constraint", C0PJ.A11("w: ", C25841Wy.A02(i), ", h: ", C25841Wy.A02(i2)));
                                            AnonymousClass001.A1I("root_id", A11, i4);
                                            AnonymousClass001.A1I("current_root_id", A11, i5);
                                        }
                                        C4OR c4or = new C4OR(enumC25061Td, str2, String.valueOf(this.A0V), A11, currentTimeMillis);
                                        Iterator it = list.iterator();
                                        while (it.hasNext()) {
                                            C3B4.A00(c4or, it);
                                        }
                                    }
                                    z4 = false;
                                    z6 = true;
                                    z5 = z3;
                                }
                            }
                            z3 = false;
                            z4 = false;
                            z6 = true;
                            z5 = z3;
                        } else {
                            if (c1us3 == null) {
                                throw AnonymousClass001.A0O();
                            }
                            C46892bK c46892bK = c1us3.A0A;
                            iArr[0] = c46892bK.A03;
                            iArr[1] = c46892bK.A00;
                            if (z2 && c04z.A0i) {
                                C2MR c2mr = this.A0A;
                                if ((c2mr != null ? c2mr.A01 : null) == this.A03 && this.A02 == i && this.A01 == i2) {
                                    z4 = true;
                                    if (C25761Wq.A01(this.A0W) != c1us3.A0G) {
                                    }
                                    z5 = 0;
                                }
                            }
                            z4 = false;
                            z5 = 0;
                        }
                    }
                    z2 = false;
                    C1HM c1hm4 = this.A03;
                    if (c1us3 != null) {
                    }
                    if (c04z.A0Z) {
                    }
                    C1US c1us42 = this.A07;
                    String str22 = "RenderOnMainThreadStarted";
                    long currentTimeMillis2 = System.currentTimeMillis();
                    enumC25061Td = EnumC25061Td.A02;
                    if (enumC25061Td.compareTo(C1SW.A00()) >= 0) {
                    }
                    z3 = false;
                    z4 = false;
                    z6 = true;
                    z5 = z3;
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            if (z6 || z) {
                C1UF c1uf2 = new C1UF();
                A0F(null, this, c1uf2, null, null, i, i2, 6, -1, -1, z5, z);
                synchronized (this) {
                    if (this.A0w) {
                        throw AnonymousClass001.A0Y("Tree is released during measure!");
                    }
                    A0O();
                    C1US c1us5 = this.A07;
                    if (c1us5 != null) {
                        C46892bK c46892bK2 = c1us5.A0A;
                        iArr[z5] = c46892bK2.A03;
                        i3 = c46892bK2.A00;
                    } else {
                        iArr[z5] = c1uf2.A01;
                        i3 = c1uf2.A00;
                    }
                    iArr[1] = i3;
                }
            } else if (!z4) {
                A0F(null, this, null, null, null, i, i2, 7, -1, -1, true, z5);
            }
            this.A0T = z5;
            return;
        } catch (Throwable th3) {
            this.A0T = false;
            throw th3;
        }
        this.A0T = false;
        throw th3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0010, code lost:
    
        if (A0P(r2, r2.A08, r3, r4) != false) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized boolean A0l(int i, int i2) {
        boolean z;
        z = A0P(this, this.A07, i, i2);
        return z;
    }

    @Override // X.C4IJ
    public void A9M(C4E4 c4e4) {
        C65054Vlt.A17(c4e4, 0);
        C25801Wu.A00();
        List list = this.A0S;
        if (list == null) {
            list = new ArrayList();
            this.A0S = list;
        }
        list.add(c4e4);
    }

    @Override // X.C4KZ
    public void ACd(List list) {
        C400223d A0U;
        C400223d c400223d;
        char c;
        Object obj;
        C4Kv c4Kv;
        C65054Vlt.A17(list, 0);
        if (list.isEmpty()) {
            return;
        }
        LithoView lithoView = this.A09;
        C1US c1us = this.A07;
        if (lithoView != null && !((BaseMountingView) lithoView).A0D && !this.A0T && c1us != null) {
            HashSet hashSet = new HashSet(list.size());
            Iterator it = list.iterator();
            while (it.hasNext()) {
                hashSet.add(((C9AA) it.next()).A00);
            }
            C46332aK c46332aK = c1us.A0B.A06;
            Map map = c46332aK != null ? c46332aK.A02 : null;
            Map map2 = c1us.A0A.A0T;
            if (!A0R(map, hashSet) && !A0R(map2, hashSet) && ((c400223d = this.A0C) == null || (c4Kv = c400223d.A08) == null || !c4Kv.EHQ(hashSet))) {
                C26201Yl c26201Yl = ((BaseMountingView) lithoView).A0O;
                C402423z A04 = c26201Yl.A04(hashSet);
                C1S3 A03 = c26201Yl.A03(hashSet);
                if (!A04.A03() || A03.A01 != 0) {
                    if (A04.A04()) {
                        C24871Rs A00 = C1zC.A00();
                        Object[] objArr = A04.A04;
                        long[] jArr = A04.A03;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i = 0;
                            while (true) {
                                long j = jArr[i];
                                if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int A01 = AbstractC213619x.A01(i, length);
                                    for (int i2 = 0; i2 < A01; i2++) {
                                        if ((255 & j) < 128) {
                                            C1UJ c1uj = (C1UJ) objArr[(i << 3) + i2];
                                            long j2 = c1uj.A00;
                                            int A032 = A00.A03(j2);
                                            if (A032 < 0) {
                                                obj = AbstractC402323y.A01();
                                                A032 = ~A032;
                                                c = '\b';
                                            } else {
                                                c = '\b';
                                                obj = A00.A04[A032];
                                                if (obj == null) {
                                                    obj = AbstractC402323y.A01();
                                                }
                                                ((C402423z) obj).A0C(c1uj);
                                            }
                                            A00.A02[A032] = j2;
                                            A00.A04[A032] = obj;
                                            ((C402423z) obj).A0C(c1uj);
                                        } else {
                                            c = '\b';
                                        }
                                        j >>= c;
                                    }
                                    if (A01 != 8) {
                                        break;
                                    }
                                }
                                if (i == length) {
                                    break;
                                } else {
                                    i++;
                                }
                            }
                        }
                        ((BaseMountingView) lithoView).A0P.A0I(A00);
                    }
                    if (A03.A01 != 0) {
                        ((BaseMountingView) lithoView).A0P.A0J(A03);
                        return;
                    }
                    return;
                }
            }
            synchronized (this) {
                if (this.A03 != null && (A0U = A0U()) != null) {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        C9AA c9aa = (C9AA) it2.next();
                        A0U.A0D(C68578XRr.A00, c9aa.A00, c9aa.A02);
                    }
                    this.A0J = true;
                    A0N(((C9AA) list.get(0)).A01, true);
                    lithoView.requestLayout();
                    return;
                }
            }
        }
        AbstractC67873cU.A00(this, list);
    }

    @Override // X.C4KZ
    public synchronized AbstractC614739f ACu(AnonymousClass501 anonymousClass501, AbstractC614739f abstractC614739f, boolean z) {
        C65054Vlt.A17(anonymousClass501, 0);
        C65054Vlt.A17(abstractC614739f, 1);
        C400223d A0U = A0U();
        if (this.A03 == null || A0U == null) {
            return abstractC614739f;
        }
        return A0U.A05(abstractC614739f, C26141Yf.A00(anonymousClass501, this.A0V), z);
    }

    @Override // X.C4KZ
    public boolean AZp(C26141Yf c26141Yf, Object obj, boolean z) {
        C400223d c400223d;
        C65054Vlt.A17(c26141Yf, 0);
        synchronized (this) {
            c400223d = this.A0B;
        }
        if (c400223d != null) {
            return c400223d.A0M(c26141Yf, new C3IG(obj, 3), z);
        }
        return false;
    }

    @Override // X.C4KZ
    public boolean AZq(C26141Yf c26141Yf, Function1 function1, boolean z) {
        C400223d c400223d;
        C65054Vlt.A17(function1, 0);
        C65054Vlt.A17(c26141Yf, 1);
        synchronized (this) {
            c400223d = this.A0B;
        }
        if (c400223d != null) {
            return c400223d.A0M(c26141Yf, function1, z);
        }
        return false;
    }

    @Override // X.C4KZ
    public synchronized Object BLw(C2KZ c2kz, Object obj, boolean z) {
        Object obj2;
        C400223d c400223d;
        obj2 = null;
        if (!this.A0w && (c400223d = this.A0C) != null) {
            obj2 = c400223d.A07(c2kz, obj, z);
        }
        return obj2;
    }

    @Override // X.C4IM
    public C400223d BTU() {
        return this.A0B;
    }

    @Override // X.C4KZ
    public C1XG BrU(C1X4 c1x4, int i) {
        C1XG A00;
        C65054Vlt.A17(c1x4, 0);
        C400223d c400223d = this.A0C;
        if (c400223d == null) {
            return null;
        }
        C25711Wk c25711Wk = c400223d.A03;
        synchronized (c25711Wk) {
            A00 = c25711Wk.A00(c1x4, i);
        }
        return A00;
    }

    @Override // X.C4KZ
    public C1XG BrV(Object obj) {
        C65054Vlt.A13(obj);
        C400223d c400223d = this.A0C;
        if (c400223d != null) {
            return c400223d.A04(obj);
        }
        return null;
    }

    @Override // X.VZQ
    public View CcW() {
        return this.A09;
    }

    @Override // X.InterfaceC71092Ycd
    public C26201Yl DnF() {
        LithoView lithoView = this.A09;
        if (lithoView != null) {
            return ((BaseMountingView) lithoView).A0O;
        }
        throw AnonymousClass001.A0R("Trying to get UI state read records without a set host view");
    }

    @Override // X.C4IM
    public C400223d DnG() {
        return this.A0C;
    }

    @Override // X.C4KZ
    public boolean ENf() {
        return this.A0q;
    }

    @Override // X.C4IM
    public /* bridge */ boolean EOe() {
        return true;
    }

    @Override // X.C4KZ
    public boolean ESZ() {
        C400223d c400223d = this.A0C;
        if (c400223d == null) {
            return false;
        }
        return c400223d.A07.A01;
    }

    @Override // X.C4IJ
    public synchronized boolean EYa() {
        return this.A0w;
    }

    @Override // X.C4E6
    public void FO4(Integer num) {
        LithoView lithoView;
        boolean z;
        int intValue = num.intValue();
        if (intValue == 0) {
            lithoView = this.A09;
            if (lithoView == null) {
                return;
            } else {
                z = true;
            }
        } else {
            if (intValue != 1) {
                A0Y();
                return;
            }
            lithoView = this.A09;
            if (lithoView == null) {
                return;
            } else {
                z = false;
            }
        }
        lithoView.A18(EnumC38941zG.A03, z);
    }

    @Override // X.C4KZ
    public synchronized void Fyy(C2KZ c2kz, Object obj, Object obj2, boolean z) {
        C400223d c400223d;
        if (!this.A0w && (c400223d = this.A0C) != null) {
            c400223d.A0C(c2kz, obj, obj2, z);
        }
    }

    @Override // X.C4IJ
    public void G6C(C4E4 c4e4) {
        C25801Wu.A00();
        List list = this.A0S;
        if (list != null) {
            list.remove(c4e4);
        }
    }

    @Override // X.C4KZ
    public void G6J(AnonymousClass501 anonymousClass501, boolean z) {
        C65054Vlt.A13(anonymousClass501);
        C400223d A0U = A0U();
        if (this.A0w || A0U == null) {
            return;
        }
        C26141Yf A00 = C26141Yf.A00(anonymousClass501, this.A0V);
        C25731Wm c25731Wm = z ? A0U.A05 : A0U.A06;
        synchronized (c25731Wm) {
            Map map = c25731Wm.A04;
            if (map != null) {
                map.remove(A00);
            }
        }
    }

    @Override // X.C4KZ
    public void GKs() {
        C400223d c400223d = this.A0C;
        if (c400223d != null) {
            c400223d.A07.A01 = false;
        }
    }

    @Override // X.C4KZ
    public void Glw(InterfaceC85064Lk interfaceC85064Lk, C26141Yf c26141Yf, String str, boolean z) {
        C65054Vlt.A17(c26141Yf, 0);
        synchronized (this) {
            if (this.A03 == null) {
                return;
            }
            C400223d c400223d = this.A0B;
            if (c400223d != null) {
                c400223d.A0D(interfaceC85064Lk, c26141Yf, z);
            }
            A0N(str, false);
            AbstractC42222Fl.A06.addAndGet(1L);
            A0M(str);
        }
    }

    @Override // X.C4KZ
    public void Glx(InterfaceC85064Lk interfaceC85064Lk, C26141Yf c26141Yf, String str, boolean z) {
        boolean A1T = AbstractC213719y.A1T(c26141Yf, interfaceC85064Lk);
        synchronized (this) {
            if (this.A03 == null) {
                return;
            }
            C400223d A0U = A0U();
            if (A0U != null) {
                A0U.A0D(interfaceC85064Lk, c26141Yf, z);
            }
            A0N(str, A1T);
            A0L(str);
        }
    }

    @Override // X.C4KZ
    public void GnC(AnonymousClass501 anonymousClass501, C55102rH c55102rH, String str, boolean z) {
        C65054Vlt.A17(anonymousClass501, 0);
        C65054Vlt.A17(c55102rH, 1);
        synchronized (this) {
            if (this.A03 == null) {
                return;
            }
            C26141Yf c26141Yf = new C26141Yf(new C2KZ(anonymousClass501, -1, 0), this.A0V);
            C400223d c400223d = this.A0B;
            if (c400223d != null) {
                c400223d.A0F(c55102rH, c26141Yf, false, z);
            }
            A0N(str, false);
            AbstractC42222Fl.A06.addAndGet(1L);
            A0M(str);
        }
    }

    @Override // X.C4KZ
    public synchronized void GnD(AnonymousClass501 anonymousClass501, C55102rH c55102rH, boolean z) {
        C65054Vlt.A17(c55102rH, 1);
        C400223d A0U = A0U();
        if (this.A03 != null && A0U != null) {
            A0U.A0F(c55102rH, C26141Yf.A00(anonymousClass501, this.A0V), true, z);
        }
    }

    @Override // X.C4KZ
    public void GnE(AnonymousClass501 anonymousClass501, C55102rH c55102rH, String str, boolean z) {
        boolean A1N = AbstractC213719y.A1N(0, anonymousClass501, c55102rH);
        synchronized (this) {
            if (this.A03 == null) {
                return;
            }
            C400223d A0U = A0U();
            if (A0U != null) {
                try {
                    A0U.A0F(c55102rH, C26141Yf.A00(anonymousClass501, this.A0V), false, z);
                } catch (Exception e) {
                    C25611Wa c25611Wa = this.A0X;
                    c25611Wa.A03.A01.A01.A02(c25611Wa, e);
                    throw C0PS.createAndThrow();
                }
            }
            A0N(str, A1N);
            A0L(str);
        }
    }

    public final LithoView getLithoView() {
        return this.A09;
    }
}
