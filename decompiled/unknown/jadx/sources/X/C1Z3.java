package X;

import android.graphics.Rect;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.ComponentsSystrace;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.widget.recyclerview.BetterLinearLayoutManager;
import dalvik.annotation.optimization.NeverInline;
import java.lang.reflect.Field;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Deque;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.1Z3, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1Z3 implements C4K3, InterfaceC85074Ll, InterfaceC71093Yce {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public long A09;
    public ViewTreeObserver A0A;
    public RecyclerView A0B;
    public RecyclerView A0C;
    public C3E7 A0D;
    public C1UF A0E;
    public C52282li A0F;
    public C9S0 A0G;
    public C56782uW A0H;
    public String A0I;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public int A0R;
    public int A0S;
    public int A0T;
    public int A0U;
    public int A0V;
    public int A0W;
    public C87944aO A0X;
    public Integer A0Y;
    public boolean A0Z;
    public boolean A0a;
    public final float A0b;
    public final int A0c;
    public final int A0d;
    public final C3G0 A0j;
    public final C25611Wa A0l;
    public final AbstractC42212Fk A0m;
    public final C4Iz A0n;
    public final C04Z A0p;
    public final InterfaceC98564uW A0q;
    public final InterfaceC98554uV A0r;
    public final InterfaceC85084Lm A0s;
    public final C2E2 A0u;
    public final C2EA A0v;
    public final C41862Dy A0w;
    public final C2EF A0x;
    public final C2EE A0y;
    public final C2EI A0z;
    public final C4CI A10;
    public final Runnable A12;
    public final List A19;
    public final boolean A1H;
    public final boolean A1I;
    public final boolean A1J;
    public final boolean A1K;
    public final boolean A1L;
    public final boolean A1M;
    public final boolean A1N;
    public final boolean A1O;
    public final boolean A1P;
    public final boolean A1Q;
    public final boolean[] A1R;
    public final boolean[] A1S;
    public final int A1T;
    public final C50792j0 A1U;
    public final C4EI A1W;
    public final Runnable A1X;
    public final boolean A1Y;
    public final boolean A1Z;
    public volatile int A1a;
    public volatile int A1b;
    public volatile C1UF A1c;
    public volatile boolean A1d;
    public volatile boolean A1e;
    public static final C1UF A1i = new C1UF();
    public static final Rect A1g = new Rect();
    public static final Rect A1h = new Rect();
    public static final int A1f = C2E3.A00;
    public final List A18 = new ArrayList();
    public final List A1A = new ArrayList();
    public final Handler A0e = new Handler(Looper.getMainLooper());
    public final AtomicBoolean A1B = new AtomicBoolean(false);
    public final AtomicBoolean A1E = new AtomicBoolean(false);
    public final AtomicLong A1G = new AtomicLong(-1);
    public final Deque A16 = new ArrayDeque();
    public final AtomicBoolean A1C = new AtomicBoolean(false);
    public final AtomicBoolean A1D = new AtomicBoolean(false);
    public final AtomicInteger A1F = new AtomicInteger(0);
    public final Deque A17 = new ArrayDeque();
    public final Runnable A15 = new Runnable() { // from class: X.2E4
        public static final String __redex_internal_original_name = "RecyclerBinder$remeasureRunnable$1";

        @Override // java.lang.Runnable
        public final void run() {
            C1Z3 c1z3 = C1Z3.this;
            int i = C1Z3.A1f;
            C3E7 c3e7 = c1z3.A0D;
            if (c3e7 != null) {
                c3e7.A00(new C131546jk());
            }
        }
    };
    public Deque A0J = new ArrayDeque();
    public final Object A11 = new Object();
    public final Runnable A14 = new Runnable() { // from class: X.2E5
        public static final String __redex_internal_original_name = "RecyclerBinder$releaseTreeRunnable$1";

        @Override // java.lang.Runnable
        public final void run() {
            ComponentTree componentTree;
            C1Z3 c1z3 = C1Z3.this;
            synchronized (c1z3.A11) {
                c1z3.A0N = false;
                if (c1z3.A0J.isEmpty()) {
                    return;
                }
                Iterator it = c1z3.A0J.iterator();
                C65054Vlt.A0r(it);
                c1z3.A0J = new ArrayDeque();
                if (c1z3.A0P) {
                    c1z3.A0L = true;
                    return;
                }
                while (it.hasNext()) {
                    C52282li c52282li = (C52282li) it.next();
                    synchronized (c52282li) {
                        componentTree = c52282li.A05;
                    }
                    if (C1Z3.A0l(c52282li) && componentTree != null && componentTree.A09 == null) {
                        c52282li.A05();
                    }
                }
            }
        }
    };
    public final Runnable A13 = new Runnable() { // from class: X.2E6
        public static final String __redex_internal_original_name = "RecyclerBinder$releaseDeferredOutOfRangeTreesRunnable$1";

        @Override // java.lang.Runnable
        public final void run() {
            C1Z3 c1z3 = C1Z3.this;
            int i = C1Z3.A1f;
            if (!c1z3.A0L || c1z3.A0P) {
                return;
            }
            c1z3.A0L = false;
            C1Z3.A0a(c1z3, c1z3.A0x, C0PC.A01, c1z3.A02, c1z3.A03);
        }
    };
    public final AbstractC65076VmJ A0k = new C3GG(this, 0);
    public final C4EF A0t = new C4EF() { // from class: X.2E7
        @Override // X.C4EF
        public final void Fvt(int i) {
            C1Z3.A0f(C1Z3.this, true);
        }
    };
    public final ViewTreeObserver.OnPreDrawListener A0i = new ViewTreeObserverOnPreDrawListenerC63183Ha(this, 2);
    public final ViewTreeObserver.OnPreDrawListener A0h = new ViewTreeObserverOnPreDrawListenerC63183Ha(this, 1);
    public final View.OnAttachStateChangeListener A0g = new C3BE(this, 1);
    public final View.OnAttachStateChangeListener A0f = new C3BE(this, 0);
    public final C2E8 A1V = new C4HG() { // from class: X.2E8
        @Override // X.C4HG
        public boolean Bjc() {
            C1Z3 c1z3 = C1Z3.this;
            int i = C1Z3.A1f;
            return c1z3.A0w.A0E;
        }

        @Override // X.C4HG
        public void FPT(ComponentTree componentTree) {
            C65054Vlt.A17(componentTree, 0);
            C1Z3 c1z3 = C1Z3.this;
            C1Z3.A0Y(c1z3, 0, false);
            if (c1z3.A0w.A0E) {
                return;
            }
            componentTree.A0t = null;
        }
    };
    public final C3GH A0o = new C2E9(this);

    /* JADX WARN: Code restructure failed: missing block: B:17:0x011e, code lost:
    
        if (r1.A0U == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0149, code lost:
    
        if (r2 == false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x01a0, code lost:
    
        if (r4.A08 != X.EnumC41872Dz.A02) goto L40;
     */
    /* JADX WARN: Type inference failed for: r0v22, types: [X.2E8] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1Z3(C41752Dn c41752Dn) {
        int i = A1f;
        this.A07 = i;
        this.A06 = i;
        this.A02 = -1;
        this.A03 = -1;
        this.A05 = -1;
        this.A0W = Integer.MAX_VALUE;
        this.A0R = Integer.MIN_VALUE;
        this.A1e = true;
        this.A0S = -1;
        this.A0T = -1;
        this.A0U = -1;
        this.A0I = "";
        this.A1R = new boolean[1];
        this.A1S = new boolean[1];
        this.A1W = new C3CG(this, 1);
        this.A1b = Integer.MIN_VALUE;
        this.A1a = Integer.MIN_VALUE;
        C25611Wa c25611Wa = c41752Dn.A00;
        this.A0l = c25611Wa;
        this.A0n = c41752Dn.A03;
        this.A1U = c41752Dn.A01;
        C41862Dy c41862Dy = c41752Dn.A06;
        if (c41862Dy == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0w = c41862Dy;
        C2E2 c2e2 = c41752Dn.A05;
        if (c2e2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0u = c2e2;
        C04Z c04z = c41862Dy.A05;
        if (c04z == null) {
            if (c25611Wa == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c04z = c25611Wa.A03.A01;
        }
        C0B7 A00 = C04Z.A00(c04z);
        if (c25611Wa == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        boolean z = c25611Wa.A03.A01.A0U;
        A00.A03(z);
        C04Z c04z2 = A00.A00;
        this.A0p = c04z2;
        Boolean bool = c41862Dy.A0B;
        this.A1N = bool != null ? bool.booleanValue() : c04z2.A0W;
        Boolean bool2 = c41862Dy.A09;
        this.A1Y = bool2 != null ? bool2.booleanValue() : c04z2.A0J;
        Boolean bool3 = c41862Dy.A0A;
        boolean booleanValue = bool3 != null ? bool3.booleanValue() : c04z2.A0r;
        boolean z2 = c41862Dy.A0H;
        boolean z3 = z2 ? false : true;
        this.A1H = z3;
        this.A0v = new C2EA(this);
        List list = c41752Dn.A08;
        this.A19 = list == null ? new ArrayList() : list;
        this.A0j = new C2EB(this);
        this.A12 = new Runnable() { // from class: X.2ED
            public static final String __redex_internal_original_name = "RecyclerBinder$1";

            @Override // java.lang.Runnable
            public final void run() {
                C1Z3.this.A0j.A07();
            }
        };
        this.A0b = c41862Dy.A00;
        InterfaceC85084Lm interfaceC85084Lm = c41752Dn.A04;
        if (interfaceC85084Lm == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0s = interfaceC85084Lm;
        this.A0r = c41862Dy.A06;
        this.A1O = c41862Dy.A0J;
        this.A1P = c41862Dy.A0N;
        this.A0c = c41862Dy.A02;
        this.A1T = c41862Dy.A03;
        this.A0y = new C2EE();
        this.A1K = z2;
        int DKF = interfaceC85084Lm.DKF();
        boolean z4 = DKF == 0;
        this.A1Z = z4;
        this.A0q = z4 ? new InterfaceC98564uW() { // from class: X.6jd
            @Override // X.InterfaceC98564uW
            public final InterfaceC83714Dz Agz(final C52282li c52282li) {
                final C1Z3 c1z3 = C1Z3.this;
                int i2 = C1Z3.A1f;
                return new InterfaceC83714Dz() { // from class: X.6ji
                    @Override // X.InterfaceC83714Dz
                    public final void Fdw(int i3, int i4, int i5, boolean z5) {
                        C52282li c52282li2 = C52282li.this;
                        if (c52282li2.A02() != i5) {
                            synchronized (c52282li2) {
                                c52282li2.A02 = i5;
                            }
                            C1Z3 c1z32 = c1z3;
                            int i6 = C1Z3.A1f;
                            C1UF c1uf = c1z32.A1c;
                            if (c1uf != null) {
                                int i7 = c1z32.A0s.DKF() == 0 ? c1uf.A00 : c1uf.A01;
                                if (i7 != -1 && c52282li2.A02() <= i7) {
                                    return;
                                }
                            }
                            synchronized (c1z32) {
                                C1UF c1uf2 = c1z32.A1c;
                                if (c1uf2 != null && !c1z32.A1J) {
                                    List list2 = c1z32.A18;
                                    int size = list2.size();
                                    int i8 = 0;
                                    for (int i9 = 0; i9 < size; i9++) {
                                        int A02 = ((C52282li) list2.get(i9)).A02();
                                        if (A02 > i8) {
                                            i8 = A02;
                                        }
                                    }
                                    if (i8 != c1uf2.A00) {
                                        int max = Math.max(c1z32.A0s.ADM(View.MeasureSpec.getSize(c1z32.A07), View.MeasureSpec.getSize(c1z32.A06), i4, i8), 1);
                                        c1uf2.A00 = i8;
                                        c1z32.A05 = max;
                                    }
                                }
                                C1Z3.A0V(c1z32);
                            }
                        }
                    }
                };
            }
        } : (c41862Dy.A0P && c41862Dy.A0L && DKF == 1) ? new InterfaceC98564uW() { // from class: X.3sZ
            @Override // X.InterfaceC98564uW
            public final InterfaceC83714Dz Agz(final C52282li c52282li) {
                final C1Z3 c1z3 = C1Z3.this;
                int i2 = C1Z3.A1f;
                return new InterfaceC83714Dz() { // from class: X.3sM
                    @Override // X.InterfaceC83714Dz
                    public final void Fdw(int i3, int i4, int i5, boolean z5) {
                        C52282li c52282li2 = C52282li.this;
                        int A02 = c52282li2.A02();
                        synchronized (c52282li2) {
                            c52282li2.A02 = i5;
                        }
                        if (!z5 || A02 == i5) {
                            return;
                        }
                        C1Z3 c1z32 = c1z3;
                        synchronized (c1z32) {
                            C1Z3.A0V(c1z32);
                        }
                    }
                };
            }
        } : null;
        this.A1M = c41862Dy.A0P;
        this.A1L = c41862Dy.A08 != EnumC41872Dz.A04;
        AbstractC65066Vm9 CJm = interfaceC85084Lm.CJm();
        boolean z5 = CJm instanceof LinearLayoutManager ? ((LinearLayoutManager) CJm).mStackFromEnd : false;
        this.A1Q = z5;
        this.A0x = z5 ? C2EF.A00 : C2EF.A01;
        int i2 = this.A02;
        int i3 = this.A03;
        InterfaceC85084Lm interfaceC85084Lm2 = c41752Dn.A04;
        if (interfaceC85084Lm2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0z = new C2EI(interfaceC85084Lm2, i2, i3);
        this.A1X = new Runnable() { // from class: X.2EL
            public static final String __redex_internal_original_name = "RecyclerBinder$4";

            @Override // java.lang.Runnable
            public void run() {
                C1Z3 c1z3 = C1Z3.this;
                int i4 = C1Z3.A1f;
                RecyclerView recyclerView = c1z3.A0B;
                if (recyclerView == null || !recyclerView.A1T()) {
                    C2EI c2ei = c1z3.A0z;
                    if (c2ei.A04()) {
                        c2ei.A00(1);
                    }
                } else if (recyclerView.A0a && recyclerView.getVisibility() != 8) {
                    int i5 = c1z3.A08;
                    if (i5 < 3) {
                        c1z3.A08 = i5 + 1;
                        recyclerView.postOnAnimation(this);
                        return;
                    }
                    c1z3.A08 = 0;
                    C2EI c2ei2 = c1z3.A0z;
                    if (c2ei2.A04()) {
                        c2ei2.A00(1);
                        return;
                    }
                    return;
                }
                c1z3.A08 = 0;
            }
        };
        Integer num = c41862Dy.A0C;
        if (num != null) {
            this.A05 = num.intValue();
            this.A1J = true;
        } else {
            this.A1J = false;
        }
        this.A1I = c41862Dy.A0G;
        this.A01 = c41862Dy.A01;
        this.A0m = c41752Dn.A02;
        this.A0d = c41862Dy.A04;
        this.A10 = c41752Dn.A07;
    }

    @NeverInline
    public static final int A00(RecyclerView recyclerView, C1Z3 c1z3, int i) {
        View childAt = recyclerView.getChildAt(0);
        AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
        if (childAt == null || abstractC65066Vm9 == null) {
            return i;
        }
        int size = c1z3.A18.size();
        int A0P = AbstractC65066Vm9.A0P(childAt);
        return A0P + (((i - (A0P % size)) + size) % size);
    }

    public static final int A01(C1UF c1uf, C52282li c52282li, C1Z3 c1z3, int i, boolean z) {
        InterfaceC84794Ka interfaceC84794Ka;
        InterfaceC84794Ka interfaceC84794Ka2;
        InterfaceC84794Ka interfaceC84794Ka3;
        if (c1z3.A1Z) {
            if (z) {
                double CsZ = c52282li.A04().CsZ();
                if (0.0d <= CsZ && CsZ <= 100.0d) {
                    if (c1uf == null) {
                        throw AnonymousClass001.A0R("Check failed.");
                    }
                }
            }
            return 0;
        }
        if (!z) {
            InterfaceC85084Lm interfaceC85084Lm = c1z3.A0s;
            synchronized (c52282li) {
                interfaceC84794Ka = c52282li.A09;
            }
            return interfaceC85084Lm.BQn(interfaceC84794Ka, i);
        }
        synchronized (c52282li) {
            interfaceC84794Ka2 = c52282li.A09;
        }
        double CsZ2 = interfaceC84794Ka2.CsZ();
        if (0.0d > CsZ2 || CsZ2 > 100.0d) {
            InterfaceC85084Lm interfaceC85084Lm2 = c1z3.A0s;
            int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(c1uf != null ? c1uf.A00 : 0, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
            synchronized (c52282li) {
                interfaceC84794Ka3 = c52282li.A09;
            }
            return interfaceC85084Lm2.BQn(interfaceC84794Ka3, makeMeasureSpec);
        }
        if (c1uf == null) {
            throw AnonymousClass001.A0R("Check failed.");
        }
        return View.MeasureSpec.makeMeasureSpec(C25411Uy.A00((c1uf.A00 * c52282li.A04().CsZ()) / 100.0f), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
    }

    public static final int A02(C1UF c1uf, C52282li c52282li, C1Z3 c1z3, int i, boolean z) {
        InterfaceC84794Ka interfaceC84794Ka;
        InterfaceC84794Ka interfaceC84794Ka2;
        InterfaceC84794Ka interfaceC84794Ka3;
        if (!z) {
            InterfaceC85084Lm interfaceC85084Lm = c1z3.A0s;
            synchronized (c52282li) {
                interfaceC84794Ka = c52282li.A09;
            }
            return interfaceC85084Lm.BQr(interfaceC84794Ka, i);
        }
        if (c1uf == null) {
            throw AbstractC213519w.A0g();
        }
        synchronized (c52282li) {
            interfaceC84794Ka2 = c52282li.A09;
        }
        double Csh = interfaceC84794Ka2.Csh();
        if (0.0d <= Csh && Csh <= 100.0d) {
            return View.MeasureSpec.makeMeasureSpec(C25411Uy.A00((c1uf.A01 * c52282li.A04().Csh()) / 100.0f), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
        }
        InterfaceC85084Lm interfaceC85084Lm2 = c1z3.A0s;
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(c1uf.A01, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
        synchronized (c52282li) {
            interfaceC84794Ka3 = c52282li.A09;
        }
        return interfaceC85084Lm2.BQr(interfaceC84794Ka3, makeMeasureSpec);
    }

    public static final synchronized int A03(C1Z3 c1z3, Object obj) {
        synchronized (c1z3) {
            List list = c1z3.A18;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                if (obj.equals(((C52282li) list.get(i)).A04().Be2(PublicKeyCredentialControllerUtility.JSON_KEY_ID))) {
                    return i;
                }
            }
            return -1;
        }
    }

    public static final int A04(List list, boolean z) {
        int i;
        InterfaceC84794Ka interfaceC84794Ka;
        InterfaceC84794Ka interfaceC84794Ka2;
        if (!z) {
            int size = list.size();
            i = 0;
            while (i < size) {
                Object obj = list.get(i);
                if (obj == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C52282li c52282li = (C52282li) obj;
                synchronized (c52282li) {
                    interfaceC84794Ka = c52282li.A09;
                }
                if (interfaceC84794Ka.G79()) {
                    return i;
                }
                i++;
            }
            return -1;
        }
        i = list.size() - 1;
        if (i >= 0) {
            while (true) {
                int i2 = i - 1;
                Object obj2 = list.get(i);
                if (obj2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C52282li c52282li2 = (C52282li) obj2;
                synchronized (c52282li2) {
                    interfaceC84794Ka2 = c52282li2.A09;
                }
                if (!interfaceC84794Ka2.G79()) {
                    if (i2 < 0) {
                        break;
                    }
                    i = i2;
                } else {
                    break;
                }
            }
            return i;
        }
        return -1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0024, code lost:
    
        if (r11 == false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C1UF A05(C1UF c1uf, int i, int i2, boolean z) {
        boolean z2;
        int size;
        int i3;
        C1UF c1uf2 = new C1UF();
        InterfaceC85084Lm interfaceC85084Lm = this.A0s;
        int DKF = interfaceC85084Lm.DKF();
        int i4 = 0;
        if (!((interfaceC85084Lm instanceof C47152bp) || (interfaceC85084Lm instanceof C47162bq))) {
            z2 = (DKF == 1 ? View.MeasureSpec.getMode(i) : View.MeasureSpec.getMode(i2)) != 1073741824;
        }
        if (DKF == 1) {
            i3 = View.MeasureSpec.getSize(i2);
            if (z2) {
                if (c1uf != null) {
                    i4 = c1uf.A01;
                }
                c1uf2.A01 = i4;
                c1uf2.A00 = i3;
                return c1uf2;
            }
            size = View.MeasureSpec.getSize(i);
        } else {
            size = View.MeasureSpec.getSize(i);
            if (!z2) {
                i4 = View.MeasureSpec.getSize(i2);
            } else if (c1uf != null) {
                i4 = c1uf.A00;
            }
            i3 = i4;
        }
        i4 = size;
        c1uf2.A01 = i4;
        c1uf2.A00 = i3;
        return c1uf2;
    }

    public static final C52282li A06(C1Z3 c1z3, InterfaceC84794Ka interfaceC84794Ka) {
        InterfaceC84794Ka interfaceC84794Ka2 = interfaceC84794Ka;
        InterfaceC98554uV interfaceC98554uV = c1z3.A0r;
        C4JE AjH = interfaceC98554uV != null ? interfaceC98554uV.AjH(interfaceC84794Ka) : null;
        C2E2 c2e2 = c1z3.A0u;
        InterfaceC98564uW interfaceC98564uW = c1z3.A0q;
        C04Z c04z = c1z3.A0p;
        C4Iz c4Iz = c1z3.A0n;
        C65054Vlt.A17(c04z, 3);
        if (interfaceC84794Ka == null) {
            interfaceC84794Ka2 = C51772kp.A00();
        }
        C4CI c4ci = c2e2.A00.A07;
        if (interfaceC84794Ka2 == null) {
            throw AnonymousClass001.A0P("A RenderInfo must be specified to create ComponentTreeHolder");
        }
        C52282li c52282li = new C52282li(c4Iz, c04z, interfaceC98564uW, interfaceC84794Ka2, c4ci, AjH);
        C4CI c4ci2 = c1z3.A10;
        synchronized (c52282li) {
            C65054Vlt.A17(c4ci2, 0);
            c52282li.A0A = c4ci2;
        }
        if (c1z3.A1N) {
            c52282li.A0M = true;
        }
        return c52282li;
    }

    private final C54T A07(C1UF c1uf, C87944aO c87944aO, List list, int i, int i2, int i3) {
        InterfaceC85084Lm interfaceC85084Lm = this.A0s;
        C4IN Ako = interfaceC85084Lm.Ako(i2, i3);
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i2, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i3, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
        while (Ako.Gpe() && i < list.size()) {
            Object obj = list.get(i);
            if (obj == null) {
                throw AnonymousClass001.A0Q();
            }
            C52282li c52282li = (C52282li) obj;
            InterfaceC84794Ka A04 = c52282li.A04();
            if (A04.G7C()) {
                break;
            }
            C54T A00 = C87944aO.A00(c52282li, interfaceC85084Lm.BQr(A04, makeMeasureSpec), interfaceC85084Lm.BQn(A04, makeMeasureSpec2));
            c87944aO.A05.add(A00);
            C1UF A01 = c87944aO.A01(A00);
            if (A01 == null) {
                return A00;
            }
            Ako.A73(A04, A01.A01, A01.A00);
            i++;
        }
        if (c1uf != null) {
            int ByB = Ako.ByB();
            if (interfaceC85084Lm.DKF() != 1) {
                c1uf.A01 = Math.min(ByB, i2);
                c1uf.A00 = i3;
                return null;
            }
            c1uf.A01 = i2;
            c1uf.A00 = Math.min(ByB, i3);
        }
        return null;
    }

    @NeverInline
    public static String A08(View view) {
        return view != null ? A09(view.getParent(), new ArrayList()) : "EMPTY";
    }

    public static final String A09(ViewParent viewParent, List list) {
        if (viewParent != null) {
            list.add(viewParent);
            return A09(viewParent.getParent(), list);
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        int A07 = AbstractC213519w.A07(list);
        if (A07 >= 0) {
            int i = 0;
            while (true) {
                int i2 = A07 - 1;
                Object obj = list.get(A07);
                for (int i3 = 0; i3 < i; i3++) {
                    A0s.append("  ");
                }
                A0s.append(obj);
                A0s.append("\n");
                i++;
                if (i2 < 0) {
                    break;
                }
                A07 = i2;
            }
        }
        return A0s.toString();
    }

    private final void A0A() {
        int indexOf;
        C52282li c52282li = this.A0F;
        if (c52282li != null) {
            this.A0F = null;
            synchronized (this) {
                indexOf = this.A18.indexOf(c52282li);
            }
            if (indexOf != -1) {
                RecyclerView recyclerView = this.A0B;
                if (recyclerView == null) {
                    this.A02 = indexOf;
                    return;
                }
                if (this.A1K) {
                    indexOf = A00(recyclerView, this, indexOf);
                }
                RecyclerView recyclerView2 = this.A0B;
                if (recyclerView2 != null) {
                    recyclerView2.A0y(indexOf);
                }
            }
        }
    }

    private final void A0B() {
        Iterator it = this.A16.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            C9S0 c9s0 = (C9S0) it.next();
            if (c9s0 == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            A0L(c9s0);
        }
        C9S0 c9s02 = this.A0G;
        if (c9s02 != null) {
            A0L(c9s02);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A0C(RecyclerView recyclerView, C1Z3 c1z3) {
        if (!(recyclerView instanceof C4HJ)) {
            ViewTreeObserver viewTreeObserver = recyclerView.getViewTreeObserver();
            if (viewTreeObserver != null) {
                viewTreeObserver.removeOnPreDrawListener(c1z3.A0i);
                return;
            }
            return;
        }
        C4HJ c4hj = (C4HJ) recyclerView;
        c4hj.Gkj(c1z3.A0t);
        Iterator it = c1z3.A19.iterator();
        while (it.hasNext()) {
            c4hj.Gkj((C4EF) it.next());
        }
        if (c1z3.A0C == recyclerView) {
            A0W(c1z3);
        }
    }

    private final void A0D(C25611Wa c25611Wa, C1UF c1uf, C52282li c52282li, int i, int i2) {
        C87944aO c87944aO;
        Object obj;
        if (!Thread.holdsLock(this) || (c87944aO = this.A0X) == null || !c52282li.A04().G79()) {
            c52282li.A07(c25611Wa, i, i2, c1uf);
            return;
        }
        C54T A00 = C87944aO.A00(c52282li, i, i2);
        ArrayList arrayList = c87944aO.A05;
        ListIterator listIterator = arrayList.listIterator(arrayList.size());
        while (true) {
            obj = null;
            if (!listIterator.hasPrevious()) {
                break;
            }
            obj = listIterator.previous();
            C54T c54t = (C54T) obj;
            if (c54t.A01 != -1 && c54t.A00(A00)) {
                break;
            }
        }
        C54T c54t2 = (C54T) obj;
        if (c54t2 != null) {
            int i3 = c54t2.A01;
            int i4 = c54t2.A00;
            c1uf.A01 = i3;
            c1uf.A00 = i4;
            return;
        }
        try {
            if (AbstractC213519w.A1Z()) {
                ComponentsSystrace.A01("RecyclerBinder.measureItemUnderLock");
            }
            c52282li.A07(c25611Wa, i, i2, c1uf);
            if (AbstractC213519w.A1Z()) {
                ComponentsSystrace.A00();
            }
        } catch (Throwable th) {
            AbstractC213819z.A0g();
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:66:0x00d6, code lost:
    
        if (r16.A02 < r8.size()) goto L54;
     */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:129:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:130:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x015a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0E(C3E7 c3e7, C1UF c1uf, int i, int i2, int i3, boolean z, boolean z2) {
        int i4;
        int i5;
        int A04;
        RecyclerView recyclerView;
        int i6;
        C3E7 c3e72 = c3e7;
        if (this.A07 != A1f && !this.A1E.get()) {
            C1UF c1uf2 = this.A0E;
            if (c1uf2 != null) {
                if (i3 == 1 ? C1X3.A00(this.A07, i, c1uf2.A01) : C1X3.A00(this.A06, i2, c1uf2.A00)) {
                    if (!this.A1M) {
                        if (i3 == 1) {
                            c1uf.A01 = c1uf2.A01;
                            i6 = View.MeasureSpec.getSize(i2);
                        } else {
                            c1uf.A01 = View.MeasureSpec.getSize(i);
                            i6 = c1uf2.A00;
                        }
                        c1uf.A00 = i6;
                        if (this.A0w.A0K && this.A0Q && A0o(this)) {
                            this.A0Q = false;
                            A0B();
                            return;
                        }
                        return;
                    }
                }
            }
            this.A1B.set(false);
            try {
                if (AbstractC213519w.A1Z()) {
                    ComponentsSystrace.A01("invalidateLayoutData");
                }
                if (!this.A1J) {
                    this.A05 = -1;
                }
                this.A1c = null;
                List list = this.A18;
                int size = list.size();
                for (int i7 = 0; i7 < size; i7++) {
                    C52282li c52282li = (C52282li) list.get(i7);
                    synchronized (c52282li) {
                        c52282li.A0C = false;
                    }
                }
                if (!AbstractC213819z.A1R() || ((recyclerView = this.A0B) != null && recyclerView.A1U())) {
                    Handler handler = this.A0e;
                    Runnable runnable = this.A12;
                    handler.removeCallbacks(runnable);
                    handler.post(runnable);
                } else {
                    this.A0j.A07();
                }
            } finally {
                AbstractC213819z.A0g();
            }
        }
        this.A07 = i;
        this.A06 = i2;
        if (!A0j()) {
            List list2 = this.A18;
            if (list2.isEmpty()) {
                list2 = this.A1A;
                if (!list2.isEmpty() && !A0n(this)) {
                    A04 = A04(list2, this.A1Q);
                    if (A04 >= 0) {
                        A0e(this, list2, View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2), A04);
                    }
                }
            } else {
                A04 = A04(list2, this.A1Q);
            }
        }
        C1UF A05 = A05(this.A1c, i, i2, z);
        if (i3 == 1) {
            if (!z2 || this.A1c != null) {
                if (!this.A1M) {
                    c3e72 = null;
                }
                this.A0D = c3e72;
                if (this.A1M) {
                    i4 = A05.A01;
                    c1uf.A01 = i4;
                    i5 = A05.A00;
                } else {
                    C1UF c1uf3 = new C1UF();
                    A0F(c1uf3, A05.A01, A05.A00);
                    i4 = c1uf3.A01;
                    c1uf.A01 = i4;
                    i5 = c1uf3.A00;
                }
                c1uf.A00 = i5;
                C1UF c1uf4 = new C1UF();
                c1uf4.A01 = i4;
                c1uf4.A00 = i5;
                this.A0E = c1uf4;
                this.A1B.set(true);
                if (this.A1I && !this.A0M) {
                    this.A01 = 1;
                    if (C25801Wu.A01()) {
                        C1UF c1uf5 = this.A0E;
                        if (c1uf5 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        if (this.A18.isEmpty()) {
                            Deque deque = this.A16;
                            if (!deque.isEmpty()) {
                                if (!A0n(this)) {
                                    ArrayList arrayList = ((C9S0) deque.getFirst()).A03;
                                    ArrayList A11 = AnonymousClass001.A11();
                                    Iterator it = arrayList.iterator();
                                    while (it.hasNext()) {
                                        Object next = it.next();
                                        if (next instanceof C9Rx) {
                                            A11.add(next);
                                        }
                                    }
                                    ArrayList A0w = AbstractC213719y.A0w(A11);
                                    Iterator it2 = A11.iterator();
                                    while (it2.hasNext()) {
                                        A0w.add(((C9Rx) it2.next()).A01);
                                    }
                                    A0G(null, A0w, 0, c1uf5.A01, c1uf5.A00);
                                }
                            }
                        } else {
                            A0F(null, c1uf5.A01, c1uf5.A00);
                        }
                        C61K.A02.A00(this.A0o);
                    } else {
                        A0Y(this, 0, false);
                    }
                    this.A0M = true;
                }
                A0B();
                if (this.A0w.A0K && !this.A0O) {
                    this.A0Q = false;
                }
                if (this.A05 == -1) {
                    A0a(this, this.A0x, C0PC.A00, this.A02, this.A03);
                    return;
                }
                return;
            }
            this.A0D = c3e72;
            this.A1E.set(!this.A1M);
            if (this.A1M) {
            }
            c1uf.A00 = i5;
            C1UF c1uf42 = new C1UF();
            c1uf42.A01 = i4;
            c1uf42.A00 = i5;
            this.A0E = c1uf42;
            this.A1B.set(true);
            if (this.A1I) {
                this.A01 = 1;
                if (C25801Wu.A01()) {
                }
                this.A0M = true;
            }
            A0B();
            if (this.A0w.A0K) {
                this.A0Q = false;
            }
            if (this.A05 == -1) {
            }
        } else {
            if (!z2 || this.A1c != null) {
                boolean z3 = this.A1Z;
                if (!z3 && !this.A1M) {
                    c3e72 = null;
                }
                this.A0D = c3e72;
                this.A1E.set(z3);
                if (this.A1M) {
                }
                c1uf.A00 = i5;
                C1UF c1uf422 = new C1UF();
                c1uf422.A01 = i4;
                c1uf422.A00 = i5;
                this.A0E = c1uf422;
                this.A1B.set(true);
                if (this.A1I) {
                }
                A0B();
                if (this.A0w.A0K) {
                }
                if (this.A05 == -1) {
                }
            }
            this.A0D = c3e72;
            this.A1E.set(!this.A1M);
            if (this.A1M) {
            }
            c1uf.A00 = i5;
            C1UF c1uf4222 = new C1UF();
            c1uf4222.A01 = i4;
            c1uf4222.A00 = i5;
            this.A0E = c1uf4222;
            this.A1B.set(true);
            if (this.A1I) {
            }
            A0B();
            if (this.A0w.A0K) {
            }
            if (this.A05 == -1) {
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002e A[Catch: all -> 0x0068, TryCatch #0 {all -> 0x0068, blocks: (B:2:0x0000, B:4:0x0008, B:5:0x000d, B:10:0x0020, B:12:0x002e, B:14:0x0034, B:18:0x0059, B:20:0x0043, B:22:0x004b, B:24:0x0051, B:31:0x0013), top: B:1:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0059 A[Catch: all -> 0x0068, TRY_LEAVE, TryCatch #0 {all -> 0x0068, blocks: (B:2:0x0000, B:4:0x0008, B:5:0x000d, B:10:0x0020, B:12:0x002e, B:14:0x0034, B:18:0x0059, B:20:0x0043, B:22:0x004b, B:24:0x0051, B:31:0x0013), top: B:1:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:30:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0F(C1UF c1uf, int i, int i2) {
        int AxA;
        int i3;
        int A04;
        try {
            if (ComponentsSystrace.A00.EbL()) {
                ComponentsSystrace.A01("fillListViewport");
            }
        } catch (Throwable th) {
            AbstractC213819z.A0g();
            throw th;
        }
        if (!this.A1M) {
            AxA = this.A0s.AxA();
            i3 = 0;
            if (AxA != -1) {
            }
            List list = this.A18;
            A0G(c1uf, list, i3, i, i2);
            if (!A0j()) {
                if (list.isEmpty()) {
                    list = this.A1A;
                    if (!list.isEmpty() && !A0n(this)) {
                        A04 = A04(list, this.A1Q);
                        if (A04 >= 0) {
                        }
                    }
                } else {
                    A04 = A04(list, this.A1Q);
                    if (this.A02 < list.size()) {
                        if (A04 >= 0) {
                            A0e(this, list, i, i2, A04);
                        }
                    }
                }
                AbstractC213819z.A0g();
                throw th;
            }
            if (ComponentsSystrace.A00.EbL()) {
                return;
            }
            ComponentsSystrace.A00();
            return;
        }
        AxA = 0;
        i3 = AxA;
        List list2 = this.A18;
        A0G(c1uf, list2, i3, i, i2);
        if (!A0j()) {
        }
        if (ComponentsSystrace.A00.EbL()) {
        }
    }

    private final void A0G(C1UF c1uf, List list, int i, int i2, int i3) {
        InterfaceC85084Lm interfaceC85084Lm = this.A0s;
        C4IN Ako = interfaceC85084Lm.Ako(i2, i3);
        try {
            if (ComponentsSystrace.A00.EbL()) {
                ComponentsSystrace.A01("computeLayoutsToFillListViewport");
            }
            int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i2, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
            int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i3, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
            C1UF c1uf2 = new C1UF();
            for (int i4 = i; Ako.Gpe() && i4 < list.size(); i4++) {
                Object obj = list.get(i4);
                if (obj == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C52282li c52282li = (C52282li) obj;
                InterfaceC84794Ka A04 = c52282li.A04();
                if (A04.G7C()) {
                    break;
                }
                C25611Wa c25611Wa = this.A0l;
                if (c25611Wa == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A0D(c25611Wa, c1uf2, c52282li, interfaceC85084Lm.BQr(A04, makeMeasureSpec), interfaceC85084Lm.BQn(A04, makeMeasureSpec2));
                Ako.A73(A04, c1uf2.A01, c1uf2.A00);
            }
            if (c1uf != null) {
                int ByB = Ako.ByB();
                if (interfaceC85084Lm.DKF() == 1) {
                    c1uf.A01 = i2;
                    c1uf.A00 = Math.min(ByB, i3);
                } else {
                    c1uf.A01 = Math.min(ByB, i2);
                    c1uf.A00 = i3;
                }
            }
            list.size();
            if (C2FY.A00) {
                hashCode();
            }
            if (ComponentsSystrace.A00.EbL()) {
                ComponentsSystrace.A00();
            }
        } catch (Throwable th) {
            AbstractC213819z.A0g();
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0020, code lost:
    
        if (r13.A1E.get() != false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0039, code lost:
    
        if (r13.A1E.get() != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004b, code lost:
    
        if (r14.A0A() == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00ab, code lost:
    
        if (r1 == true) goto L66;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0H(C52282li c52282li) {
        ComponentTree A03;
        boolean z;
        ComponentTree componentTree;
        ComponentTree componentTree2;
        C41862Dy c41862Dy = this.A0w;
        if (c41862Dy.A0K && this.A0O) {
            return;
        }
        C1UF c1uf = this.A0E;
        int i = this.A07;
        boolean z2 = false;
        AtomicBoolean atomicBoolean = this.A1B;
        boolean z3 = atomicBoolean.get();
        int A02 = A02(c1uf, c52282li, this, i, z3);
        C1UF c1uf2 = this.A0E;
        int i2 = this.A06;
        boolean z4 = atomicBoolean.get();
        int A01 = A01(c1uf2, c52282li, this, i2, z4);
        boolean A0C = c52282li.A0C(A02, A01);
        boolean z5 = A0C;
        if (c41862Dy.A0E) {
            if (A0C) {
                if (z5) {
                    return;
                }
                synchronized (c52282li) {
                    z = true;
                    if (!c52282li.A04().G7C()) {
                        if ((!C04Z.releaseActivityTreesOnDestroy || (componentTree2 = c52282li.A05) == null || !componentTree2.A0w) && (componentTree = c52282li.A05) != null) {
                            int i3 = c52282li.A01;
                            int i4 = c52282li.A00;
                            synchronized (componentTree) {
                                C1HM c1hm = componentTree.A03;
                                int i5 = c1hm != null ? c1hm.mId : -1;
                                C1US c1us = componentTree.A07;
                                boolean z6 = true;
                                if (c1us == null || !c1us.A07(i5, i3, i4)) {
                                    C1US c1us2 = componentTree.A08;
                                    if (c1us2 != null) {
                                        if (c1us2.A07(i5, i3, i4)) {
                                        }
                                    }
                                    z6 = false;
                                }
                            }
                        }
                        z = false;
                    }
                }
                if (!z) {
                    return;
                } else {
                    z2 = true;
                }
            }
        } else if (A0C) {
            if (!z5 || (A03 = c52282li.A03()) == null || A03.A0t == null) {
                return;
            }
            A03.A0t = null;
            return;
        }
        C25611Wa c25611Wa = this.A0l;
        if (c25611Wa == null) {
            throw AnonymousClass001.A0Q();
        }
        c52282li.A08(c25611Wa, null, A02, A01, z2);
    }

    public static final void A0I(C52282li c52282li, C1Z3 c1z3) {
        ComponentTree componentTree;
        if (!(C25801Wu.A00 == Thread.currentThread().getId())) {
            synchronized (c1z3.A11) {
                c1z3.A0J.addLast(c52282li);
                if (!c1z3.A0N) {
                    c1z3.A0e.post(c1z3.A14);
                    c1z3.A0N = true;
                }
            }
            return;
        }
        if (c1z3.A0P) {
            c1z3.A0L = true;
            return;
        }
        synchronized (c52282li) {
            componentTree = c52282li.A05;
        }
        if (A0l(c52282li) && componentTree != null && componentTree.A09 == null) {
            c52282li.A05();
        }
    }

    public static final void A0J(C52282li c52282li, C1Z3 c1z3, int i, int i2) {
        RecyclerView recyclerView;
        if (!c1z3.A0w.A0F || (recyclerView = c1z3.A0B) == null || !recyclerView.A1U()) {
            c1z3.A0j.A08(i);
            return;
        }
        if (i2 < 100) {
            C61K.A02.A00(new C3QK(c52282li, c1z3, i2));
            return;
        }
        Integer num = C0PC.A01;
        StringBuilder A0u = AnonymousClass001.A0u(i2, "Dropping row rebind after ");
        A0u.append(" frames -- RecyclerView is stuck in layout. Position: ");
        A0u.append(i);
        C26041Xt.A00(num, "RecyclerBinder:SizeSpecRebindRetryLimit", AbstractC213719y.A0u(", isSubAdapter: ", A0u, false));
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x001d, code lost:
    
        if (r6.A00 != r9) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0K(C52282li c52282li, C1Z3 c1z3, int i, int i2) {
        boolean z;
        ComponentTree componentTree;
        synchronized (c52282li) {
            z = c52282li.A0C && !(C04Z.releaseActivityTreesOnDestroy && (componentTree = c52282li.A05) != null && componentTree.A0w) && c52282li.A01 == i;
        }
        if (z) {
            return;
        }
        C25611Wa c25611Wa = c1z3.A0l;
        if (c25611Wa == null) {
            throw AnonymousClass001.A0Q();
        }
        c52282li.A08(c25611Wa, null, i, i2, false);
    }

    private final void A0L(C9S0 c9s0) {
        Iterator it = c9s0.A03.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            Object next = it.next();
            C65054Vlt.A0r(next);
            B2F b2f = (B2F) next;
            if (b2f instanceof C9Rx) {
                A0H(((C9Rx) b2f).A01);
            }
        }
    }

    public static final void A0M(C9Rx c9Rx, C1Z3 c1z3) {
        A0N(c9Rx, c1z3);
        C52282li c52282li = c9Rx.A01;
        C2E8 c2e8 = c1z3.A1V;
        synchronized (c52282li) {
            ComponentTree componentTree = c52282li.A05;
            if (componentTree != null) {
                componentTree.A0t = c2e8;
            } else {
                c52282li.A04 = c2e8;
            }
        }
        if (!c1z3.A1B.get() || c1z3.A1E.get()) {
            return;
        }
        c1z3.A0H(c52282li);
    }

    public static final void A0N(B2F b2f, C1Z3 c1z3) {
        C9S0 c9s0 = c1z3.A0G;
        if (c9s0 == null) {
            c9s0 = new C9S0(c1z3.A01);
            c1z3.A0G = c9s0;
        }
        c9s0.A03.add(b2f);
    }

    public static final void A0O(final C52302lk c52302lk, final C63953Kl c63953Kl, final C1Z3 c1z3, boolean z) {
        C1UF c1uf;
        int i;
        int i2;
        int A02;
        int A01;
        final C52282li next = c52302lk.next();
        if (c1z3.A18.isEmpty() || next == null) {
            return;
        }
        if (z || c1z3.A05 == -1) {
            if (c63953Kl != null) {
                C1UF c1uf2 = c63953Kl.A02;
                int i3 = c63953Kl.A01;
                boolean z2 = c63953Kl.A03;
                A02 = A02(c1uf2, next, c1z3, i3, z2);
                A01 = A01(c1uf2, next, c1z3, c63953Kl.A00, z2);
            } else {
                synchronized (c1z3) {
                    c1uf = c1z3.A0E;
                    i = c1z3.A07;
                    i2 = c1z3.A06;
                }
                A02 = A02(c1uf, next, c1z3, i, A0o(c1z3));
                A01 = A01(c1uf, next, c1z3, i2, A0o(c1z3));
            }
            if (next.A0C(A02, A01)) {
                return;
            }
            InterfaceC83714Dz interfaceC83714Dz = new InterfaceC83714Dz() { // from class: X.2ll
                @Override // X.InterfaceC83714Dz
                public void Fdw(int i4, int i5, int i6, boolean z3) {
                    C1Z3.A0O(c52302lk, c63953Kl, c1z3, false);
                    C52282li c52282li = next;
                    synchronized (c52282li) {
                        ComponentTree componentTree = c52282li.A05;
                        if (componentTree != null) {
                            componentTree.A0f(this);
                        }
                    }
                }
            };
            C25611Wa c25611Wa = c1z3.A0l;
            if (c25611Wa == null) {
                throw AnonymousClass001.A0Q();
            }
            next.A08(c25611Wa, interfaceC83714Dz, A02, A01, false);
        }
    }

    private final void A0P(C87944aO c87944aO) {
        LinkedHashSet A12;
        ArrayList arrayList = c87944aO.A04;
        ArrayList arrayList2 = new ArrayList(C7X2.A07(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((C54T) it.next()).A06);
        }
        if (arrayList2 instanceof Collection) {
            A12 = new LinkedHashSet(arrayList2);
        } else {
            A12 = AbstractC213519w.A12();
            AbstractC65056Vlv.A1O(arrayList2, A12);
        }
        for (C52282li c52282li : AbstractC65056Vlv.A19(A12)) {
            if (c52282li.A0B() || !A0n(this)) {
                A0K(c52282li, this, A02(this.A0E, c52282li, this, this.A07, A0o(this)), A01(this.A0E, c52282li, this, this.A06, A0o(this)));
            }
        }
    }

    public static final void A0Q(C1Z3 c1z3) {
        if (c1z3.A1K && !c1z3.A18.isEmpty()) {
            throw AbstractC213519w.A0x("Circular lists do not support insert operation");
        }
    }

    public static final void A0R(C1Z3 c1z3) {
        if (C04Z.isEndToEndTestRun) {
            long id = Thread.currentThread().getId();
            long andSet = c1z3.A1G.getAndSet(id);
            if (id != andSet && andSet != -1) {
                throw AnonymousClass001.A0R(C0PJ.A10("Multiple threads applying change sets at once! (", " and ", ")", andSet, id));
            }
        }
    }

    public static final void A0S(C1Z3 c1z3) {
        if (C25801Wu.A01()) {
            A0Y(c1z3, 0, false);
        } else {
            C61K.A02.A00(c1z3.A0o);
        }
    }

    public static final void A0T(C1Z3 c1z3) {
        if (c1z3.A1N) {
            c1z3.A1F.decrementAndGet();
        } else {
            c1z3.A1D.set(false);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0041, code lost:
    
        if (r2.A00 == r4.A00) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0U(C1Z3 c1z3) {
        List list;
        int A04;
        if (c1z3.A1B.get()) {
            if (c1z3.A1E.get() || c1z3.A1M) {
                C1UF c1uf = c1z3.A0E;
                if (c1uf == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (c1uf.A01 != 0 && c1uf.A00 != 0) {
                    C1UF A05 = c1z3.A05(c1z3.A1c, c1z3.A07, c1z3.A06, true);
                    C1UF c1uf2 = new C1UF();
                    c1z3.A0F(c1uf2, A05.A01, A05.A00);
                    if (c1uf2.A01 == c1uf.A01) {
                    }
                }
                A0V(c1z3);
                if (!c1z3.A1M) {
                    return;
                }
            }
            if (!c1z3.A0j() && (A04 = A04((list = c1z3.A18), c1z3.A1Q)) >= 0) {
                C1UF c1uf3 = c1z3.A0E;
                if (c1uf3 == null) {
                    throw AnonymousClass001.A0Q();
                }
                A0e(c1z3, list, c1uf3.A01, c1uf3.A00, A04);
            }
            A0b(c1z3, C0PC.A0C);
        }
    }

    @NeverInline
    public static final void A0V(C1Z3 c1z3) {
        if (C2FY.A00) {
            c1z3.hashCode();
        }
        RecyclerView recyclerView = c1z3.A0B;
        Handler handler = c1z3.A0e;
        Runnable runnable = c1z3.A15;
        handler.removeCallbacks(runnable);
        if (recyclerView == null) {
            handler.post(runnable);
        } else {
            recyclerView.removeCallbacks(runnable);
            recyclerView.postOnAnimation(runnable);
        }
    }

    public static final void A0W(C1Z3 c1z3) {
        RecyclerView recyclerView = c1z3.A0C;
        if (recyclerView != null) {
            ViewTreeObserver viewTreeObserver = c1z3.A0A;
            c1z3.A0C = null;
            c1z3.A0A = null;
            if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnPreDrawListener(c1z3.A0h);
            }
            recyclerView.removeOnAttachStateChangeListener(c1z3.A0g);
        }
    }

    public static final void A0X(C1Z3 c1z3, int i) {
        if (c1z3.A1K) {
            List list = c1z3.A18;
            if (!list.isEmpty() && list.size() != i) {
                throw AbstractC213519w.A0x("Circular lists do not support insert operation");
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:119:0x037c, code lost:
    
        throw X.AbstractC213519w.A1A();
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x017f, code lost:
    
        if (r18 == false) goto L210;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x032a, code lost:
    
        r1 = r17.A0m;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x032c, code lost:
    
        if (r1 == null) goto L209;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x0332, code lost:
    
        if (X.AbstractC42212Fk.A01(r1) == false) goto L209;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x0334, code lost:
    
        r17.A0I = r1.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x0338, code lost:
    
        A0U(r17);
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x033b, code lost:
    
        if (r19 == false) goto L247;
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x033f, code lost:
    
        if (r17.A0K == false) goto L247;
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x0341, code lost:
    
        r1 = r17.A0B;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x0343, code lost:
    
        if (r1 == null) goto L247;
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x0347, code lost:
    
        if (r1.A0a == false) goto L247;
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x034d, code lost:
    
        if (r1.A1U() != false) goto L247;
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x0353, code lost:
    
        if (r1.isLayoutRequested() != false) goto L247;
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x0359, code lost:
    
        if (r1.A1T() == false) goto L247;
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x035f, code lost:
    
        if (X.AbstractC213519w.A1Z() == false) goto L226;
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x0361, code lost:
    
        com.facebook.litho.ComponentsSystrace.A01("collections.requestLayoutForFrameCallbackInserts");
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x0366, code lost:
    
        r1.requestLayout();
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x0369, code lost:
    
        X.AbstractC213819z.A0g();
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x036d, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x036e, code lost:
    
        X.AbstractC213819z.A0g();
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:?, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x005e, code lost:
    
        if (r0.A0A() == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:259:0x00ee, code lost:
    
        if (r0 == (-1)) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:301:0x0174, code lost:
    
        if (r0.A0A() != true) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x008d, code lost:
    
        if (r17.A0w.A0M == false) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0Y(final C1Z3 c1z3, final int i, boolean z) {
        AtomicBoolean atomicBoolean;
        C9S0 c9s0;
        boolean z2;
        boolean z3;
        ArrayList arrayList;
        String str;
        String A0c;
        C25801Wu.A00();
        try {
            if (ComponentsSystrace.A00.EbL()) {
                ComponentsSystrace.A01("collections.applyReadyBatches");
            }
            atomicBoolean = c1z3.A1C;
        } catch (Throwable th) {
            AbstractC213819z.A0g();
            throw th;
        }
        if (atomicBoolean.get() && c1z3.A1B.get() && !c1z3.A1D.get() && c1z3.A1F.get() <= 0) {
            RecyclerView recyclerView = c1z3.A0B;
            if (recyclerView == null || !recyclerView.A1U()) {
                boolean z4 = z;
                c1z3.A0K = false;
                loop0: while (true) {
                    while (true) {
                        synchronized (c1z3) {
                            try {
                                Deque deque = c1z3.A16;
                                c9s0 = null;
                                if (deque.isEmpty()) {
                                    atomicBoolean.set(false);
                                } else if (!A0n(c1z3)) {
                                    c9s0 = (C9S0) deque.peekFirst();
                                    if (c9s0 != null) {
                                        boolean z5 = c1z3.A0w.A0I;
                                        int i2 = c9s0.A02;
                                        if (!z5) {
                                            ArrayList arrayList2 = c9s0.A03;
                                            if (i2 != 0) {
                                                Iterator it = arrayList2.iterator();
                                                while (it.hasNext()) {
                                                    B2F b2f = (B2F) it.next();
                                                    if (!(b2f instanceof C9Rx) || ((C9Rx) b2f).A01.A0A()) {
                                                    }
                                                }
                                            }
                                        } else if (i2 != 0) {
                                            C2EI c2ei = c1z3.A0z;
                                            if (!c2ei.A04()) {
                                                int i3 = c1z3.A05;
                                                z3 = true;
                                            }
                                            z3 = false;
                                            ArrayList arrayList3 = c9s0.A03;
                                            C65054Vlt.A13(arrayList3);
                                            int size = arrayList3.size() - 1;
                                            C9Rx c9Rx = null;
                                            int i4 = 0;
                                            boolean z6 = false;
                                            int i5 = 0;
                                            while (true) {
                                                if (-1 < size) {
                                                    Object obj = arrayList3.get(size);
                                                    C65054Vlt.A0r(obj);
                                                    B2F b2f2 = (B2F) obj;
                                                    if ((b2f2 instanceof C191349bj) || (b2f2 instanceof C3QL)) {
                                                        i5++;
                                                    } else if (b2f2 instanceof A3Y) {
                                                        i5 += ((A3Y) b2f2).A00;
                                                    } else if (b2f2 instanceof C9Rx) {
                                                        C9Rx c9Rx2 = (C9Rx) b2f2;
                                                        if (C65054Vlt.areEqual(c9Rx2.A01.A04().Be2("skip_layout_before_insert"), true)) {
                                                            break;
                                                        }
                                                        if (!z3) {
                                                            i4++;
                                                            c9Rx = c9Rx2;
                                                        } else if (!z6 && !c9Rx2.A01.A0A() && c2ei.A05(Math.max(0, c9Rx2.A00 - i5), c1z3.A05)) {
                                                            z6 = true;
                                                        }
                                                    } else {
                                                        continue;
                                                    }
                                                    size--;
                                                } else if (z3) {
                                                    if (!z6) {
                                                    }
                                                } else if (i4 == 1) {
                                                    if (c9Rx != null) {
                                                        C52282li c52282li = c9Rx.A01;
                                                        if (c52282li != null) {
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    deque.pollFirst();
                                    z2 = false;
                                }
                                z2 = true;
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                        if (z2) {
                            break loop0;
                        }
                        if (c9s0 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        long nanoTime = System.nanoTime();
                        synchronized (c1z3) {
                            arrayList = c9s0.A03;
                            int size2 = arrayList.size();
                            for (int i6 = 0; i6 < size2; i6++) {
                                Object obj2 = arrayList.get(i6);
                                C65054Vlt.A0r(obj2);
                                B2F b2f3 = (B2F) obj2;
                                if (b2f3 instanceof C9Rx) {
                                    C9Rx c9Rx3 = (C9Rx) b2f3;
                                    C52282li c52282li2 = c9Rx3.A01;
                                    if (c52282li2.A0B()) {
                                        continue;
                                    } else {
                                        if (c1z3.A0w.A0E) {
                                            synchronized (c52282li2) {
                                                try {
                                                    c52282li2.A04 = null;
                                                    ComponentTree componentTree = c52282li2.A05;
                                                    if (componentTree != null) {
                                                        componentTree.A0t = null;
                                                    }
                                                } catch (Throwable th3) {
                                                    throw th3;
                                                }
                                            }
                                        }
                                        if (C2FY.A00) {
                                            c1z3.hashCode();
                                        }
                                        InterfaceC84794Ka A04 = c52282li2.A04();
                                        c1z3.A0y.A00(A04);
                                        List list = c1z3.A18;
                                        int size3 = list.size();
                                        int i7 = c9Rx3.A00;
                                        if (i7 < 0 || i7 > size3) {
                                            A0g(A04, "applyAsyncInsert", size3, i7, true);
                                        }
                                        list.add(i7, c52282li2);
                                        boolean z7 = true;
                                        synchronized (c52282li2) {
                                            try {
                                                c52282li2.A0D = true;
                                            } catch (Throwable th4) {
                                                throw th4;
                                            }
                                        }
                                        c1z3.A1e = true;
                                        c1z3.A0j.A09(i7);
                                        C2EI c2ei2 = c1z3.A0z;
                                        boolean A05 = c2ei2.A05(i7, c1z3.A05);
                                        if (!c1z3.A0K && !A05) {
                                            z7 = false;
                                        }
                                        c1z3.A0K = z7;
                                        A0Z(c1z3, i7, A05);
                                        c2ei2.A03(A05);
                                    }
                                } else if (b2f3 instanceof C193669fl) {
                                    c1z3.A0z(((C193669fl) b2f3).A01, ((C193669fl) b2f3).A00);
                                } else if (b2f3 instanceof C191859cZ) {
                                    c1z3.A0u(((C191859cZ) b2f3).A00, ((C191859cZ) b2f3).A01);
                                } else if (b2f3 instanceof C191349bj) {
                                    c1z3.A0q(((C191349bj) b2f3).A00);
                                } else if (b2f3 instanceof A3Y) {
                                    c1z3.A0t(((A3Y) b2f3).A01, ((A3Y) b2f3).A00);
                                } else if (!(b2f3 instanceof C3QL)) {
                                    break loop0;
                                } else {
                                    c1z3.A0r(((C3QL) b2f3).A00, ((C3QL) b2f3).A01);
                                }
                            }
                        }
                        long nanoTime2 = System.nanoTime() - nanoTime;
                        if (c1z3.A0F != null) {
                            c1z3.A0A();
                        }
                        long j = c1z3.A09 + 1;
                        c1z3.A09 = j;
                        C4HI c4hi = c9s0.A00;
                        if (c4hi != null) {
                            c4hi.F4G();
                        }
                        c1z3.A17.addLast(new C42202Fj(c9s0.A00, j, c9s0.A01));
                        A0f(c1z3, true);
                        Iterator it2 = arrayList.iterator();
                        int i8 = 0;
                        while (it2.hasNext()) {
                            B2F b2f4 = (B2F) it2.next();
                            int i9 = 1;
                            if (!(b2f4 instanceof C9Rx) && !(b2f4 instanceof C193669fl)) {
                                if (b2f4 instanceof C191859cZ) {
                                    i9 = ((C191859cZ) b2f4).A01.size();
                                } else if (b2f4 instanceof C191349bj) {
                                    continue;
                                } else if (b2f4 instanceof A3Y) {
                                    i9 = ((A3Y) b2f4).A00;
                                } else if (!(b2f4 instanceof C3QL)) {
                                    throw AbstractC213519w.A1A();
                                }
                            }
                            i8 += i9;
                        }
                        ArrayList arrayList4 = new ArrayList(C7X2.A07(arrayList, 10));
                        Iterator it3 = arrayList.iterator();
                        while (it3.hasNext()) {
                            Object next = it3.next();
                            if (next instanceof C9Rx) {
                                str = "INSERT";
                            } else if ((next instanceof C193669fl) || (next instanceof C191859cZ)) {
                                str = "UPDATE";
                            } else if ((next instanceof C191349bj) || (next instanceof A3Y)) {
                                str = "DELETE";
                            } else {
                                if (!(next instanceof C3QL)) {
                                    throw AbstractC213519w.A1A();
                                }
                                str = "MOVE";
                            }
                            arrayList4.add(str);
                        }
                        java.util.Set A1K = AbstractC65056Vlv.A1K(arrayList4);
                        c1z3.A0h(Long.valueOf(nanoTime2), A1K.size() == 1 ? (String) AbstractC65056Vlv.A0Z(A1K) : "MIXED", i8, false);
                        boolean z8 = z8 || c9s0.A01;
                        AbstractC213819z.A0g();
                        throw th;
                    }
                }
            }
            if (i > 100) {
                String A0o = C0PJ.A0o("Too many retries -- RecyclerView is stuck in layout. Batch size: ", ", isSubAdapter: ", c1z3.A16.size(), false);
                boolean z9 = recyclerView.A0a;
                AbstractC65064Vm4 abstractC65064Vm4 = recyclerView.A0K;
                boolean z10 = abstractC65064Vm4 != null;
                try {
                    Field declaredField = RecyclerView.class.getDeclaredField("mState");
                    declaredField.setAccessible(true);
                    A0c = declaredField.get(recyclerView).toString();
                } catch (Exception e) {
                    A0c = C0PJ.A0c("Exception getting state: ", e.getMessage());
                }
                StringBuilder A0k = AbstractC213619x.A0k(", isAttachedToWindow: ", z9);
                A0k.append(", isAnimating: ");
                A0k.append(z10);
                A0k.append(", state: ");
                A0k.append(A0c);
                throw C1XA.A00(c1z3.A0l, AnonymousClass001.A0Y(C0PJ.A0c(A0o, AnonymousClass002.A0M(recyclerView, ", mountedView: ", A0k))));
            }
            C61K.A02.A00(new C3GH() { // from class: X.8d1
                @Override // X.C3GH
                public void A01(long j2) {
                    C1Z3.A0Y(C1Z3.this, i + 1, true);
                }
            });
        }
        if (ComponentsSystrace.A00.EbL()) {
            ComponentsSystrace.A00();
        }
    }

    public static final void A0Z(C1Z3 c1z3, int i, boolean z) {
        int i2;
        C52282li c52282li;
        int i3 = c1z3.A1T;
        if (i3 == 1) {
            if (!z) {
                return;
            } else {
                i = c1z3.A03;
            }
        } else {
            if (i3 != 2 || i != (i2 = c1z3.A03) || c1z3.A02 != i2) {
                return;
            }
            if (c1z3.A0w.A0O) {
                synchronized (c1z3) {
                    c52282li = (C52282li) AbstractC65056Vlv.A0p(c1z3.A18, i);
                }
                if (c52282li != null) {
                    c1z3.A0F = c52282li;
                    return;
                }
                return;
            }
        }
        RecyclerView recyclerView = c1z3.A0B;
        if (recyclerView == null) {
            c1z3.A02 = i;
            return;
        }
        if (c1z3.A1K) {
            i = A00(recyclerView, c1z3, i);
        }
        RecyclerView recyclerView2 = c1z3.A0B;
        if (recyclerView2 != null) {
            recyclerView2.A0y(i);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x008b, code lost:
    
        if (r9 == 2) goto L40;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v4, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0a(final C1Z3 c1z3, C2EF c2ef, Integer num, int i, int i2) {
        int i3;
        String str;
        String str2;
        int i4 = i;
        int i5 = i2;
        final C2MW c2mw = new C2MW();
        final C2MW c2mw2 = new C2MW();
        final C2MW c2mw3 = new C2MW();
        final C395320w c395320w = new C395320w();
        synchronized (c1z3) {
            if (A0o(c1z3) && c1z3.A05 != -1) {
                if (i4 == -1 || i5 == -1) {
                    i4 = 0;
                    i5 = 0;
                }
                int i6 = c1z3.A0d;
                if (i6 == 2) {
                    int size = c1z3.A18.size();
                    if (i4 == c1z3.A0S && i5 == c1z3.A0T && size == c1z3.A0U) {
                    }
                }
                int i7 = i5 - i4;
                int max = Math.max(c1z3.A05, i7);
                c2mw3.element = c1z3.A18.size();
                if (c1z3.A1K) {
                    c2mw.element = 0;
                    i3 = c2mw3.element;
                } else {
                    int i8 = (int) (c1z3.A0b * max);
                    c2mw.element = i4 - i8;
                    i3 = max + i4 + i8;
                }
                c2mw2.element = i3;
                int i9 = c2mw.element;
                int i10 = c1z3.A0W;
                if (i9 < i10 || i3 > c1z3.A0R) {
                    c395320w.element = true;
                    if (i6 == 2) {
                        if (i9 < i10) {
                            c1z3.A0W = i9;
                        }
                        if (i3 > c1z3.A0R) {
                        }
                        if (c1z3.A1e || c395320w.element || c2mw3.element != c1z3.A0V) {
                            c1z3.A0S = i4;
                            c1z3.A0T = i5;
                            c1z3.A0U = c2mw3.element;
                            C4EH c4eh = (i6 == 1 || i6 == 2) ? new C4EH() { // from class: X.3sf
                                @Override // X.C4EH
                                public final boolean Fxc(int i11) {
                                    boolean z;
                                    int A01;
                                    C1Z3 c1z32 = C1Z3.this;
                                    int i12 = c2mw.element;
                                    int i13 = c2mw2.element;
                                    int i14 = c2mw3.element;
                                    boolean z2 = c395320w.element;
                                    int i15 = C1Z3.A1f;
                                    synchronized (c1z32) {
                                        List list = c1z32.A18;
                                        int i16 = 0;
                                        if (i14 != list.size()) {
                                            return false;
                                        }
                                        C52282li c52282li = (C52282li) list.get(i11);
                                        if (!c52282li.A04().G7C()) {
                                            if ((i11 >= i12 || c52282li.A04().EaA()) && i11 <= i13) {
                                                z = true;
                                                i16 = AbstractC213819z.A02(c52282li, c1z32);
                                                A01 = C1Z3.A01(c1z32.A0E, c52282li, c1z32, c1z32.A06, C1Z3.A0o(c1z32));
                                                if (c1z32.A1N) {
                                                    C1Z3.A0K(c52282li, c1z32, i16, A01);
                                                }
                                            } else {
                                                z = false;
                                                A01 = 0;
                                            }
                                            if (!z) {
                                                if (!z2 || !C1Z3.A0l(c52282li)) {
                                                    return true;
                                                }
                                                C1Z3.A0I(c52282li, c1z32);
                                                return true;
                                            }
                                            if (c52282li.A0C(i16, A01)) {
                                                return true;
                                            }
                                            C25611Wa c25611Wa = c1z32.A0l;
                                            if (c25611Wa == null) {
                                                throw AnonymousClass001.A0Q();
                                            }
                                            c52282li.A08(c25611Wa, null, i16, A01, false);
                                            return true;
                                        }
                                        return true;
                                    }
                                }
                            } : new C4EH() { // from class: X.2lw
                                /* JADX WARN: Code restructure failed: missing block: B:19:0x0044, code lost:
                                
                                    if (r3.A1E.get() != false) goto L18;
                                 */
                                /* JADX WARN: Code restructure failed: missing block: B:23:0x005c, code lost:
                                
                                    if (r3.A1E.get() != false) goto L23;
                                 */
                                @Override // X.C4EH
                                /*
                                    Code decompiled incorrectly, please refer to instructions dump.
                                */
                                public final boolean Fxc(int i11) {
                                    InterfaceC84794Ka interfaceC84794Ka;
                                    C1Z3 c1z32 = C1Z3.this;
                                    int i12 = c2mw.element;
                                    int i13 = c2mw2.element;
                                    int i14 = c2mw3.element;
                                    int i15 = C1Z3.A1f;
                                    synchronized (c1z32) {
                                        List list = c1z32.A18;
                                        boolean z = false;
                                        if (i14 != list.size()) {
                                            return false;
                                        }
                                        C52282li c52282li = (C52282li) list.get(i11);
                                        synchronized (c52282li) {
                                            interfaceC84794Ka = c52282li.A09;
                                        }
                                        if (!interfaceC84794Ka.G7C()) {
                                            C1UF c1uf = c1z32.A0E;
                                            int i16 = c1z32.A07;
                                            AtomicBoolean atomicBoolean = c1z32.A1B;
                                            boolean z2 = atomicBoolean.get();
                                            int A02 = C1Z3.A02(c1uf, c52282li, c1z32, i16, z2);
                                            C1UF c1uf2 = c1z32.A0E;
                                            int i17 = c1z32.A06;
                                            boolean z3 = atomicBoolean.get();
                                            int A01 = C1Z3.A01(c1uf2, c52282li, c1z32, i17, z3);
                                            if ((i11 >= i12 || c52282li.A04().EaA()) && i11 <= i13) {
                                                z = true;
                                            }
                                            if (!c1z32.A1N || !z) {
                                                if (!z) {
                                                    C1Z3.A0I(c52282li, c1z32);
                                                    return true;
                                                }
                                                if (c52282li.A0C(A02, A01)) {
                                                    return true;
                                                }
                                                C25611Wa c25611Wa = c1z32.A0l;
                                                if (c25611Wa == null) {
                                                    throw AnonymousClass001.A0Q();
                                                }
                                                c52282li.A08(c25611Wa, null, A02, A01, false);
                                                return true;
                                            }
                                            C1Z3.A0K(c52282li, c1z32, A02, A01);
                                        }
                                        return true;
                                    }
                                }
                            };
                            int i11 = c2mw3.element;
                            if (i6 == 2) {
                                i11 = Math.min(i11, c2mw2.element + 1);
                            }
                            c2ef.GjL(c4eh, 0, i11);
                            if (i6 == 2) {
                                c1z3.A1e = false;
                                synchronized (c1z3) {
                                    c1z3.A0V = c2mw3.element;
                                }
                            }
                            int i12 = c2mw.element;
                            int i13 = c2mw2.element;
                            int i14 = c2mw3.element;
                            if (i12 == c1z3.A1b && i13 == c1z3.A1a) {
                                return;
                            }
                            Function0 function0 = AbstractC52442lz.A06;
                            long currentTimeMillis = System.currentTimeMillis();
                            EnumC25061Td enumC25061Td = EnumC25061Td.A02;
                            if (enumC25061Td.compareTo(C1SW.A00()) >= 0) {
                                java.util.Set set = C1SW.A00;
                                if (set.isEmpty()) {
                                    return;
                                }
                                Iterator it = set.iterator();
                                ?? r4 = 0;
                                while (true) {
                                    str = "Litho.Collection.RangeComputed";
                                    if (!it.hasNext()) {
                                        break;
                                    }
                                    Object next = it.next();
                                    C3B4 c3b4 = (C3B4) next;
                                    String[] strArr = c3b4.A00;
                                    if (AbstractC57732wO.A0X("Litho.Collection.RangeComputed", strArr) || AbstractC57732wO.A0X("*", strArr)) {
                                        if (c3b4.A03(enumC25061Td)) {
                                            r4 = AbstractC213719y.A0x(r4);
                                            r4.add(next);
                                        }
                                    }
                                }
                                if (r4 == 0) {
                                    r4 = C92368fay.A00;
                                }
                                if (r4.isEmpty()) {
                                    return;
                                }
                                LinkedHashMap A11 = AbstractC213519w.A11();
                                c1z3.A1b = i12;
                                c1z3.A1a = i13;
                                int i15 = i4 >= 0 ? i7 + 1 : 0;
                                int max2 = Math.max(0, i12);
                                int min = Math.min(i14 - 1, i13);
                                int i16 = min >= max2 ? (min - max2) + 1 : 0;
                                AbstractC213619x.A1S("is_legacy_infra", A11, true);
                                switch (num.intValue()) {
                                    case 0:
                                        str2 = "INITIAL";
                                        break;
                                    case 1:
                                        str2 = "SCROLL";
                                        break;
                                    default:
                                        str2 = "DATA_CHANGE";
                                        break;
                                }
                                A11.put("trigger", str2);
                                AnonymousClass001.A1I("first_visible_position", A11, i4);
                                AnonymousClass001.A1I("last_visible_position", A11, i5);
                                AnonymousClass001.A1I("visible_count", A11, i15);
                                AnonymousClass001.A1I("range_start", A11, max2);
                                AnonymousClass001.A1I("range_end", A11, min);
                                AnonymousClass001.A1I("prepared_count", A11, i16);
                                AnonymousClass001.A1I("total_item_count", A11, i14);
                                A11.put("range_ratio", Float.valueOf(c1z3.A0b));
                                A11.put("has_preparation_warming", false);
                                A11.put("recycler_view_item_prefetch", Boolean.valueOf(c1z3.A1O));
                                A11.put("item_view_cache_size", Integer.valueOf(c1z3.A0c));
                                A11.put("recycling_strategy", i6 != 1 ? i6 != 2 ? "DEFAULT" : "RETAIN_MAXIMUM_RANGE_OPTIMIZED" : "RETAIN_MAXIMUM_RANGE");
                                C4OR c4or = new C4OR(enumC25061Td, str, (String) function0.invoke(), A11, currentTimeMillis);
                                Iterator it2 = r4.iterator();
                                while (it2.hasNext()) {
                                    C3B4.A00(c4or, it2);
                                }
                                return;
                            }
                            return;
                        }
                    } else {
                        c1z3.A0W = i9;
                    }
                    c1z3.A0R = i3;
                } else {
                    c395320w.element = false;
                }
            }
        }
    }

    public static final void A0b(C1Z3 c1z3, Integer num) {
        RecyclerView recyclerView = c1z3.A0B;
        if (recyclerView != null && c1z3.A0z.A04()) {
            Runnable runnable = c1z3.A1X;
            recyclerView.removeCallbacks(runnable);
            recyclerView.postOnAnimation(runnable);
        }
        A0a(c1z3, c1z3.A0x, num, c1z3.A02, c1z3.A03);
    }

    public static final void A0c(C1Z3 c1z3, List list) {
        A0i(list);
        synchronized (c1z3) {
            ArrayList<C52282li> A11 = AnonymousClass001.A11();
            for (Object obj : list) {
                if (!((C52282li) obj).A0B()) {
                    A11.add(obj);
                }
            }
            for (C52282li c52282li : A11) {
                C2E8 c2e8 = c1z3.A1V;
                synchronized (c52282li) {
                    ComponentTree componentTree = c52282li.A05;
                    if (componentTree != null) {
                        componentTree.A0t = c2e8;
                    } else {
                        c52282li.A04 = c2e8;
                    }
                }
            }
        }
    }

    public static final void A0d(C1Z3 c1z3, List list, int i) {
        boolean z;
        synchronized (c1z3) {
            z = c1z3.A00 != i;
        }
        if (z) {
            return;
        }
        A0c(c1z3, list);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0071, code lost:
    
        if (r14.A0X == null) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0077, code lost:
    
        if (r0 != false) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0e(C1Z3 c1z3, List list, int i, int i2, int i3) {
        if (c1z3.A1J) {
            return;
        }
        AbstractC42212Fk abstractC42212Fk = c1z3.A0m;
        boolean A01 = AbstractC42212Fk.A01(abstractC42212Fk);
        List list2 = c1z3.A18;
        C65054Vlt.A13(list2);
        C52302lk c52302lk = new C52302lk(list, i3, list2.size() - 1, c1z3.A1Q);
        try {
            if (ComponentsSystrace.A00.EbL()) {
                ComponentsSystrace.A01("maybeScheduleAsyncLayoutsDuringInitRange");
            }
            if (!list2.isEmpty()) {
                A0O(c52302lk, null, c1z3, false);
            }
            if (ComponentsSystrace.A00.EbL()) {
                ComponentsSystrace.A00();
            }
            Object obj = list.get(i3);
            if (obj == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C52282li c52282li = (C52282li) obj;
            int A02 = A02(c1z3.A0E, c52282li, c1z3, c1z3.A07, A0o(c1z3));
            int A012 = A01(c1z3.A0E, c52282li, c1z3, c1z3.A06, A0o(c1z3));
            boolean z = Thread.holdsLock(c1z3);
            boolean z2 = A01;
            if (z2 && abstractC42212Fk != null) {
                abstractC42212Fk.A02("_firstlayout", "_start", c1z3.A0I);
            }
            if (ComponentsSystrace.A00.EbL()) {
                ComponentsSystrace.A01("firstLayout");
            }
            C25611Wa c25611Wa = c1z3.A0l;
            if (c25611Wa == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            try {
                C1UF c1uf = new C1UF();
                c1z3.A0D(c25611Wa, c1uf, c52282li, A02, A012);
                int max = Math.max(c1z3.A0s.ADM(c1uf.A01, c1uf.A00, i, i2), 1);
                c1z3.A1c = c1uf;
                c1z3.A05 = max;
                if (z2 && abstractC42212Fk != null) {
                    abstractC42212Fk.A02("_firstlayout", "_end", c1z3.A0I);
                }
                if (ComponentsSystrace.A00.EbL()) {
                    ComponentsSystrace.A00();
                }
            } catch (Throwable th) {
                if (!z2 || abstractC42212Fk == null) {
                    throw th;
                }
                abstractC42212Fk.A02("_firstlayout", "_end", c1z3.A0I);
            }
        } catch (Throwable th2) {
            AbstractC213819z.A0g();
            throw th2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0072, code lost:
    
        r1.remove();
        r2 = r2 - 1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0f(C1Z3 c1z3, boolean z) {
        C25801Wu.A00();
        Deque deque = c1z3.A17;
        if (deque.isEmpty()) {
            A0W(c1z3);
            return;
        }
        final boolean z2 = true;
        if (!c1z3.A0a) {
            if (!c1z3.A0p.A0G || deque.size() <= 20) {
                return;
            }
            if (!c1z3.A0Z) {
                c1z3.A0Z = true;
                AbstractC609435u.A01("RecyclerBinder:DataRenderedDroppedBeforeMount", new C3L7(c1z3, 4));
            }
            Iterator it = deque.iterator();
            C65054Vlt.A0r(it);
            C42202Fj c42202Fj = null;
            while (it.hasNext()) {
                C42202Fj c42202Fj2 = (C42202Fj) it.next();
                if (c42202Fj2.A02 && (c42202Fj == null || c42202Fj2.A00 > c42202Fj.A00)) {
                    c42202Fj = c42202Fj2;
                }
            }
            int size = deque.size() - 20;
            Iterator it2 = deque.iterator();
            C65054Vlt.A0r(it2);
            while (size > 0) {
                while (it2.hasNext()) {
                    if (it2.next() != c42202Fj) {
                        break;
                    }
                }
                return;
            }
            return;
        }
        RecyclerView recyclerView = c1z3.A0B;
        if (recyclerView == null) {
            z2 = false;
        } else if (recyclerView.A1T() && recyclerView.A0a && recyclerView.getWindowVisibility() == 0) {
            Object obj = recyclerView;
            while (true) {
                if (obj instanceof View) {
                    View view = (View) obj;
                    if (view.getAlpha() <= 0.0f || view.getVisibility() != 0) {
                        break;
                    } else {
                        obj = view.getParent();
                    }
                } else {
                    Rect rect = A1g;
                    if (recyclerView.getGlobalVisibleRect(rect)) {
                        if (deque.size() > 20) {
                            deque.clear();
                            A0W(c1z3);
                            StringBuilder A0v = AnonymousClass001.A0v(recyclerView, "recyclerView: ");
                            A0v.append(", hasPendingAdapterUpdates(): ");
                            A0v.append(recyclerView.A1T());
                            A0v.append(", isAttachedToWindow(): ");
                            Object obj2 = recyclerView;
                            A0v.append(recyclerView.A0a);
                            A0v.append(", getWindowVisibility(): ");
                            A0v.append(recyclerView.getWindowVisibility());
                            A0v.append(", vie visible hierarchy: ");
                            ArrayList A11 = AnonymousClass001.A11();
                            while (obj2 instanceof View) {
                                String A0e = AnonymousClass001.A0e(obj2);
                                View view2 = (View) obj2;
                                float alpha = view2.getAlpha();
                                int visibility = view2.getVisibility();
                                StringBuilder A0y = AnonymousClass001.A0y("view=", A0e);
                                A0y.append(AbstractC27616Dvw.A00(78));
                                A0y.append(alpha);
                                A11.add(AbstractC213719y.A0t(", visibility=", A0y, visibility));
                                if (view2.getAlpha() <= 0.0f || view2.getVisibility() != 0) {
                                    break;
                                } else {
                                    obj2 = view2.getParent();
                                }
                            }
                            A0v.append(A11);
                            A0v.append(", getGlobalVisibleRect(): ");
                            A0v.append(recyclerView.getGlobalVisibleRect(rect));
                            A0v.append(", isComputingLayout(): ");
                            A0v.append(recyclerView.A1U());
                            A0v.append(", isSubAdapter: ");
                            A0v.append(false);
                            A0v.append(", visible range: [");
                            A0v.append(c1z3.A02);
                            AbstractC213519w.A1W(A0v);
                            A0v.append(c1z3.A03);
                            C26041Xt.A00(C0PC.A01, "RecyclerBinder:DataRenderedNotTriggered", C0PJ.A0c("@OnDataRendered callbacks aren't triggered as expected: ", AnonymousClass001.A0k("]", A0v)));
                        }
                    }
                }
            }
        }
        final ArrayDeque arrayDeque = new ArrayDeque(deque);
        deque.clear();
        A0W(c1z3);
        c1z3.A0e.postAtFrontOfQueue(new Runnable() { // from class: X.2ec
            public static final String __redex_internal_original_name = "RecyclerBinder$maybeDispatchDataRendered$2";

            @Override // java.lang.Runnable
            public final void run() {
                long uptimeMillis = SystemClock.uptimeMillis();
                while (true) {
                    Deque deque2 = arrayDeque;
                    if (deque2.isEmpty()) {
                        return;
                    }
                    C4HI c4hi = ((C42202Fj) deque2.pollFirst()).A01;
                    if (c4hi != null) {
                        c4hi.F4U(z2, uptimeMillis);
                    }
                }
            }
        });
        if (z && c1z3.A1Y && (recyclerView instanceof C4HJ) && !deque.isEmpty() && c1z3.A0C != recyclerView) {
            A0W(c1z3);
            ViewTreeObserver viewTreeObserver = recyclerView.getViewTreeObserver();
            if (recyclerView.A0a && viewTreeObserver.isAlive()) {
                viewTreeObserver.addOnPreDrawListener(c1z3.A0h);
                recyclerView.addOnAttachStateChangeListener(c1z3.A0g);
                c1z3.A0C = recyclerView;
                c1z3.A0A = viewTreeObserver;
            }
        }
    }

    public static final void A0g(InterfaceC84794Ka interfaceC84794Ka, String str, int i, int i2, boolean z) {
        String str2;
        if (z) {
            if (i2 >= 0 && i2 <= i) {
                return;
            }
        } else if (i2 >= 0 && i2 < i) {
            return;
        }
        if (interfaceC84794Ka == null || (str2 = interfaceC84794Ka.getName()) == null) {
            str2 = "NULL";
        }
        StringBuilder A0y = AnonymousClass001.A0y("Trying to [", str);
        A0y.append("] while index is out of bounds (index=");
        A0y.append(i2);
        A0y.append(", size=");
        A0y.append(i);
        A0y.append("). This likely means data passed to the section had duplicates or a mutable data model. Component involved in the error whose backing data model may have duplicates: ");
        A0y.append(str2);
        throw new C822747k(AnonymousClass001.A0k(". Read more here: https://fblitho.com/docs/sections/best-practices/#avoiding-indexoutofboundsexception", A0y), null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v3, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.AbstractCollection, java.util.ArrayList] */
    private final void A0h(Long l, String str, int i, boolean z) {
        String str2;
        Function0 function0 = AbstractC52442lz.A06;
        long currentTimeMillis = System.currentTimeMillis();
        EnumC25061Td enumC25061Td = EnumC25061Td.A02;
        if (enumC25061Td.compareTo(C1SW.A00()) >= 0) {
            java.util.Set set = C1SW.A00;
            if (set.isEmpty()) {
                return;
            }
            Iterator it = set.iterator();
            ?? r2 = 0;
            while (true) {
                str2 = "Litho.Collection.ChangesetApplied";
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                C3B4 c3b4 = (C3B4) next;
                String[] strArr = c3b4.A00;
                if (AbstractC57732wO.A0X("Litho.Collection.ChangesetApplied", strArr) || AbstractC57732wO.A0X("*", strArr)) {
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
            A11.put("is_legacy_infra", AnonymousClass001.A0M());
            if (str == null) {
                str = "SYNC_BULK";
            }
            A11.put("change_type", str);
            AnonymousClass001.A1I("change_count", A11, i);
            A11.put("total_item_count", AbstractC213619x.A0N(this.A18));
            AbstractC213619x.A1S("is_sync", A11, z);
            A11.put("is_async_insert_mode", Boolean.valueOf(this.A1I));
            A11.put("has_preparation_warming", AnonymousClass001.A0L());
            A11.put("orientation", this.A0s.DKF() == 0 ? "HORIZONTAL" : "VERTICAL");
            if (l != null) {
                A11.put("changeset_duration_ns", l);
            }
            C4OR c4or = new C4OR(enumC25061Td, str2, (String) function0.invoke(), A11, currentTimeMillis);
            Iterator it2 = r2.iterator();
            while (it2.hasNext()) {
                C3B4.A00(c4or, it2);
            }
        }
    }

    public static final void A0i(List list) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            C52282li c52282li = (C52282li) list.get(i);
            if (c52282li != null) {
                c52282li.A06();
            }
        }
    }

    private final boolean A0j() {
        return !(this.A1c == null || this.A05 == -1) || this.A1J;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x02c8, code lost:
    
        if (r5.A0B() != false) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x030d, code lost:
    
        r34.A0X = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x030f, code lost:
    
        r34.A0E(r16, r33, r35, r36, r18, r7, r24);
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x031e, code lost:
    
        r34.A0X = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x0324, code lost:
    
        r34.A0P(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0328, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x0329, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x032a, code lost:
    
        r34.A0X = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:?, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x02ef, code lost:
    
        if (X.AbstractC213519w.A1Z() == false) goto L176;
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x02f1, code lost:
    
        com.facebook.litho.ComponentsSystrace.A01("RecyclerBinder.measureUnderLock");
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x02f6, code lost:
    
        r34.A0E(r16, r33, r35, r36, r18, r7, r24);
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x0321, code lost:
    
        X.AbstractC213819z.A0g();
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x0306, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x0348, code lost:
    
        X.AbstractC213819z.A0g();
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x034b, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00ee, code lost:
    
        if (A0o(r34) == false) goto L72;
     */
    /* JADX WARN: Removed duplicated region for block: B:107:0x02dc A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0019 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:112:0x02a4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:129:0x025b A[EDGE_INSN: B:129:0x025b->B:130:0x025b BREAK  A[LOOP:0: B:5:0x0019->B:110:0x0019], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:153:0x024e A[Catch: all -> 0x034c, TryCatch #3 {, blocks: (B:232:0x001c, B:13:0x0035, B:18:0x0048, B:20:0x004e, B:23:0x0054, B:27:0x0059, B:224:0x0321, B:135:0x0324, B:227:0x0348, B:228:0x034b, B:29:0x0063, B:31:0x006f, B:33:0x0077, B:37:0x009b, B:40:0x00a4, B:43:0x00aa, B:45:0x00b0, B:47:0x00ba, B:51:0x00df, B:53:0x00e5, B:55:0x00e9, B:57:0x01c1, B:59:0x01da, B:61:0x01e0, B:62:0x01fa, B:64:0x0200, B:65:0x0202, B:67:0x020a, B:69:0x0214, B:71:0x021a, B:131:0x030d, B:134:0x031e, B:140:0x032a, B:73:0x025d, B:97:0x02bd, B:99:0x02c3, B:127:0x0343, B:144:0x0224, B:145:0x0228, B:147:0x022e, B:153:0x024e, B:155:0x0252, B:158:0x0308, B:160:0x00c9, B:162:0x00d1, B:164:0x00d7, B:165:0x00f3, B:167:0x00fb, B:169:0x011a, B:170:0x0122, B:172:0x0126, B:174:0x012a, B:176:0x0130, B:181:0x0148, B:182:0x013e, B:185:0x015e, B:187:0x0166, B:189:0x016c, B:190:0x017c, B:192:0x0182, B:195:0x018a, B:200:0x018e, B:201:0x0196, B:203:0x019c, B:205:0x01a8, B:207:0x00a2, B:210:0x0080, B:212:0x0093, B:215:0x0089, B:230:0x003a, B:220:0x02eb, B:222:0x02f1, B:223:0x02f6, B:133:0x030f), top: B:231:0x001c, inners: #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:160:0x00c9 A[Catch: all -> 0x034c, TryCatch #3 {, blocks: (B:232:0x001c, B:13:0x0035, B:18:0x0048, B:20:0x004e, B:23:0x0054, B:27:0x0059, B:224:0x0321, B:135:0x0324, B:227:0x0348, B:228:0x034b, B:29:0x0063, B:31:0x006f, B:33:0x0077, B:37:0x009b, B:40:0x00a4, B:43:0x00aa, B:45:0x00b0, B:47:0x00ba, B:51:0x00df, B:53:0x00e5, B:55:0x00e9, B:57:0x01c1, B:59:0x01da, B:61:0x01e0, B:62:0x01fa, B:64:0x0200, B:65:0x0202, B:67:0x020a, B:69:0x0214, B:71:0x021a, B:131:0x030d, B:134:0x031e, B:140:0x032a, B:73:0x025d, B:97:0x02bd, B:99:0x02c3, B:127:0x0343, B:144:0x0224, B:145:0x0228, B:147:0x022e, B:153:0x024e, B:155:0x0252, B:158:0x0308, B:160:0x00c9, B:162:0x00d1, B:164:0x00d7, B:165:0x00f3, B:167:0x00fb, B:169:0x011a, B:170:0x0122, B:172:0x0126, B:174:0x012a, B:176:0x0130, B:181:0x0148, B:182:0x013e, B:185:0x015e, B:187:0x0166, B:189:0x016c, B:190:0x017c, B:192:0x0182, B:195:0x018a, B:200:0x018e, B:201:0x0196, B:203:0x019c, B:205:0x01a8, B:207:0x00a2, B:210:0x0080, B:212:0x0093, B:215:0x0089, B:230:0x003a, B:220:0x02eb, B:222:0x02f1, B:223:0x02f6, B:133:0x030f), top: B:231:0x001c, inners: #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:167:0x00fb A[Catch: all -> 0x034c, TryCatch #3 {, blocks: (B:232:0x001c, B:13:0x0035, B:18:0x0048, B:20:0x004e, B:23:0x0054, B:27:0x0059, B:224:0x0321, B:135:0x0324, B:227:0x0348, B:228:0x034b, B:29:0x0063, B:31:0x006f, B:33:0x0077, B:37:0x009b, B:40:0x00a4, B:43:0x00aa, B:45:0x00b0, B:47:0x00ba, B:51:0x00df, B:53:0x00e5, B:55:0x00e9, B:57:0x01c1, B:59:0x01da, B:61:0x01e0, B:62:0x01fa, B:64:0x0200, B:65:0x0202, B:67:0x020a, B:69:0x0214, B:71:0x021a, B:131:0x030d, B:134:0x031e, B:140:0x032a, B:73:0x025d, B:97:0x02bd, B:99:0x02c3, B:127:0x0343, B:144:0x0224, B:145:0x0228, B:147:0x022e, B:153:0x024e, B:155:0x0252, B:158:0x0308, B:160:0x00c9, B:162:0x00d1, B:164:0x00d7, B:165:0x00f3, B:167:0x00fb, B:169:0x011a, B:170:0x0122, B:172:0x0126, B:174:0x012a, B:176:0x0130, B:181:0x0148, B:182:0x013e, B:185:0x015e, B:187:0x0166, B:189:0x016c, B:190:0x017c, B:192:0x0182, B:195:0x018a, B:200:0x018e, B:201:0x0196, B:203:0x019c, B:205:0x01a8, B:207:0x00a2, B:210:0x0080, B:212:0x0093, B:215:0x0089, B:230:0x003a, B:220:0x02eb, B:222:0x02f1, B:223:0x02f6, B:133:0x030f), top: B:231:0x001c, inners: #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x015e A[Catch: all -> 0x034c, TryCatch #3 {, blocks: (B:232:0x001c, B:13:0x0035, B:18:0x0048, B:20:0x004e, B:23:0x0054, B:27:0x0059, B:224:0x0321, B:135:0x0324, B:227:0x0348, B:228:0x034b, B:29:0x0063, B:31:0x006f, B:33:0x0077, B:37:0x009b, B:40:0x00a4, B:43:0x00aa, B:45:0x00b0, B:47:0x00ba, B:51:0x00df, B:53:0x00e5, B:55:0x00e9, B:57:0x01c1, B:59:0x01da, B:61:0x01e0, B:62:0x01fa, B:64:0x0200, B:65:0x0202, B:67:0x020a, B:69:0x0214, B:71:0x021a, B:131:0x030d, B:134:0x031e, B:140:0x032a, B:73:0x025d, B:97:0x02bd, B:99:0x02c3, B:127:0x0343, B:144:0x0224, B:145:0x0228, B:147:0x022e, B:153:0x024e, B:155:0x0252, B:158:0x0308, B:160:0x00c9, B:162:0x00d1, B:164:0x00d7, B:165:0x00f3, B:167:0x00fb, B:169:0x011a, B:170:0x0122, B:172:0x0126, B:174:0x012a, B:176:0x0130, B:181:0x0148, B:182:0x013e, B:185:0x015e, B:187:0x0166, B:189:0x016c, B:190:0x017c, B:192:0x0182, B:195:0x018a, B:200:0x018e, B:201:0x0196, B:203:0x019c, B:205:0x01a8, B:207:0x00a2, B:210:0x0080, B:212:0x0093, B:215:0x0089, B:230:0x003a, B:220:0x02eb, B:222:0x02f1, B:223:0x02f6, B:133:0x030f), top: B:231:0x001c, inners: #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ba A[Catch: all -> 0x034c, TryCatch #3 {, blocks: (B:232:0x001c, B:13:0x0035, B:18:0x0048, B:20:0x004e, B:23:0x0054, B:27:0x0059, B:224:0x0321, B:135:0x0324, B:227:0x0348, B:228:0x034b, B:29:0x0063, B:31:0x006f, B:33:0x0077, B:37:0x009b, B:40:0x00a4, B:43:0x00aa, B:45:0x00b0, B:47:0x00ba, B:51:0x00df, B:53:0x00e5, B:55:0x00e9, B:57:0x01c1, B:59:0x01da, B:61:0x01e0, B:62:0x01fa, B:64:0x0200, B:65:0x0202, B:67:0x020a, B:69:0x0214, B:71:0x021a, B:131:0x030d, B:134:0x031e, B:140:0x032a, B:73:0x025d, B:97:0x02bd, B:99:0x02c3, B:127:0x0343, B:144:0x0224, B:145:0x0228, B:147:0x022e, B:153:0x024e, B:155:0x0252, B:158:0x0308, B:160:0x00c9, B:162:0x00d1, B:164:0x00d7, B:165:0x00f3, B:167:0x00fb, B:169:0x011a, B:170:0x0122, B:172:0x0126, B:174:0x012a, B:176:0x0130, B:181:0x0148, B:182:0x013e, B:185:0x015e, B:187:0x0166, B:189:0x016c, B:190:0x017c, B:192:0x0182, B:195:0x018a, B:200:0x018e, B:201:0x0196, B:203:0x019c, B:205:0x01a8, B:207:0x00a2, B:210:0x0080, B:212:0x0093, B:215:0x0089, B:230:0x003a, B:220:0x02eb, B:222:0x02f1, B:223:0x02f6, B:133:0x030f), top: B:231:0x001c, inners: #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00df A[Catch: all -> 0x034c, TryCatch #3 {, blocks: (B:232:0x001c, B:13:0x0035, B:18:0x0048, B:20:0x004e, B:23:0x0054, B:27:0x0059, B:224:0x0321, B:135:0x0324, B:227:0x0348, B:228:0x034b, B:29:0x0063, B:31:0x006f, B:33:0x0077, B:37:0x009b, B:40:0x00a4, B:43:0x00aa, B:45:0x00b0, B:47:0x00ba, B:51:0x00df, B:53:0x00e5, B:55:0x00e9, B:57:0x01c1, B:59:0x01da, B:61:0x01e0, B:62:0x01fa, B:64:0x0200, B:65:0x0202, B:67:0x020a, B:69:0x0214, B:71:0x021a, B:131:0x030d, B:134:0x031e, B:140:0x032a, B:73:0x025d, B:97:0x02bd, B:99:0x02c3, B:127:0x0343, B:144:0x0224, B:145:0x0228, B:147:0x022e, B:153:0x024e, B:155:0x0252, B:158:0x0308, B:160:0x00c9, B:162:0x00d1, B:164:0x00d7, B:165:0x00f3, B:167:0x00fb, B:169:0x011a, B:170:0x0122, B:172:0x0126, B:174:0x012a, B:176:0x0130, B:181:0x0148, B:182:0x013e, B:185:0x015e, B:187:0x0166, B:189:0x016c, B:190:0x017c, B:192:0x0182, B:195:0x018a, B:200:0x018e, B:201:0x0196, B:203:0x019c, B:205:0x01a8, B:207:0x00a2, B:210:0x0080, B:212:0x0093, B:215:0x0089, B:230:0x003a, B:220:0x02eb, B:222:0x02f1, B:223:0x02f6, B:133:0x030f), top: B:231:0x001c, inners: #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0200 A[Catch: all -> 0x034c, TryCatch #3 {, blocks: (B:232:0x001c, B:13:0x0035, B:18:0x0048, B:20:0x004e, B:23:0x0054, B:27:0x0059, B:224:0x0321, B:135:0x0324, B:227:0x0348, B:228:0x034b, B:29:0x0063, B:31:0x006f, B:33:0x0077, B:37:0x009b, B:40:0x00a4, B:43:0x00aa, B:45:0x00b0, B:47:0x00ba, B:51:0x00df, B:53:0x00e5, B:55:0x00e9, B:57:0x01c1, B:59:0x01da, B:61:0x01e0, B:62:0x01fa, B:64:0x0200, B:65:0x0202, B:67:0x020a, B:69:0x0214, B:71:0x021a, B:131:0x030d, B:134:0x031e, B:140:0x032a, B:73:0x025d, B:97:0x02bd, B:99:0x02c3, B:127:0x0343, B:144:0x0224, B:145:0x0228, B:147:0x022e, B:153:0x024e, B:155:0x0252, B:158:0x0308, B:160:0x00c9, B:162:0x00d1, B:164:0x00d7, B:165:0x00f3, B:167:0x00fb, B:169:0x011a, B:170:0x0122, B:172:0x0126, B:174:0x012a, B:176:0x0130, B:181:0x0148, B:182:0x013e, B:185:0x015e, B:187:0x0166, B:189:0x016c, B:190:0x017c, B:192:0x0182, B:195:0x018a, B:200:0x018e, B:201:0x0196, B:203:0x019c, B:205:0x01a8, B:207:0x00a2, B:210:0x0080, B:212:0x0093, B:215:0x0089, B:230:0x003a, B:220:0x02eb, B:222:0x02f1, B:223:0x02f6, B:133:0x030f), top: B:231:0x001c, inners: #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x020a A[Catch: all -> 0x034c, TryCatch #3 {, blocks: (B:232:0x001c, B:13:0x0035, B:18:0x0048, B:20:0x004e, B:23:0x0054, B:27:0x0059, B:224:0x0321, B:135:0x0324, B:227:0x0348, B:228:0x034b, B:29:0x0063, B:31:0x006f, B:33:0x0077, B:37:0x009b, B:40:0x00a4, B:43:0x00aa, B:45:0x00b0, B:47:0x00ba, B:51:0x00df, B:53:0x00e5, B:55:0x00e9, B:57:0x01c1, B:59:0x01da, B:61:0x01e0, B:62:0x01fa, B:64:0x0200, B:65:0x0202, B:67:0x020a, B:69:0x0214, B:71:0x021a, B:131:0x030d, B:134:0x031e, B:140:0x032a, B:73:0x025d, B:97:0x02bd, B:99:0x02c3, B:127:0x0343, B:144:0x0224, B:145:0x0228, B:147:0x022e, B:153:0x024e, B:155:0x0252, B:158:0x0308, B:160:0x00c9, B:162:0x00d1, B:164:0x00d7, B:165:0x00f3, B:167:0x00fb, B:169:0x011a, B:170:0x0122, B:172:0x0126, B:174:0x012a, B:176:0x0130, B:181:0x0148, B:182:0x013e, B:185:0x015e, B:187:0x0166, B:189:0x016c, B:190:0x017c, B:192:0x0182, B:195:0x018a, B:200:0x018e, B:201:0x0196, B:203:0x019c, B:205:0x01a8, B:207:0x00a2, B:210:0x0080, B:212:0x0093, B:215:0x0089, B:230:0x003a, B:220:0x02eb, B:222:0x02f1, B:223:0x02f6, B:133:0x030f), top: B:231:0x001c, inners: #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x025d A[Catch: all -> 0x034c, TryCatch #3 {, blocks: (B:232:0x001c, B:13:0x0035, B:18:0x0048, B:20:0x004e, B:23:0x0054, B:27:0x0059, B:224:0x0321, B:135:0x0324, B:227:0x0348, B:228:0x034b, B:29:0x0063, B:31:0x006f, B:33:0x0077, B:37:0x009b, B:40:0x00a4, B:43:0x00aa, B:45:0x00b0, B:47:0x00ba, B:51:0x00df, B:53:0x00e5, B:55:0x00e9, B:57:0x01c1, B:59:0x01da, B:61:0x01e0, B:62:0x01fa, B:64:0x0200, B:65:0x0202, B:67:0x020a, B:69:0x0214, B:71:0x021a, B:131:0x030d, B:134:0x031e, B:140:0x032a, B:73:0x025d, B:97:0x02bd, B:99:0x02c3, B:127:0x0343, B:144:0x0224, B:145:0x0228, B:147:0x022e, B:153:0x024e, B:155:0x0252, B:158:0x0308, B:160:0x00c9, B:162:0x00d1, B:164:0x00d7, B:165:0x00f3, B:167:0x00fb, B:169:0x011a, B:170:0x0122, B:172:0x0126, B:174:0x012a, B:176:0x0130, B:181:0x0148, B:182:0x013e, B:185:0x015e, B:187:0x0166, B:189:0x016c, B:190:0x017c, B:192:0x0182, B:195:0x018a, B:200:0x018e, B:201:0x0196, B:203:0x019c, B:205:0x01a8, B:207:0x00a2, B:210:0x0080, B:212:0x0093, B:215:0x0089, B:230:0x003a, B:220:0x02eb, B:222:0x02f1, B:223:0x02f6, B:133:0x030f), top: B:231:0x001c, inners: #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x028e A[Catch: all -> 0x032d, TryCatch #4 {all -> 0x032d, blocks: (B:84:0x0286, B:86:0x028e, B:87:0x0293), top: B:83:0x0286, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x02bc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0k(C3E7 c3e7, C1UF c1uf, final C1Z3 c1z3, int i, int i2, boolean z) {
        boolean z2;
        C1UF c1uf2;
        C54T c54t;
        int size;
        C25611Wa c25611Wa;
        boolean z3;
        AbstractC42212Fk abstractC42212Fk;
        int i3;
        boolean z4;
        boolean z5;
        List list;
        int AxA;
        int i4;
        List list2;
        boolean z6;
        int A04;
        boolean A00;
        boolean A01 = C25801Wu.A01();
        C87944aO c87944aO = new C87944aO();
        InterfaceC85084Lm interfaceC85084Lm = c1z3.A0s;
        int DKF = interfaceC85084Lm.DKF();
        int i5 = A01 ? 32 : 3;
        while (true) {
            synchronized (c1z3) {
                C3E7 c3e72 = z ? c1z3.A0D : c3e7;
                boolean z7 = c3e72 != null;
                boolean z8 = (DKF == 1 ? View.MeasureSpec.getMode(i) : View.MeasureSpec.getMode(i2)) != 1073741824 && z7;
                if (z && c1z3.A07 != A1f && A0p(c1z3, i, i2)) {
                    c1z3.A0P(c87944aO);
                    return false;
                }
                if (c87944aO.A00 >= i5) {
                    break;
                }
                ArrayList arrayList = c87944aO.A05;
                arrayList.clear();
                if (c1z3.A07 == A1f || c1z3.A1E.get()) {
                    z2 = false;
                } else {
                    C1UF c1uf3 = c1z3.A0E;
                    if (c1uf3 == null) {
                        A00 = false;
                    } else {
                        A00 = DKF == 1 ? C1X3.A00(c1z3.A07, i, c1uf3.A01) : C1X3.A00(c1z3.A06, i2, c1uf3.A00);
                        if (A00 && !c1z3.A1M) {
                            c54t = null;
                            size = arrayList.size();
                            if (c54t != null) {
                                size--;
                            }
                            if (c87944aO.A01.size() <= size) {
                                C1IL A20 = AbstractC92367fax.A20(c87944aO.A01);
                                if (!(A20 instanceof Collection) || !AbstractC213519w.A1a(A20)) {
                                    Iterator it = A20.iterator();
                                    while (it.hasNext()) {
                                        int A002 = ((C3IO) it).A00();
                                        C54T c54t2 = (C54T) c87944aO.A01.get(A002);
                                        Object obj = arrayList.get(A002);
                                        C65054Vlt.A0r(obj);
                                        if (!c54t2.A00((C54T) obj)) {
                                        }
                                    }
                                }
                                c87944aO.A02 = false;
                                c87944aO.A01 = new ArrayList(arrayList);
                                if (c54t == null) {
                                    break;
                                }
                                c25611Wa = c1z3.A0l;
                                if (c25611Wa == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                            }
                            if (c54t != null || !c87944aO.A02) {
                                c87944aO.A00++;
                            }
                            c87944aO.A02 = false;
                            c87944aO.A01 = new ArrayList(arrayList);
                            if (c54t == null) {
                            }
                        }
                    }
                    z2 = !A00;
                    if (z2) {
                        c1uf2 = null;
                        if (!c1z3.A1J && (z2 || !c1z3.A0j())) {
                            list2 = c1z3.A18;
                            if (list2.isEmpty()) {
                                z6 = c1z3.A1Q;
                                A04 = A04(list2, z6);
                                if (c1z3.A02 < list2.size()) {
                                    if (A04 >= 0) {
                                        Object obj2 = list2.get(A04);
                                        if (obj2 == null) {
                                            throw AnonymousClass001.A0Q();
                                        }
                                        C52282li c52282li = (C52282li) obj2;
                                        boolean z9 = z2 ? false : true;
                                        c54t = C87944aO.A00(c52282li, A02(c1z3.A0E, c52282li, c1z3, i, z9), A01(c1z3.A0E, c52282li, c1z3, i2, z9));
                                        arrayList.add(c54t);
                                        c1uf2 = c87944aO.A01(c54t);
                                        if (c1uf2 == null) {
                                            c54t.A02 = true;
                                            if (!c87944aO.A03) {
                                                c87944aO.A03 = true;
                                                C65054Vlt.A13(list2);
                                                A0O(new C52302lk(list2, A04, list2.size() - 1, z6), new C63953Kl(c1z3.A0E, i, i2, z9), c1z3, true);
                                            }
                                        }
                                    }
                                }
                            } else {
                                list2 = c1z3.A1A;
                                if (!list2.isEmpty() && !A0n(c1z3)) {
                                    z6 = c1z3.A1Q;
                                    A04 = A04(list2, z6);
                                    if (A04 >= 0) {
                                    }
                                }
                            }
                            size = arrayList.size();
                            if (c54t != null) {
                            }
                            if (c87944aO.A01.size() <= size) {
                            }
                            if (c54t != null) {
                            }
                            c87944aO.A00++;
                            c87944aO.A02 = false;
                            c87944aO.A01 = new ArrayList(arrayList);
                            if (c54t == null) {
                            }
                        }
                        C1UF A05 = c1z3.A05(c1uf2, i, i2, z7);
                        z5 = c1z3.A1M;
                        if (z5) {
                            C1UF c1uf4 = new C1UF();
                            c54t = c1z3.A07(c1uf4, c87944aO, c1z3.A18, 0, A05.A01, A05.A00);
                            if (c54t == null) {
                                A05.A01 = c1uf4.A01;
                                A05.A00 = c1uf4.A00;
                            }
                            size = arrayList.size();
                            if (c54t != null) {
                            }
                            if (c87944aO.A01.size() <= size) {
                            }
                            if (c54t != null) {
                            }
                            c87944aO.A00++;
                            c87944aO.A02 = false;
                            c87944aO.A01 = new ArrayList(arrayList);
                            if (c54t == null) {
                            }
                        }
                        if (c1z3.A1I && !c1z3.A0M && !C25801Wu.A01()) {
                            list = c1z3.A18;
                            if (list.isEmpty()) {
                                if (z5) {
                                    AxA = 0;
                                } else {
                                    AxA = interfaceC85084Lm.AxA();
                                    i4 = 0;
                                    if (AxA != -1) {
                                    }
                                    c54t = c1z3.A07(null, c87944aO, list, i4, A05.A01, A05.A00);
                                }
                                i4 = AxA;
                                c54t = c1z3.A07(null, c87944aO, list, i4, A05.A01, A05.A00);
                            } else {
                                Deque deque = c1z3.A16;
                                if (!deque.isEmpty() && !A0n(c1z3)) {
                                    ArrayList arrayList2 = ((C9S0) deque.getFirst()).A03;
                                    ArrayList A11 = AnonymousClass001.A11();
                                    Iterator it2 = arrayList2.iterator();
                                    while (it2.hasNext()) {
                                        Object next = it2.next();
                                        if (next instanceof C9Rx) {
                                            A11.add(next);
                                        }
                                    }
                                    ArrayList A0w = AbstractC213719y.A0w(A11);
                                    Iterator it3 = A11.iterator();
                                    while (it3.hasNext()) {
                                        A0w.add(((C9Rx) it3.next()).A01);
                                    }
                                    c54t = c1z3.A07(null, c87944aO, A0w, 0, A05.A01, A05.A00);
                                }
                            }
                            size = arrayList.size();
                            if (c54t != null) {
                            }
                            if (c87944aO.A01.size() <= size) {
                            }
                            if (c54t != null) {
                            }
                            c87944aO.A00++;
                            c87944aO.A02 = false;
                            c87944aO.A01 = new ArrayList(arrayList);
                            if (c54t == null) {
                            }
                        }
                        c54t = null;
                        size = arrayList.size();
                        if (c54t != null) {
                        }
                        if (c87944aO.A01.size() <= size) {
                        }
                        if (c54t != null) {
                        }
                        c87944aO.A00++;
                        c87944aO.A02 = false;
                        c87944aO.A01 = new ArrayList(arrayList);
                        if (c54t == null) {
                        }
                    }
                }
                c1uf2 = c1z3.A1c;
                if (!c1z3.A1J) {
                    list2 = c1z3.A18;
                    if (list2.isEmpty()) {
                    }
                    size = arrayList.size();
                    if (c54t != null) {
                    }
                    if (c87944aO.A01.size() <= size) {
                    }
                    if (c54t != null) {
                    }
                    c87944aO.A00++;
                    c87944aO.A02 = false;
                    c87944aO.A01 = new ArrayList(arrayList);
                    if (c54t == null) {
                    }
                }
                C1UF A052 = c1z3.A05(c1uf2, i, i2, z7);
                z5 = c1z3.A1M;
                if (z5) {
                }
                if (c1z3.A1I) {
                    list = c1z3.A18;
                    if (list.isEmpty()) {
                    }
                    size = arrayList.size();
                    if (c54t != null) {
                    }
                    if (c87944aO.A01.size() <= size) {
                    }
                    if (c54t != null) {
                    }
                    c87944aO.A00++;
                    c87944aO.A02 = false;
                    c87944aO.A01 = new ArrayList(arrayList);
                    if (c54t == null) {
                    }
                }
                c54t = null;
                size = arrayList.size();
                if (c54t != null) {
                }
                if (c87944aO.A01.size() <= size) {
                }
                if (c54t != null) {
                }
                c87944aO.A00++;
                c87944aO.A02 = false;
                c87944aO.A01 = new ArrayList(arrayList);
                if (c54t == null) {
                }
            }
            C1UF c1uf5 = new C1UF();
            c1uf5.A01 = -1;
            c1uf5.A00 = -1;
            try {
                if (c54t.A02) {
                    AbstractC42212Fk abstractC42212Fk2 = c1z3.A0m;
                    if (AbstractC42212Fk.A01(abstractC42212Fk2)) {
                        z3 = true;
                        if (abstractC42212Fk2 != null) {
                            abstractC42212Fk2.A02("_firstlayout", "_start", c1z3.A0I);
                        }
                        if (ComponentsSystrace.A00.EbL()) {
                            ComponentsSystrace.A01("RecyclerBinder.measureItemOutsideLock");
                        }
                        final C52282li c52282li2 = c54t.A06;
                        c52282li2.A07(c25611Wa, c54t.A04, c54t.A03, c1uf5);
                        if (ComponentsSystrace.A00.EbL()) {
                            try {
                                ComponentsSystrace.A00();
                            } finally {
                                if (z3 && (abstractC42212Fk = c1z3.A0m) != null) {
                                    abstractC42212Fk.A02("_firstlayout", "_end", c1z3.A0I);
                                }
                            }
                        }
                        if (c1z3.A0w.A0K) {
                            synchronized (c1z3) {
                                z4 = A0n(c1z3);
                            }
                            if (z4) {
                                c1z3.A0e.post(new Runnable() { // from class: X.41K
                                    public static final String __redex_internal_original_name = "RecyclerBinder$releaseIfHeldBackAfterLayout$2";

                                    /* JADX WARN: Code restructure failed: missing block: B:7:0x0010, code lost:
                                    
                                        if (r2.A0B() != false) goto L8;
                                     */
                                    @Override // java.lang.Runnable
                                    /*
                                        Code decompiled incorrectly, please refer to instructions dump.
                                    */
                                    public final void run() {
                                        boolean z10;
                                        C1Z3 c1z32 = c1z3;
                                        C52282li c52282li3 = c52282li2;
                                        synchronized (c1z32) {
                                            z10 = C1Z3.A0n(c1z32);
                                        }
                                        if (z10) {
                                            C1Z3.A0c(c1z32, Collections.singletonList(c52282li3));
                                        }
                                    }
                                });
                            }
                        }
                        i3 = c1uf5.A01;
                        if (i3 == -1) {
                            c54t.A01 = i3;
                            c54t.A00 = c1uf5.A00;
                            c87944aO.A04.add(c54t);
                        }
                    }
                }
                if (ComponentsSystrace.A00.EbL()) {
                }
                final C52282li c52282li22 = c54t.A06;
                c52282li22.A07(c25611Wa, c54t.A04, c54t.A03, c1uf5);
                if (ComponentsSystrace.A00.EbL()) {
                }
                if (c1z3.A0w.A0K) {
                }
                i3 = c1uf5.A01;
                if (i3 == -1) {
                }
            } catch (Throwable th) {
                AbstractC213819z.A0g();
                throw th;
            }
            z3 = false;
        }
    }

    public static final boolean A0l(C52282li c52282li) {
        boolean z;
        InterfaceC84794Ka interfaceC84794Ka;
        InterfaceC84794Ka interfaceC84794Ka2;
        ComponentTree componentTree;
        Boolean bool;
        ComponentTree componentTree2;
        synchronized (c52282li) {
            if (c52282li.A0C) {
                if (C04Z.releaseActivityTreesOnDestroy && (componentTree2 = c52282li.A05) != null) {
                    if (componentTree2.A0w) {
                    }
                }
                z = true;
            }
            z = false;
        }
        if (!z) {
            return false;
        }
        synchronized (c52282li) {
            interfaceC84794Ka = c52282li.A09;
        }
        Object Be2 = interfaceC84794Ka.Be2("prevent_release");
        if ((Be2 instanceof Boolean) && (bool = (Boolean) Be2) != null && bool.booleanValue()) {
            return false;
        }
        synchronized (c52282li) {
            interfaceC84794Ka2 = c52282li.A09;
        }
        if (interfaceC84794Ka2.EaA()) {
            return false;
        }
        synchronized (c52282li) {
            componentTree = c52282li.A05;
        }
        return componentTree != null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0011, code lost:
    
        if (r11.G7C() != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A0m(C52282li c52282li, InterfaceC84794Ka interfaceC84794Ka) {
        InterfaceC84794Ka interfaceC84794Ka2;
        boolean z;
        int i;
        int i2;
        synchronized (c52282li) {
            interfaceC84794Ka2 = c52282li.A09;
        }
        boolean z2 = interfaceC84794Ka2.G7C();
        if (!this.A0w.A0F || z2) {
            z = false;
            i = 0;
            i2 = 0;
        } else {
            z = true;
            i = AbstractC213819z.A02(c52282li, this);
            i2 = A01(this.A0E, c52282li, this, this.A06, A0o(this));
        }
        synchronized (c52282li) {
            c52282li.A0C = false;
            c52282li.A09 = interfaceC84794Ka;
            c52282li.A03++;
        }
        InterfaceC98554uV interfaceC98554uV = this.A0r;
        if (interfaceC98554uV != null && interfaceC98554uV.Gab(interfaceC84794Ka2, interfaceC84794Ka)) {
            C4JE AjH = interfaceC98554uV.AjH(interfaceC84794Ka);
            synchronized (c52282li) {
                c52282li.A0B = AjH;
                ComponentTree componentTree = c52282li.A05;
                if (componentTree != null) {
                    componentTree.A0i(AjH);
                }
            }
        }
        this.A1e = true;
        return z2 || (z && !(i == AbstractC213819z.A02(c52282li, this) && i2 == A01(this.A0E, c52282li, this, this.A06, A0o(this))));
    }

    public static final boolean A0n(C1Z3 c1z3) {
        return c1z3.A0w.A0K && c1z3.A0O;
    }

    public static final boolean A0o(C1Z3 c1z3) {
        return c1z3.A1B.get() && !c1z3.A1E.get();
    }

    public static final boolean A0p(C1Z3 c1z3, int i, int i2) {
        C1UF c1uf = c1z3.A0E;
        if (c1uf == null) {
            return false;
        }
        int DKF = c1z3.A0s.DKF();
        int i3 = c1z3.A07;
        if (i3 == A1f) {
            return false;
        }
        if (DKF == 0) {
            return C1X3.A00(c1z3.A06, i2, c1uf.A00);
        }
        if (DKF == 1) {
            return C1X3.A00(i3, i, c1uf.A01);
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0056, code lost:
    
        if (r2.A02 != false) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0q(int i) {
        C25801Wu.A00();
        if (this.A1K) {
            A0X(this, 1);
        }
        if (C2FY.A00) {
            hashCode();
        }
        final C58792yF c58792yF = new C58792yF();
        synchronized (this) {
            List list = this.A18;
            int size = list.size();
            if (i < 0 || i >= size) {
                A0g(null, "removeItemAt", size, i, false);
            }
            c58792yF.element = list.remove(i);
            this.A1e = true;
            if (this.A1N) {
                C52282li c52282li = (C52282li) c58792yF.element;
                synchronized (c52282li) {
                    c52282li.A0E = true;
                }
            }
        }
        this.A0j.A0A(i);
        C2EI c2ei = this.A0z;
        boolean z = c2ei.A00 < 0 || c2ei.A01 < 0;
        boolean z2 = true;
        if (!z && i > c2ei.A01) {
            z2 = false;
        }
        c2ei.A03(z2);
        if (c58792yF.element != null) {
            this.A0e.post(new Runnable() { // from class: X.5vy
                public static final String __redex_internal_original_name = "RecyclerBinder$removeItemAt$2";

                @Override // java.lang.Runnable
                public final void run() {
                    ((C52282li) C58792yF.this.element).A06();
                }
            });
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0050, code lost:
    
        if (r6 > r0) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0081, code lost:
    
        if (r9 > ((r2 + r3) - 1)) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0089, code lost:
    
        if (r8 > ((r2 + r3) - 1)) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x008f, code lost:
    
        if (r0 != false) goto L43;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0r(int i, int i2) {
        Object remove;
        boolean z;
        boolean z2;
        C25801Wu.A00();
        if (C2FY.A00) {
            hashCode();
        }
        synchronized (this) {
            List list = this.A18;
            int size = list.size();
            if (i < 0 || i >= size) {
                A0g(null, "moveItemFrom", size, i, false);
            }
            remove = list.remove(i);
            int size2 = list.size();
            if (i2 < 0 || i2 > size2) {
                A0g(null, "moveItemTo", size2, i2, true);
            }
            list.add(i2, remove);
            this.A1e = true;
            int i3 = this.A05;
            if (i3 != -1) {
                float f = i2;
                float f2 = this.A02;
                float f3 = i3 * this.A0b;
                if (f >= f2 - f3) {
                    float f4 = this.A03 + f3;
                    z = true;
                }
            }
            z = false;
        }
        C52282li c52282li = (C52282li) remove;
        if (c52282li.A09() && !z) {
            c52282li.A05();
        }
        this.A0j.A01.A01(i, i2);
        C2EI c2ei = this.A0z;
        int i4 = (this.A03 - this.A02) + 1;
        if (!c2ei.A04() && i4 != -1) {
            int i5 = c2ei.A00;
            boolean z3 = i2 >= i5;
            boolean z4 = i >= i5;
            z2 = z3;
        }
        c2ei.A03(z2);
    }

    public final void A0s(int i, int i2) {
        A0R(this);
        if (C2FY.A00) {
            hashCode();
        }
        C3QL c3ql = new C3QL();
        c3ql.A00 = i;
        c3ql.A01 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        synchronized (this) {
            this.A1d = true;
            List list = this.A1A;
            list.add(i2, list.remove(i));
            A0N(c3ql, this);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x007b, code lost:
    
        if (r2.A02 != false) goto L40;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0t(int i, int i2) {
        C25801Wu.A00();
        if (this.A1K) {
            A0X(this, i2);
        }
        if (C2FY.A00) {
            hashCode();
        }
        ArrayList arrayList = new ArrayList();
        synchronized (this) {
            int i3 = 0;
            while (i3 < i2) {
                List list = this.A18;
                int size = list.size();
                if (i < 0 || i >= size) {
                    A0g(null, "removeRangeAt", size, i, false);
                }
                int min = Math.min(i2 - i3, list.size() - i);
                List<C52282li> subList = list.subList(i, i + min);
                arrayList.addAll(subList);
                if (this.A1N) {
                    for (C52282li c52282li : subList) {
                        synchronized (c52282li) {
                            c52282li.A0E = true;
                        }
                    }
                }
                subList.clear();
                i3 += min;
            }
            this.A1e = true;
        }
        this.A0j.A01.A03(i, i2);
        C2EI c2ei = this.A0z;
        boolean z = c2ei.A00 < 0 || c2ei.A01 < 0;
        boolean z2 = true;
        if (!z && i > c2ei.A01) {
            z2 = false;
        }
        c2ei.A03(z2);
        this.A0e.post(new C5YR(arrayList));
    }

    public final void A0u(int i, List list) {
        C65054Vlt.A17(list, 1);
        C25801Wu.A00();
        if (C2FY.A00) {
            int size = list.size();
            String[] strArr = new String[size];
            for (int i2 = 0; i2 < size; i2++) {
                InterfaceC84794Ka interfaceC84794Ka = (InterfaceC84794Ka) list.get(i2);
                strArr[i2] = interfaceC84794Ka != null ? interfaceC84794Ka.getName() : null;
            }
            hashCode();
            list.size();
            C65054Vlt.A0r(Arrays.toString(strArr));
        }
        synchronized (this) {
            int size2 = list.size();
            for (int i3 = 0; i3 < size2; i3++) {
                InterfaceC84794Ka interfaceC84794Ka2 = (InterfaceC84794Ka) list.get(i3);
                int i4 = i + i3;
                List list2 = this.A18;
                int size3 = list2.size();
                if (i4 < 0 || i4 >= size3) {
                    A0g(interfaceC84794Ka2, "updateRangeAt", size3, i4, false);
                }
                C52282li c52282li = (C52282li) list2.get(i4);
                if (interfaceC84794Ka2 == null) {
                    throw AnonymousClass001.A0O();
                }
                this.A0y.A00(interfaceC84794Ka2);
                if (A0m(c52282li, interfaceC84794Ka2)) {
                    A0J(c52282li, this, i4, 0);
                }
            }
        }
        C2EI c2ei = this.A0z;
        c2ei.A03(c2ei.A06(i, list.size()));
    }

    /* JADX WARN: Code restructure failed: missing block: B:88:0x014a, code lost:
    
        if (r3 != false) goto L78;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C4K3
    /* renamed from: A0v, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Ep7(final RecyclerView recyclerView) {
        boolean z;
        C65054Vlt.A17(recyclerView, 0);
        C25801Wu.A00();
        C50792j0 c50792j0 = this.A1U;
        if (c50792j0 != null) {
            c50792j0.A0G();
        }
        C41862Dy c41862Dy = this.A0w;
        if (c41862Dy.A0K) {
            synchronized (this) {
                this.A00++;
                z = this.A0O;
                if (z) {
                    this.A0O = false;
                    this.A0Q = true;
                }
                if (this.A0Q && A0o(this)) {
                    this.A0Q = false;
                    A0B();
                }
            }
            if (z && this.A1d) {
                A0S(this);
            }
        }
        RecyclerView recyclerView2 = this.A0B;
        if (recyclerView2 != recyclerView) {
            if (recyclerView2 != null) {
                GkJ(recyclerView2);
            }
            if (this.A1d) {
                A0Y(this, 0, false);
            }
            boolean z2 = this.A1K;
            if (z2 && (!this.A0a || this.A02 < 0)) {
                List list = this.A18;
                this.A02 = (Math.max(0, this.A02) + 1073741823) - (list.isEmpty() ? 0 : 1073741823 % list.size());
            }
            this.A0B = recyclerView;
            this.A0a = true;
            InterfaceC85084Lm interfaceC85084Lm = this.A0s;
            final AbstractC65066Vm9 CJm = interfaceC85084Lm.CJm();
            CJm.A1i(this.A1O);
            recyclerView.A0z(this.A0c);
            recyclerView.getPaddingLeft();
            recyclerView.A1J(CJm);
            recyclerView.A1C(this.A0j);
            C2EI c2ei = this.A0z;
            recyclerView.A1M(c2ei.A06);
            if (c41862Dy.A0D && this.A0d == 0) {
                this.A0P = recyclerView.A0h() != 0;
                recyclerView.A1M(this.A0k);
            }
            if (CJm instanceof BetterLinearLayoutManager) {
                ((BetterLinearLayoutManager) CJm).A06.set(new Rect(recyclerView.getPaddingLeft(), recyclerView.getPaddingTop(), recyclerView.getPaddingRight(), recyclerView.getPaddingBottom()));
            }
            if (recyclerView instanceof C4HJ) {
                C4HJ c4hj = (C4HJ) recyclerView;
                c4hj.G2p(this.A0t);
                Iterator it = this.A19.iterator();
                while (it.hasNext()) {
                    c4hj.G2p((C4EF) it.next());
                }
            } else if (recyclerView.getViewTreeObserver() != null) {
                recyclerView.getViewTreeObserver().addOnPreDrawListener(this.A0i);
                recyclerView.addOnAttachStateChangeListener(this.A0f);
            }
            interfaceC85084Lm.GTH(this);
            c2ei.A01(this.A1W);
            final int i = this.A02;
            if (i != -1 && i >= 0) {
                if (!z2) {
                    Integer num = this.A0Y;
                    if (num != null) {
                        A10(num, i, this.A04);
                    } else {
                        boolean z3 = interfaceC85084Lm instanceof C47162bq;
                        final int i2 = this.A04;
                        if (z3) {
                            recyclerView.post(new Runnable(i, i2) { // from class: X.42k
                                public static final String __redex_internal_original_name = "RecyclerBinder$mount$1";
                                public int A00;
                                public int A01;

                                {
                                    this.A00 = i;
                                    this.A01 = i2;
                                }

                                @Override // java.lang.Runnable
                                public void run() {
                                    C1Z3 c1z3 = C1Z3.this;
                                    int i3 = C1Z3.A1f;
                                    ((C47162bq) c1z3.A0s).GDK(this.A00, this.A01);
                                }
                            });
                        } else {
                            interfaceC85084Lm.GDK(i, i2);
                        }
                    }
                }
                recyclerView.A0y(i);
                C397221r c397221r = new C397221r(recyclerView) { // from class: X.3ND
                    @Override // X.C397221r, X.C0TE
                    public void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
                        List list2;
                        boolean A1V = AbstractC213719y.A1V(view, accessibilityNodeInfoCompat);
                        super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
                        C1Z3 c1z3 = this;
                        synchronized (c1z3) {
                            list2 = c1z3.A18;
                        }
                        int size = list2.size();
                        AbstractC65066Vm9 abstractC65066Vm9 = CJm;
                        int i3 = abstractC65066Vm9.A1k() ? size : 1;
                        if (!abstractC65066Vm9.A1j()) {
                            size = 1;
                        }
                        accessibilityNodeInfoCompat.A0J(C0V9.A00(i3, size, A1V ? 1 : 0, A1V));
                    }
                };
                recyclerView.A0Q = c397221r;
                C06V.A0F(recyclerView, c397221r);
            }
            RecyclerView recyclerView3 = this.A0B;
            if (z2) {
                android.util.Log.w("RecyclerBinder", "Sticky header is not supported for circular RecyclerViews");
                return;
            }
            if (recyclerView3 == null || !(recyclerView3.getParent() instanceof C1Z7)) {
                return;
            }
            ViewParent parent = recyclerView3.getParent();
            if (parent == null) {
                C65054Vlt.A18(parent, "null cannot be cast to non-null type com.facebook.litho.widget.SectionsRecyclerView");
                throw C0PS.createAndThrow();
            }
            C56782uW c56782uW = new C56782uW(this);
            this.A0H = c56782uW;
            c56782uW.A0H((C1Z7) parent);
        }
    }

    @Override // X.C4K3
    /* renamed from: A0w, reason: merged with bridge method [inline-methods] */
    public void GkJ(RecyclerView recyclerView) {
        int A0g;
        int A0c;
        C65054Vlt.A17(recyclerView, 0);
        C25801Wu.A00();
        InterfaceC85084Lm interfaceC85084Lm = this.A0s;
        if (interfaceC85084Lm == null) {
            throw AnonymousClass001.A0Q();
        }
        AbstractC65066Vm9 CJm = interfaceC85084Lm.CJm();
        View A0s = CJm.A0s(this.A02);
        if (A0s != null) {
            AbstractC65066Vm9 CJm2 = interfaceC85084Lm.CJm();
            boolean z = CJm2 instanceof LinearLayoutManager ? ((LinearLayoutManager) CJm2).A06 : false;
            if (interfaceC85084Lm.DKF() == 0) {
                if (z) {
                    A0g = recyclerView.getWidth() - CJm.A0b();
                    A0c = CJm.A0f(A0s);
                } else {
                    A0g = CJm.A0e(A0s);
                    A0c = CJm.A0a();
                }
            } else if (z) {
                A0g = recyclerView.getHeight() - CJm.A0Z();
                A0c = CJm.A0d(A0s);
            } else {
                A0g = CJm.A0g(A0s);
                A0c = CJm.A0c();
            }
            this.A04 = A0g - A0c;
        } else {
            this.A04 = 0;
        }
        C2EI c2ei = this.A0z;
        recyclerView.A1N(c2ei.A06);
        if (this.A0w.A0D && this.A0d == 0) {
            recyclerView.A1N(this.A0k);
            this.A0P = false;
            if (this.A0L) {
                Handler handler = this.A0e;
                Runnable runnable = this.A13;
                handler.removeCallbacks(runnable);
                handler.post(runnable);
            }
        }
        recyclerView.removeCallbacks(this.A15);
        recyclerView.removeCallbacks(this.A1X);
        A0C(recyclerView, this);
        A0f(this, false);
        recyclerView.A1C(null);
        recyclerView.A1J(null);
        c2ei.A02(this.A1W);
        if (this.A0B == recyclerView) {
            this.A0B = null;
            C56782uW c56782uW = this.A0H;
            if (c56782uW != null) {
                c56782uW.A0G();
            }
            interfaceC85084Lm.GTH(null);
        }
    }

    public final void A0x(C4HI c4hi, boolean z) {
        try {
            if (ComponentsSystrace.A00.EbL()) {
                ComponentsSystrace.A01("notifyChangeSetComplete");
            }
            if (C2FY.A00) {
                hashCode();
            }
            C25801Wu.A00();
            if (this.A1d) {
                throw AnonymousClass001.A0Y("Trying to do a sync notifyChangeSetComplete when using asynchronous mutations!");
            }
            if (this.A0F != null) {
                A0A();
            }
            long j = this.A09 + 1;
            this.A09 = j;
            c4hi.F4G();
            this.A17.addLast(new C42202Fj(c4hi, j, z));
            A0f(this, true);
            if (z) {
                AbstractC42212Fk abstractC42212Fk = this.A0m;
                if (abstractC42212Fk != null && AbstractC42212Fk.A01(abstractC42212Fk)) {
                    this.A0I = abstractC42212Fk.A00;
                }
                A0U(this);
                A0h(null, null, 0, true);
            }
            if (ComponentsSystrace.A00.EbL()) {
                ComponentsSystrace.A00();
            }
        } catch (Throwable th) {
            AbstractC213819z.A0g();
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x001c, code lost:
    
        if (r3 != null) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0y(InterfaceC84794Ka interfaceC84794Ka, int i) {
        C25801Wu.A00();
        if (this.A1K) {
            A0Q(this);
        }
        if (C2FY.A00) {
            hashCode();
            if (interfaceC84794Ka != null) {
                interfaceC84794Ka.getName();
                C52282li A06 = A06(this, interfaceC84794Ka);
                synchronized (this) {
                    if (this.A1d) {
                        throw AnonymousClass001.A0Y("Trying to do a sync insert when using asynchronous mutations!");
                    }
                    this.A18.add(i, A06);
                    this.A0y.A00(interfaceC84794Ka);
                    this.A1e = true;
                }
                this.A0j.A09(i);
                C2EI c2ei = this.A0z;
                boolean A05 = c2ei.A05(i, this.A05);
                A0Z(this, i, A05);
                c2ei.A03(A05);
                return;
            }
            throw AnonymousClass001.A0O();
        }
    }

    public final void A0z(InterfaceC84794Ka interfaceC84794Ka, int i) {
        C52282li c52282li;
        boolean A0m;
        C25801Wu.A00();
        if (C2FY.A00) {
            hashCode();
            if (interfaceC84794Ka != null) {
                interfaceC84794Ka.getName();
            }
        }
        synchronized (this) {
            List list = this.A18;
            int size = list.size();
            if (i < 0 || i >= size) {
                A0g(interfaceC84794Ka, "updateItemAt", size, i, false);
            }
            Object obj = list.get(i);
            if (interfaceC84794Ka == null) {
                throw AnonymousClass001.A0O();
            }
            this.A0y.A00(interfaceC84794Ka);
            c52282li = (C52282li) obj;
            A0m = A0m(c52282li, interfaceC84794Ka);
        }
        if (A0m) {
            A0J(c52282li, this, i, 0);
        }
        C2EI c2ei = this.A0z;
        c2ei.A03(c2ei.A06(i, 1));
    }

    public final void A10(Integer num, int i, int i2) {
        AbstractC65066Vm9 abstractC65066Vm9;
        RecyclerView recyclerView = this.A0B;
        if (recyclerView == null) {
            this.A02 = i;
            this.A04 = i2;
            this.A0Y = num;
            return;
        }
        if (this.A1K) {
            i = A00(recyclerView, this, i);
        }
        C25611Wa c25611Wa = this.A0l;
        if (c25611Wa == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C58630Ssr A00 = AbstractC131616jr.A00(c25611Wa.A0B, num, i2);
        ((W3F) A00).A00 = i;
        RecyclerView recyclerView2 = this.A0B;
        if (recyclerView2 == null || (abstractC65066Vm9 = recyclerView2.A0L) == null) {
            return;
        }
        abstractC65066Vm9.A1a(A00);
    }

    @Override // X.C4K3
    public void AnQ() {
        ArrayList A13;
        final ArrayList arrayList = null;
        Integer num = null;
        C50792j0 c50792j0 = this.A1U;
        if (c50792j0 != null) {
            c50792j0.A0I();
            c50792j0.A0H();
        }
        boolean A01 = C25801Wu.A01();
        Handler handler = this.A0e;
        if (A01) {
            handler.removeCallbacks(this.A13);
            this.A0L = false;
        } else {
            handler.post(new Runnable() { // from class: X.3zF
                public static final String __redex_internal_original_name = "RecyclerBinder$detach$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C1Z3 c1z3 = C1Z3.this;
                    int i = C1Z3.A1f;
                    c1z3.A0e.removeCallbacks(c1z3.A13);
                    c1z3.A0L = false;
                }
            });
        }
        if (this.A0n == null) {
            boolean z = false;
            if (this.A0w.A0K) {
                synchronized (this) {
                    this.A0O = true;
                    ArrayList A0z = AbstractC65056Vlv.A0z(AbstractC92367fax.A1w(this.A0G), this.A16);
                    arrayList = AnonymousClass001.A11();
                    Iterator it = A0z.iterator();
                    while (it.hasNext()) {
                        ArrayList arrayList2 = ((C9S0) it.next()).A03;
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it2 = arrayList2.iterator();
                        while (it2.hasNext()) {
                            Object next = it2.next();
                            if (next instanceof C9Rx) {
                                A11.add(next);
                            }
                        }
                        ArrayList A0w = AbstractC213719y.A0w(A11);
                        Iterator it3 = A11.iterator();
                        while (it3.hasNext()) {
                            A0w.add(((C9Rx) it3.next()).A01);
                        }
                        ArrayList A112 = AnonymousClass001.A11();
                        for (Object obj : A0w) {
                            if (!((C52282li) obj).A0B()) {
                                A112.add(obj);
                            }
                        }
                        AbstractC65058Vlx.A1b(A112, arrayList);
                    }
                    num = Integer.valueOf(this.A00);
                }
                if (!arrayList.isEmpty()) {
                    z = true;
                }
            }
            if (C25801Wu.A01()) {
                A0i(this.A18);
                if (z) {
                    A0d(this, arrayList, num.intValue());
                    return;
                }
                return;
            }
            synchronized (this) {
                A13 = AnonymousClass001.A13(this.A18);
            }
            handler.post(new C5YR(A13));
            if (z) {
                final int intValue = num.intValue();
                handler.post(new Runnable() { // from class: X.42j
                    public static final String __redex_internal_original_name = "RecyclerBinder$detach$4$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C1Z3.A0d(C1Z3.this, arrayList, intValue);
                    }
                });
            }
        }
    }

    @Override // X.C4JQ
    public int Ax8() {
        throw C0PS.createAndThrow();
    }

    @Override // X.C4JQ
    public int AxA() {
        return this.A0s.AxA();
    }

    @Override // X.C4JQ
    public int AxC() {
        throw C0PS.createAndThrow();
    }

    @Override // X.C4JQ
    public int AxD() {
        return this.A0s.AxD();
    }

    @Override // X.C4K3
    public synchronized int BQq(int i) {
        return AbstractC213819z.A02((C52282li) this.A18.get(i), this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0028, code lost:
    
        if (r8.A1E.get() != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x003c, code lost:
    
        if (r8.A1E.get() != false) goto L19;
     */
    @Override // X.InterfaceC85074Ll
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ComponentTree BUY(int i) {
        C1UF c1uf;
        int i2;
        int i3;
        ComponentTree componentTree;
        if (i >= 0) {
            List list = this.A18;
            if (i < list.size()) {
                C52282li c52282li = (C52282li) list.get(i);
                synchronized (this) {
                    c1uf = this.A0E;
                    i2 = this.A07;
                    i3 = this.A06;
                }
                AtomicBoolean atomicBoolean = this.A1B;
                boolean z = atomicBoolean.get();
                int A02 = A02(c1uf, c52282li, this, i2, z);
                boolean z2 = atomicBoolean.get();
                int A01 = A01(c1uf, c52282li, this, i3, z2);
                if (!c52282li.A0C(A02, A01)) {
                    C25611Wa c25611Wa = this.A0l;
                    if (c25611Wa == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c52282li.A07(c25611Wa, A02, A01, null);
                }
                synchronized (c52282li) {
                    componentTree = c52282li.A05;
                }
                return componentTree;
            }
        }
        return null;
    }

    @Override // X.InterfaceC71093Yce
    public synchronized InterfaceC84794Ka DD1(int i) {
        InterfaceC84794Ka interfaceC84794Ka;
        C25801Wu.A00();
        C52282li c52282li = (C52282li) this.A18.get(i);
        synchronized (c52282li) {
            interfaceC84794Ka = c52282li.A09;
        }
        return interfaceC84794Ka;
    }

    @Override // X.C4K3
    public boolean EPv() {
        return this.A1L;
    }

    @Override // X.C4K3
    public boolean EVD() {
        return this.A1M;
    }

    @Override // X.InterfaceC85074Ll
    public boolean EaB(int i) {
        InterfaceC84794Ka interfaceC84794Ka;
        if (i < 0) {
            return false;
        }
        List list = this.A18;
        if (i >= list.size()) {
            return false;
        }
        C52282li c52282li = (C52282li) list.get(i);
        synchronized (c52282li) {
            interfaceC84794Ka = c52282li.A09;
        }
        return interfaceC84794Ka.EaA();
    }

    @Override // X.InterfaceC85074Ll
    public boolean Ec7(int i) {
        return i >= 0 && i < this.A18.size();
    }

    @Override // X.C4K3
    public void Eno(C3E7 c3e7, C1UF c1uf, int i, int i2) {
        boolean z = c3e7 != null;
        int DKF = this.A0s.DKF();
        RecyclerView recyclerView = this.A0B;
        if (DKF != 0) {
            if (DKF != 1) {
                throw AbstractC213519w.A0x("The orientation defined by LayoutInfo should be either OrientationHelper.HORIZONTAL or OrientationHelper.VERTICAL");
            }
            if (View.MeasureSpec.getMode(i2) == 0) {
                throw AbstractC213719y.A0h("LazyList/LazyGrid height constraint error: A vertical scrolling list requires bounded height to calculate its viewport and recycle items efficiently.\n\nCOMMON CAUSES:\n• LazyList/LazyGrid placed directly inside a Column (which has unbounded height)\n• LazyList inside a ScrollView or NestedScrollView\n• Nesting vertical scrolling lists (LazyList inside another LazyList/Feed)\n\nFIXES:\n1. Set explicit height: LazyList(style = Style.height(300.dp)) { ... }\n2. Use flex in a height-bounded parent: LazyList(style = Style.flex(grow = 1f)) { ... }\n3. For a small list of items: Use VerticalScroll + Column instead.\n4. Wrap to content height: LazyList(mainAxisWrapContent = true) { ... }\n\nView hierarchy: ", A08(recyclerView), "\n\nSee: https://www.internalfb.com/intern/staticdocs/litho/docs/lazycollections");
            }
            if (!z && View.MeasureSpec.getMode(i) == 0) {
                throw AbstractC213719y.A0g("Can't use Unspecified width on a vertical scrolling Recycler if dynamic measurement is not allowed. The view hierarchy is: ", A08(recyclerView));
            }
        } else {
            if (View.MeasureSpec.getMode(i) == 0) {
                throw AbstractC213719y.A0h("LazyList/LazyGrid width constraint error: A horizontal scrolling list requires bounded width to be laid out correctly.\n\nCOMMON CAUSES:\n• LazyList/LazyGrid placed directly inside a Row (which has unbounded width)\n• LazyList inside a HorizontalScrollView\n• Nesting horizontal scrolling lists\n\nFIXES:\n1. Set explicit width: `LazyList(orientation = HORIZONTAL, style = Style.width(300.dp)) { ... }`.\n2. Use flex in a width-bounded parent: `LazyList(style = Style.flex(grow = 1f)) { ... }`.\n3. For a small list of items: Use HorizontalScroll + Row instead.\n\nView hierarchy: ", A08(recyclerView), "\n\nSee: https://www.internalfb.com/intern/staticdocs/litho/docs/lazycollections");
            }
            if (!z && View.MeasureSpec.getMode(i2) == 0) {
                throw AbstractC213719y.A0g("Can't use Unspecified height on an horizontal scrolling Recycler if dynamic measurement is not allowed.The view hierarchy is: ", A08(recyclerView));
            }
        }
        boolean z2 = (DKF == 1 ? View.MeasureSpec.getMode(i) : View.MeasureSpec.getMode(i2)) != 1073741824 && z;
        if (this.A1J && z2) {
            throw AnonymousClass001.A0Y("Cannot use manual estimated viewport count when the RecyclerBinder needs an item to determine its size!");
        }
        try {
            if (this.A1N) {
                this.A1F.incrementAndGet();
                A0k(c3e7, c1uf, this, i, i2, false);
            } else {
                this.A1D.set(true);
                synchronized (this) {
                    A0E(c3e7, c1uf, i, i2, DKF, z, z2);
                }
            }
            A0T(this);
            if (this.A1d) {
                A0S(this);
            }
        } finally {
        }
    }

    @Override // X.C4JQ
    public int getItemCount() {
        return this.A0j.getItemCount();
    }
}
