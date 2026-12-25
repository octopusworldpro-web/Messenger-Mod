package X;

import android.os.Build;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.view.Surface;
import android.view.SurfaceControl;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.lang.ref.WeakReference;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.cRp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC81770cRp extends SurfaceHolderCallback2C87520eDI implements ViewTreeObserver.OnGlobalLayoutListener {
    public static ViewTreeObserver A0Y;
    public IBinder A00;
    public Surface A01;
    public SurfaceControl A02;
    public SurfaceControl A03;
    public SurfaceControl A04;
    public SurfaceControl A05;
    public SurfaceControl A06;
    public C87046e10 A07;
    public Boolean A08;
    public Integer A09;
    public Integer A0A;
    public Runnable A0B;
    public Function0 A0C;
    public Function0 A0D;
    public boolean A0E;
    public boolean A0F;
    public View.OnAttachStateChangeListener A0G;
    public ViewTreeObserver A0H;
    public Double A0I;
    public Integer A0J;
    public Integer A0K;
    public Integer A0L;
    public Integer A0M;
    public boolean A0N;
    public boolean A0O;
    public final SurfaceView A0P;
    public final InterfaceC71181Ye5 A0Q;
    public final ArrayList A0R;
    public final AtomicInteger A0S;
    public final C0T4 A0T;
    public final Handler A0U;
    public final C81466cMo A0V;
    public final InterfaceC92342faR A0W;
    public final Runnable A0X;
    public static final WeakHashMap A0b = new WeakHashMap();
    public static final WeakHashMap A0a = new WeakHashMap();
    public static final C0T4 A0Z = AbstractC213519w.A1D(new C27636DwH(43));

    public ViewTreeObserverOnGlobalLayoutListenerC81770cRp(Handler handler, SurfaceControl surfaceControl, SurfaceView surfaceView, C81466cMo c81466cMo, InterfaceC91785fRI interfaceC91785fRI, C81670cQA c81670cQA, InterfaceC71181Ye5 interfaceC71181Ye5, InterfaceC92342faR interfaceC92342faR) {
        C65054Vlt.A0v(surfaceView);
        super.A02 = interfaceC91785fRI;
        super.A03 = c81670cQA;
        super.A04 = interfaceC92342faR;
        super.A01 = c81466cMo;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0P = surfaceView;
        this.A06 = surfaceControl;
        this.A0W = interfaceC92342faR;
        this.A0U = handler;
        this.A0Q = interfaceC71181Ye5;
        this.A0V = c81466cMo;
        this.A0S = AbstractC65048Vlm.A1G();
        this.A0T = AbstractC51770PlM.A1A(176);
        this.A0R = AnonymousClass001.A11();
        this.A0X = new RunnableC89951et6(this);
        if (!c81670cQA.A0s || c81670cQA.A0a) {
            return;
        }
        ViewOnAttachStateChangeListenerC87537eDd viewOnAttachStateChangeListenerC87537eDd = new ViewOnAttachStateChangeListenerC87537eDd(this);
        this.A0G = viewOnAttachStateChangeListenerC87537eDd;
        surfaceView.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC87537eDd);
    }

    private final ViewTreeObserverOnGlobalLayoutListenerC81770cRp A04(ViewTreeObserver viewTreeObserver) {
        ViewTreeObserverOnGlobalLayoutListenerC81770cRp viewTreeObserverOnGlobalLayoutListenerC81770cRp;
        if (!super.A03.A1l) {
            return (ViewTreeObserverOnGlobalLayoutListenerC81770cRp) A0b.get(viewTreeObserver);
        }
        WeakHashMap weakHashMap = A0a;
        synchronized (weakHashMap) {
            WeakReference weakReference = (WeakReference) weakHashMap.get(this.A0P);
            viewTreeObserverOnGlobalLayoutListenerC81770cRp = weakReference != null ? (ViewTreeObserverOnGlobalLayoutListenerC81770cRp) weakReference.get() : null;
        }
        return viewTreeObserverOnGlobalLayoutListenerC81770cRp;
    }

    public static final String A05(Object obj) {
        if (obj == null) {
            return StrictModeDI.empty;
        }
        String hexString = Integer.toHexString(System.identityHashCode(obj));
        C65054Vlt.A0r(hexString);
        return hexString;
    }

    private final C02460Cn A08() {
        View view;
        Integer valueOf;
        int i;
        C81670cQA c81670cQA = super.A03;
        if (c81670cQA.A1m) {
            Object parent = this.A0P.getParent();
            if (!(parent instanceof ViewGroup) || (view = (View) parent) == null) {
                return null;
            }
        } else {
            boolean z = c81670cQA.A1h;
            view = this.A0P;
            if (z) {
                valueOf = Integer.valueOf(view.getLayoutParams().width);
                i = view.getLayoutParams().height;
                return AbstractC213719y.A11(valueOf, i);
            }
        }
        valueOf = Integer.valueOf(view.getWidth());
        i = view.getHeight();
        return AbstractC213719y.A11(valueOf, i);
    }

    private final void A09() {
        C81670cQA c81670cQA = super.A03;
        if (c81670cQA.A1g) {
            A0F(this);
        } else if (c81670cQA.A0c) {
            A0C(this, A0Y, null, true);
        } else {
            ViewTreeObserver viewTreeObserver = this.A0P.getViewTreeObserver();
            C65054Vlt.A0r(viewTreeObserver);
            A0D(viewTreeObserver);
        }
        if (c81670cQA.A1n && c81670cQA.A0c) {
            A0Y = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void A0A() {
        ViewTreeObserver viewTreeObserver;
        C81670cQA c81670cQA = super.A03;
        A0B();
        if (c81670cQA.A0s) {
            viewTreeObserver = this.A0P.getViewTreeObserver();
            if (c81670cQA.A1g) {
                C65054Vlt.A16(viewTreeObserver);
                ViewTreeObserverOnGlobalLayoutListenerC81770cRp A04 = A04(viewTreeObserver);
                if (A04 != 0 && A04 != this) {
                    A0C(A04, A04.A0H, viewTreeObserver, false);
                    A04.A0H = null;
                }
                A0C(this, this.A0H, viewTreeObserver, false);
                this.A0H = viewTreeObserver;
                A0E(viewTreeObserver);
            } else if (c81670cQA.A0c) {
                A0C(this, A0Y, viewTreeObserver, false);
                A0Y = viewTreeObserver;
            } else {
                viewTreeObserver.removeOnGlobalLayoutListener(this);
            }
        } else {
            if (c81670cQA.A1g) {
                ViewTreeObserver viewTreeObserver2 = this.A0P.getViewTreeObserver();
                C65054Vlt.A16(viewTreeObserver2);
                ViewTreeObserverOnGlobalLayoutListenerC81770cRp A042 = A04(viewTreeObserver2);
                if (A042 != null && A042 != this) {
                    A0C(A042, A042.A0H, null, false);
                    A042.A0H = null;
                }
                A0C(this, this.A0H, null, false);
                this.A0H = viewTreeObserver2;
                A0E(viewTreeObserver2);
            } else if (c81670cQA.A0c) {
                A0Y = this.A0P.getViewTreeObserver();
            }
            viewTreeObserver = this.A0P.getViewTreeObserver();
        }
        viewTreeObserver.addOnGlobalLayoutListener(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void A0B() {
        ArrayList arrayList = this.A0R;
        synchronized (arrayList) {
            if (!arrayList.isEmpty()) {
                ArrayList A13 = AnonymousClass001.A13(arrayList);
                arrayList.clear();
                Iterator it = A13.iterator();
                while (it.hasNext()) {
                    AbstractC65048Vlm.A1S(it.next());
                }
            }
        }
    }

    private final void A0C(ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener, ViewTreeObserver viewTreeObserver, ViewTreeObserver viewTreeObserver2, boolean z) {
        if (viewTreeObserver != null) {
            if (!super.A03.A0s || viewTreeObserver == viewTreeObserver2 || viewTreeObserver.isAlive()) {
                if (z) {
                    A0D(viewTreeObserver);
                } else {
                    viewTreeObserver.removeOnGlobalLayoutListener(onGlobalLayoutListener);
                }
            }
        }
    }

    private final void A0D(ViewTreeObserver viewTreeObserver) {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            A0B();
        } else if (AbstractC213719y.A1a(super.A03.A0W)) {
            A0N(new f04(viewTreeObserver, this));
            return;
        }
        viewTreeObserver.removeOnGlobalLayoutListener(this);
    }

    private final void A0E(ViewTreeObserver viewTreeObserver) {
        if (!super.A03.A1l) {
            A0b.put(viewTreeObserver, this);
            return;
        }
        WeakHashMap weakHashMap = A0a;
        synchronized (weakHashMap) {
            weakHashMap.put(this.A0P, AbstractC213519w.A0y(this));
        }
    }

    public static final void A0F(ViewTreeObserverOnGlobalLayoutListenerC81770cRp viewTreeObserverOnGlobalLayoutListenerC81770cRp) {
        ViewTreeObserver viewTreeObserver = viewTreeObserverOnGlobalLayoutListenerC81770cRp.A0H;
        viewTreeObserverOnGlobalLayoutListenerC81770cRp.A0C(viewTreeObserverOnGlobalLayoutListenerC81770cRp, viewTreeObserver, null, true);
        viewTreeObserverOnGlobalLayoutListenerC81770cRp.A0H = null;
        if (viewTreeObserver != null) {
            f02 f02Var = new f02(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC81770cRp);
            if (Looper.myLooper() == Looper.getMainLooper()) {
                viewTreeObserverOnGlobalLayoutListenerC81770cRp.A0B();
            } else if (AbstractC213719y.A1a(((SurfaceHolderCallback2C87520eDI) viewTreeObserverOnGlobalLayoutListenerC81770cRp).A03.A0W)) {
                viewTreeObserverOnGlobalLayoutListenerC81770cRp.A0N(f02Var);
                return;
            }
            f02Var.run();
        }
    }

    public static final /* synthetic */ void A0K(ViewTreeObserverOnGlobalLayoutListenerC81770cRp viewTreeObserverOnGlobalLayoutListenerC81770cRp, Runnable runnable) {
        if (runnable == viewTreeObserverOnGlobalLayoutListenerC81770cRp.A0B) {
            AbstractC57875Sfu.A0J(viewTreeObserverOnGlobalLayoutListenerC81770cRp.A0T).removeCallbacks(runnable);
            viewTreeObserverOnGlobalLayoutListenerC81770cRp.A0B = null;
            viewTreeObserverOnGlobalLayoutListenerC81770cRp.A0E = false;
            SurfaceView surfaceView = viewTreeObserverOnGlobalLayoutListenerC81770cRp.A0P;
            if (surfaceView.getVisibility() == 4) {
                surfaceView.setVisibility(0);
            }
        }
    }

    public static final /* synthetic */ void A0M(ViewTreeObserverOnGlobalLayoutListenerC81770cRp viewTreeObserverOnGlobalLayoutListenerC81770cRp, AtomicBoolean atomicBoolean) {
        if (AnonymousClass002.A14(atomicBoolean)) {
            viewTreeObserverOnGlobalLayoutListenerC81770cRp.A0S.decrementAndGet();
        }
    }

    private final void A0N(Runnable runnable) {
        boolean A1Q;
        ArrayList arrayList = this.A0R;
        synchronized (arrayList) {
            arrayList.add(runnable);
            A1Q = C5NA.A1Q(arrayList.size());
        }
        if (A1Q) {
            AbstractC57875Sfu.A0J(this.A0T).post(this.A0X);
        }
    }

    private final void A0O(String str) {
        Integer num;
        StringBuilder A0w;
        String str2;
        ViewGroup.LayoutParams layoutParams = this.A0P.getLayoutParams();
        if (layoutParams != null) {
            Integer num2 = this.A0M;
            Integer num3 = this.A0L;
            Double d = this.A0I;
            if (d != null) {
                String str3 = str;
                if (num2 != null && num3 != null) {
                    int intValue = num2.intValue();
                    if (AbstractC166108Oq.A04(layoutParams.height, num3.intValue()) <= 5 && AbstractC166108Oq.A04(layoutParams.width, intValue) <= 5) {
                        if (this.A0N && A0Q()) {
                            C81670cQA c81670cQA = super.A03;
                            if (AbstractC213719y.A1a(c81670cQA.A0Y)) {
                                num = c81670cQA.A0M;
                                A0w = AnonymousClass001.A0w(str);
                                str2 = "_reuseResize";
                                str3 = AnonymousClass001.A0k(str2, A0w);
                                A0R(null, d, num, str3, null, false, false, false);
                            }
                        }
                        if (this.A0N || !A0Q()) {
                            return;
                        }
                        C81670cQA c81670cQA2 = super.A03;
                        if (AbstractC213719y.A1a(c81670cQA2.A0X)) {
                            num = c81670cQA2.A0M;
                            A0w = AnonymousClass001.A0w(str);
                            str2 = "_sizeChange";
                            str3 = AnonymousClass001.A0k(str2, A0w);
                            A0R(null, d, num, str3, null, false, false, false);
                        }
                        return;
                    }
                }
                this.A0M = Integer.valueOf(layoutParams.width);
                this.A0L = Integer.valueOf(layoutParams.height);
                num = super.A03.A0M;
                A0R(null, d, num, str3, null, false, false, false);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x005d, code lost:
    
        if (r6.isValid() != true) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0P(String str, Boolean bool) {
        InterfaceC92342faR interfaceC92342faR;
        C87046e10 c87046e10 = this.A07;
        if (c87046e10 == null || (interfaceC92342faR = this.A0W) == null) {
            return;
        }
        SurfaceView surfaceView = this.A0P;
        SurfaceControl surfaceControl = surfaceView.getSurfaceControl();
        HashMap A14 = AnonymousClass001.A14();
        A14.put("sc", A05(this.A06));
        A14.put("sc_valid", String.valueOf(this.A06.isValid()));
        A14.put("sc_parent", c87046e10.A0A ? A05(c87046e10.A01()) : "unknown");
        A14.put("sc_shown", String.valueOf(c87046e10.A04));
        A14.put("host_sc", A05(surfaceControl));
        boolean z = surfaceControl != null;
        A14.put("host_sc_valid", String.valueOf(z));
        A14.put("memo_host_sc", A05(this.A05));
        A14.put("memo_sc", A05(this.A04));
        A14.put("buffer", AnonymousClass002.A0M(this.A09, "x", AbstractC213619x.A0j(this.A0A)));
        A14.put("detached", String.valueOf(this.A0F));
        Surface surface = super.A00;
        A14.put("surface_valid", String.valueOf(surface != null && surface.isValid()));
        A14.put("view_id", A05(surfaceView));
        A14.put("view", C0PJ.A0A(surfaceView.getWidth(), surfaceView.getHeight(), "x"));
        A14.put("view_attached", String.valueOf(surfaceView.isAttachedToWindow()));
        A14.put("pip", String.valueOf(false));
        C81670cQA c81670cQA = super.A03;
        A14.put("cfg", C0PJ.A1P("skip_same_sc=", ",fix_stale_memo=", ",fix_zero_buffer=", ",reparent_on_view_attach=", c81670cQA.A1c, c81670cQA.A0x, c81670cQA.A0w, c81670cQA.A0s));
        String str2 = c87046e10.A08;
        if (str2 != null) {
            A14.put("last_reparent_source", str2);
            A14.put("would_skip", String.valueOf(c87046e10.A05));
            A14.put("forced", String.valueOf(c87046e10.A09));
            A14.put("applied", String.valueOf(c87046e10.A03));
            A14.put("new_buffer", String.valueOf(c87046e10.A07));
            A14.put("input_size", String.valueOf(c87046e10.A06));
        }
        if (bool != null) {
            A14.put("reparent_result", AbstractC71803Yog.A0g(bool));
        }
        if (!"reparent".equals(str)) {
            int i = c87046e10.A00;
            if (i > 0) {
                A14.put("dropped_reparents", String.valueOf(i));
                c87046e10.A00 = 0;
            }
            c87046e10.A01 = 0;
        }
        interfaceC92342faR.Fj1(str, A14);
    }

    private final boolean A0Q() {
        C02460Cn A08 = A08();
        if (A08 == null) {
            return false;
        }
        int A04 = AbstractC45134MnD.A04(A08);
        int A03 = AbstractC45134MnD.A03(A08);
        Integer num = this.A0K;
        if (num == null) {
            return false;
        }
        int intValue = num.intValue();
        Integer num2 = this.A0J;
        if (num2 == null) {
            return false;
        }
        int intValue2 = num2.intValue();
        if (A04 <= 0 || A03 <= 0) {
            return false;
        }
        return AbstractC166108Oq.A04(A04, intValue) > 5 || AbstractC166108Oq.A04(A03, intValue2) > 5;
    }

    private final boolean A0R(SurfaceControl surfaceControl, Double d, Integer num, String str, Function0 function0, boolean z, boolean z2, boolean z3) {
        boolean A0S;
        int i;
        AbstractC02420Ci.A05("GrootControlSurfaceViewListenerImpl.reparent", -800264321);
        try {
            C87046e10 c87046e10 = this.A07;
            if (c87046e10 == null) {
                A0S = A0S(surfaceControl, d, num, str, function0, z, z2, z3);
                i = 1185858597;
            } else {
                c87046e10.A08 = str;
                c87046e10.A05 = null;
                c87046e10.A09 = false;
                c87046e10.A03 = null;
                c87046e10.A07 = null;
                c87046e10.A06 = null;
                A0S = A0S(surfaceControl, d, num, str, function0, z, z2, z3);
                if (!"surfaceCreated".equals(str) && !"surfaceCreated_reuse".equals(str) && (c87046e10.A03 != null || c87046e10.A09 || !A0S)) {
                    int i2 = c87046e10.A01;
                    if (i2 >= 5) {
                        c87046e10.A00++;
                    } else {
                        c87046e10.A01 = i2 + 1;
                        A0P("reparent", Boolean.valueOf(A0S));
                    }
                }
                i = -1825551056;
            }
            AbstractC02420Ci.A00(i);
            return A0S;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(416851814);
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0165, code lost:
    
        if (r1 != false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0167, code lost:
    
        r7.A01(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0170, code lost:
    
        r11 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0171, code lost:
    
        X.AbstractC02420Ci.A00(-2137410837);
        r1 = r19.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0179, code lost:
    
        if (r1 == null) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x017b, code lost:
    
        X.C87046e10.A00(r2, r1, r11, !r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0180, code lost:
    
        r8 = !r15;
        r7 = !r17;
        r4 = r19.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0188, code lost:
    
        if (r4.A0s == false) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x018a, code lost:
    
        if (r11 == false) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x018c, code lost:
    
        r1 = r19.A0F;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x018e, code lost:
    
        if (r8 == false) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0192, code lost:
    
        if (r4.A1c == false) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0194, code lost:
    
        r19.A05 = r2;
        r19.A04 = r19.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x019a, code lost:
    
        if (r7 == false) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x019c, code lost:
    
        r19.A0A = java.lang.Integer.valueOf(r10);
        r19.A09 = java.lang.Integer.valueOf(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x01a8, code lost:
    
        if (r8 == false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x01aa, code lost:
    
        r19.A03 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x01ac, code lost:
    
        if (r25 == false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x01ae, code lost:
    
        if (r1 == false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x01b0, code lost:
    
        r0 = r19.A0A;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x01b2, code lost:
    
        if (r0 == null) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x01b8, code lost:
    
        if (r0.intValue() <= 0) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x01ba, code lost:
    
        r0 = r19.A09;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x01bc, code lost:
    
        if (r0 == null) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x01be, code lost:
    
        r1 = r0.intValue();
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x01c3, code lost:
    
        if (r1 > 0) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x01c6, code lost:
    
        if (r8 == false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x01c8, code lost:
    
        if (r0 == false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x01ca, code lost:
    
        r19.A0F = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x01cc, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x01c5, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x01ff, code lost:
    
        return r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x016b, code lost:
    
        r11 = r7.A06(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x0200, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x0201, code lost:
    
        X.AbstractC02420Ci.A00(-822192866);
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0207, code lost:
    
        throw r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x00c7, code lost:
    
        if (r16 != false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00c3, code lost:
    
        if (X.AbstractC213719y.A1a(r24) != true) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00c9, code lost:
    
        r15 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00ca, code lost:
    
        r13 = r19.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00cc, code lost:
    
        if (r13 == null) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00ce, code lost:
    
        r8 = X.C0PJ.A0A(r10, r9, "x");
        r1 = X.C0PJ.A0A(r1, r0, "x");
        r13.A05 = java.lang.Boolean.valueOf(r16);
        r13.A09 = r14;
        r13.A07 = r8;
        r13.A06 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00e2, code lost:
    
        if (r15 == false) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00e4, code lost:
    
        if (r17 == false) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00e8, code lost:
    
        if (r4.A0s == false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00ec, code lost:
    
        if (r19.A0F != false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00ee, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x00ef, code lost:
    
        r7 = new X.C87108e2H(r19.A03);
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x00f6, code lost:
    
        if (r15 != false) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x00f8, code lost:
    
        r7.A04(r19.A06, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x00ff, code lost:
    
        if (r4.A0s != false) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0103, code lost:
    
        if (r4.A1c == false) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0105, code lost:
    
        r19.A05 = r2;
        r19.A04 = r19.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x010b, code lost:
    
        if (r17 != false) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x010f, code lost:
    
        if (r4.A0s != false) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0111, code lost:
    
        r19.A0A = java.lang.Integer.valueOf(r10);
        r19.A09 = java.lang.Integer.valueOf(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x011d, code lost:
    
        r7.A03(r19.A06, r10, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0124, code lost:
    
        if (r4.A0u == false) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0126, code lost:
    
        r19.A02.GXW(r10, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x012d, code lost:
    
        if (r4.A1i != false) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0131, code lost:
    
        if (r4.A1j == false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0139, code lost:
    
        if (r4.A1p == 1.0f) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x013d, code lost:
    
        if (r4.A0L == null) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x013f, code lost:
    
        r0 = X.AbstractC213619x.A0K();
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0143, code lost:
    
        r7.A02(r19.A06, r0.floatValue());
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0153, code lost:
    
        r0 = r4.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0157, code lost:
    
        if (r0 == null) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x014c, code lost:
    
        X.AbstractC02420Ci.A07("reparent:%s", r23, 1701176186);
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x015a, code lost:
    
        r7.A05(r19.A06, true);
        r1 = r19.A03.A0s;
        r0 = r19.A06;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A0S(SurfaceControl surfaceControl, Double d, Integer num, String str, Function0 function0, boolean z, boolean z2, boolean z3) {
        C02460Cn A08;
        int i;
        int i2;
        boolean z4;
        boolean z5;
        boolean z6;
        Integer num2;
        Integer num3;
        SurfaceControl surfaceControl2 = surfaceControl;
        if (this.A06.isValid()) {
            C81670cQA c81670cQA = super.A03;
            if (!c81670cQA.A0s || !this.A0F || z) {
                if (surfaceControl == null) {
                    surfaceControl2 = this.A0P.getSurfaceControl();
                }
                if ((!c81670cQA.A0s || !z || !this.A0F || (surfaceControl2 != null && surfaceControl2.isValid())) && (A08 = A08()) != null) {
                    int A04 = AbstractC45134MnD.A04(A08);
                    int A03 = AbstractC45134MnD.A03(A08);
                    this.A0K = Integer.valueOf(A04);
                    this.A0J = Integer.valueOf(A03);
                    if (d != null) {
                        this.A0I = Double.valueOf(d.doubleValue());
                    }
                    if (A04 <= 0 || A03 <= 0 || num == null || d == null) {
                        i = 0;
                        i2 = 0;
                    } else {
                        int[] A02 = AbstractC81690cQU.A02(d.doubleValue(), A04, A03, num.intValue(), c81670cQA.A0j);
                        i2 = A02[0];
                        i = A02[1];
                    }
                    if (!"surfaceCreated_reuse".equals(str) || A04 <= 0 || A03 <= 0 ? !(i2 == 0 || i == 0) : !(i2 == 0 || i == 0)) {
                        if (z3 || (num2 = this.A0A) == null || i2 != num2.intValue() || (num3 = this.A09) == null || i != num3.intValue()) {
                            z4 = false;
                            if (!z2 || (!c81670cQA.A1c ? C65054Vlt.areEqual(surfaceControl2, this.A06) : C65054Vlt.areEqual(surfaceControl2, this.A05) && C65054Vlt.areEqual(this.A06, this.A04))) {
                                z5 = false;
                            } else {
                                z5 = true;
                                z6 = function0 != null;
                            }
                            boolean z7 = true;
                        }
                    }
                    z4 = true;
                    if (z2) {
                    }
                    z5 = false;
                    boolean z72 = true;
                }
            } else if (d != null) {
                this.A0I = Double.valueOf(d.doubleValue());
            }
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean A0U(String str) {
        C81670cQA c81670cQA = super.A03;
        if (c81670cQA.A0s && this.A06.isValid()) {
            SurfaceControl surfaceControl = this.A0P.getSurfaceControl();
            boolean z = false;
            if (surfaceControl == null || !surfaceControl.isValid()) {
                return false;
            }
            SurfaceControl surfaceControl2 = this.A03;
            if (surfaceControl2 != null && !surfaceControl2.equals(surfaceControl)) {
                z = true;
            }
            if (this.A0F || z) {
                this.A0A = null;
                this.A09 = null;
                this.A0M = null;
                this.A0L = null;
                Double d = c81670cQA.A1r;
                if (d == null) {
                    d = this.A0I;
                }
                return A0R(surfaceControl, d, c81670cQA.A0M, str, null, true, true, this.A0F);
            }
        }
        return true;
    }

    public final void A0X() {
        C81670cQA c81670cQA = super.A03;
        if (!c81670cQA.A0s) {
            if (c81670cQA.A1g) {
                A0F(this);
            }
        } else {
            A09();
            View.OnAttachStateChangeListener onAttachStateChangeListener = this.A0G;
            if (onAttachStateChangeListener != null) {
                this.A0P.removeOnAttachStateChangeListener(onAttachStateChangeListener);
            }
            this.A0G = null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x0067, code lost:
    
        if (r0 != null) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0Y() {
        C87046e10 c87046e10;
        int i;
        AbstractC02420Ci.A05("GrootControlSurfaceViewListenerImpl.surfaceDestroyed", -1817980355);
        try {
            C81670cQA c81670cQA = super.A03;
            if (c81670cQA.A1N) {
                this.A02 = this.A0P.getSurfaceControl();
            }
            if (!c81670cQA.A1Z) {
                if (this.A07 != null) {
                    A0P("destroy_release", null);
                }
                if (!c81670cQA.A0Z) {
                    Surface surface = super.A00;
                    if (surface != null) {
                        A0V(surface);
                    }
                    super.A00 = null;
                    InterfaceC71181Ye5 interfaceC71181Ye5 = this.A0Q;
                    if (interfaceC71181Ye5 != null) {
                        ((AbstractC82128cXw) interfaceC71181Ye5).A00 = AbstractC213519w.A0y(null);
                    }
                }
                AtomicBoolean atomicBoolean = new AtomicBoolean();
                SurfaceControl surfaceControl = this.A06;
                AtomicInteger atomicInteger = this.A0S;
                atomicInteger.incrementAndGet();
                try {
                    new C91096fEv(surfaceControl, this, atomicBoolean).invoke();
                    A09();
                    AbstractC02420Ci.A00(418144675);
                } catch (Throwable th) {
                    if (!atomicBoolean.compareAndSet(false, true)) {
                        throw th;
                    }
                    atomicInteger.decrementAndGet();
                    throw th;
                }
            }
            AbstractC02420Ci.A05("GrootControlSurfaceViewListenerImpl.detachSurfaceControl", 1176656503);
            try {
                if (this.A06.isValid()) {
                    C87108e2H c87108e2H = new C87108e2H(super.A03);
                    c87108e2H.A04(this.A06, null);
                    c87108e2H.A03(this.A06, 0, 0);
                    c87108e2H.A05(this.A06, false);
                    c87108e2H.A02(this.A06, 0.0f);
                    boolean z = super.A03.A0s;
                    SurfaceControl surfaceControl2 = this.A06;
                    if (z) {
                        if (c87108e2H.A06(surfaceControl2)) {
                            this.A0F = true;
                            c87046e10 = this.A07;
                            if (c87046e10 != null) {
                                c87046e10.A02();
                            }
                        }
                        i = 1573849403;
                    } else {
                        c87108e2H.A01(surfaceControl2);
                        c87046e10 = this.A07;
                    }
                    A09();
                    AbstractC02420Ci.A00(418144675);
                }
                i = 1245868800;
                AbstractC02420Ci.A00(i);
                if (super.A03.A0x) {
                    this.A05 = null;
                    this.A04 = null;
                }
                if (c81670cQA.A1W) {
                    c81670cQA.A1Z = false;
                }
                Surface surface2 = super.A00;
                if (c81670cQA.A1T) {
                    if (surface2 != null) {
                        surface2.release();
                    }
                    super.A00 = null;
                    InterfaceC71181Ye5 interfaceC71181Ye52 = this.A0Q;
                    if (interfaceC71181Ye52 != null) {
                        ((AbstractC82128cXw) interfaceC71181Ye52).A00 = AbstractC213519w.A0y(null);
                    }
                }
                InterfaceC92342faR interfaceC92342faR = this.A0W;
                if (interfaceC92342faR != null) {
                    interfaceC92342faR.F3R(surface2);
                }
                this.A0A = null;
                this.A09 = null;
                this.A0M = null;
                this.A0L = null;
                if (this.A07 != null) {
                    A0P("detach_reuse", null);
                }
                C81466cMo c81466cMo = this.A0V;
                if (c81466cMo != null) {
                    c81466cMo.A0J();
                }
                A09();
                AbstractC02420Ci.A00(418144675);
            } catch (Throwable th2) {
                AbstractC02420Ci.A00(-667739258);
                throw th2;
            }
        } catch (Throwable th3) {
            AbstractC02420Ci.A00(-1480690421);
            throw th3;
        }
    }

    public final void A0Z(float f) {
        Float A00;
        C81670cQA c81670cQA = super.A03;
        if ((c81670cQA.A1a || c81670cQA.A1j) && f > 0.0f && !c81670cQA.A1i) {
            c81670cQA.A1p = f;
            Float f2 = c81670cQA.A0L;
            if (f2 != null) {
                float floatValue = f2.floatValue();
                if (!c81670cQA.A1j || c81670cQA.A1p == 1.0f || c81670cQA.A0L == null) {
                    A00 = c81670cQA.A00();
                    if (A00 == null) {
                        return;
                    }
                } else {
                    A00 = Float.valueOf(0.0f);
                }
                float floatValue2 = A00.floatValue();
                if (floatValue <= 0.0f || !this.A06.isValid()) {
                    return;
                }
                C87108e2H c87108e2H = new C87108e2H(super.A03);
                c87108e2H.A02(this.A06, floatValue2);
                c87108e2H.A01(this.A06);
            }
        }
    }

    public final void A0a(int i, int i2) {
        A0R(null, Double.valueOf(i / i2), super.A03.A0M, "onVideoSizeChanged", null, false, false, false);
    }

    public final void A0b(SurfaceControl surfaceControl) {
        this.A06 = surfaceControl;
        if (super.A03.A1V || this.A0O) {
            this.A0A = null;
            this.A09 = null;
            this.A0M = null;
            this.A0L = null;
            this.A05 = null;
            this.A04 = null;
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public void onGlobalLayout() {
        boolean A1b;
        Method method;
        ArrayList arrayList = this.A0R;
        synchronized (arrayList) {
            A1b = AbstractC51768PlK.A1b(arrayList);
        }
        if (A1b) {
            A0B();
            return;
        }
        C81670cQA c81670cQA = super.A03;
        if (!c81670cQA.A0s || A0U("onGlobalLayoutAfterAttach")) {
            if (c81670cQA.A1f) {
                Boolean bool = false;
                if (!bool.equals(this.A08) && (method = (Method) A0Z.getValue()) != null) {
                    try {
                        method.invoke(this.A0P, Float.valueOf(0.0f));
                        this.A08 = bool;
                    } catch (ReflectiveOperationException e) {
                        e.getMessage();
                    }
                }
            }
            A0O("onGlobalLayout");
        }
    }

    @Override // X.SurfaceHolderCallback2C87520eDI, android.view.SurfaceHolder.Callback
    public void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        C65054Vlt.A13(surfaceHolder);
        AbstractC02420Ci.A05("GrootControlSurfaceViewListenerImpl.surfaceChanged", -72859773);
        try {
            super.surfaceChanged(surfaceHolder, i, i2, i3);
            if (super.A03.A1U) {
                A0O("surfaceChanged");
            }
            AbstractC02420Ci.A00(60403078);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-2121292464);
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:135:0x0176, code lost:
    
        if (r1 != null) goto L108;
     */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0181 A[Catch: all -> 0x0202, TryCatch #1 {all -> 0x0202, blocks: (B:3:0x000e, B:7:0x001f, B:8:0x002b, B:10:0x0031, B:12:0x0035, B:13:0x0040, B:14:0x003d, B:17:0x004e, B:19:0x0052, B:21:0x0058, B:23:0x0060, B:26:0x0064, B:28:0x006d, B:30:0x0071, B:31:0x0073, B:33:0x0077, B:34:0x0086, B:36:0x008a, B:37:0x0093, B:39:0x0097, B:40:0x009a, B:42:0x00a2, B:47:0x00e3, B:50:0x00e9, B:53:0x00f1, B:55:0x00f7, B:61:0x00b7, B:63:0x00d8, B:64:0x00dc, B:66:0x0104, B:68:0x010b, B:69:0x010e, B:71:0x0112, B:73:0x011a, B:75:0x011e, B:77:0x0126, B:84:0x0135, B:85:0x0137, B:88:0x014a, B:89:0x014c, B:93:0x0155, B:95:0x015c, B:98:0x0162, B:100:0x0168, B:102:0x016c, B:105:0x017b, B:107:0x0181, B:108:0x0189, B:110:0x018d, B:112:0x0191, B:113:0x0194, B:115:0x019a, B:117:0x019e, B:118:0x01a0, B:119:0x01b9, B:121:0x01bd, B:122:0x01c6, B:124:0x01ca, B:125:0x01cd, B:127:0x01d1, B:129:0x01dc, B:131:0x01e0, B:132:0x01e2, B:133:0x01f3, B:134:0x0178, B:140:0x0143, B:141:0x0145, B:145:0x0029, B:137:0x013b), top: B:2:0x000e, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:110:0x018d A[Catch: all -> 0x0202, TryCatch #1 {all -> 0x0202, blocks: (B:3:0x000e, B:7:0x001f, B:8:0x002b, B:10:0x0031, B:12:0x0035, B:13:0x0040, B:14:0x003d, B:17:0x004e, B:19:0x0052, B:21:0x0058, B:23:0x0060, B:26:0x0064, B:28:0x006d, B:30:0x0071, B:31:0x0073, B:33:0x0077, B:34:0x0086, B:36:0x008a, B:37:0x0093, B:39:0x0097, B:40:0x009a, B:42:0x00a2, B:47:0x00e3, B:50:0x00e9, B:53:0x00f1, B:55:0x00f7, B:61:0x00b7, B:63:0x00d8, B:64:0x00dc, B:66:0x0104, B:68:0x010b, B:69:0x010e, B:71:0x0112, B:73:0x011a, B:75:0x011e, B:77:0x0126, B:84:0x0135, B:85:0x0137, B:88:0x014a, B:89:0x014c, B:93:0x0155, B:95:0x015c, B:98:0x0162, B:100:0x0168, B:102:0x016c, B:105:0x017b, B:107:0x0181, B:108:0x0189, B:110:0x018d, B:112:0x0191, B:113:0x0194, B:115:0x019a, B:117:0x019e, B:118:0x01a0, B:119:0x01b9, B:121:0x01bd, B:122:0x01c6, B:124:0x01ca, B:125:0x01cd, B:127:0x01d1, B:129:0x01dc, B:131:0x01e0, B:132:0x01e2, B:133:0x01f3, B:134:0x0178, B:140:0x0143, B:141:0x0145, B:145:0x0029, B:137:0x013b), top: B:2:0x000e, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:115:0x019a A[Catch: all -> 0x0202, TryCatch #1 {all -> 0x0202, blocks: (B:3:0x000e, B:7:0x001f, B:8:0x002b, B:10:0x0031, B:12:0x0035, B:13:0x0040, B:14:0x003d, B:17:0x004e, B:19:0x0052, B:21:0x0058, B:23:0x0060, B:26:0x0064, B:28:0x006d, B:30:0x0071, B:31:0x0073, B:33:0x0077, B:34:0x0086, B:36:0x008a, B:37:0x0093, B:39:0x0097, B:40:0x009a, B:42:0x00a2, B:47:0x00e3, B:50:0x00e9, B:53:0x00f1, B:55:0x00f7, B:61:0x00b7, B:63:0x00d8, B:64:0x00dc, B:66:0x0104, B:68:0x010b, B:69:0x010e, B:71:0x0112, B:73:0x011a, B:75:0x011e, B:77:0x0126, B:84:0x0135, B:85:0x0137, B:88:0x014a, B:89:0x014c, B:93:0x0155, B:95:0x015c, B:98:0x0162, B:100:0x0168, B:102:0x016c, B:105:0x017b, B:107:0x0181, B:108:0x0189, B:110:0x018d, B:112:0x0191, B:113:0x0194, B:115:0x019a, B:117:0x019e, B:118:0x01a0, B:119:0x01b9, B:121:0x01bd, B:122:0x01c6, B:124:0x01ca, B:125:0x01cd, B:127:0x01d1, B:129:0x01dc, B:131:0x01e0, B:132:0x01e2, B:133:0x01f3, B:134:0x0178, B:140:0x0143, B:141:0x0145, B:145:0x0029, B:137:0x013b), top: B:2:0x000e, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:121:0x01bd A[Catch: all -> 0x0202, TryCatch #1 {all -> 0x0202, blocks: (B:3:0x000e, B:7:0x001f, B:8:0x002b, B:10:0x0031, B:12:0x0035, B:13:0x0040, B:14:0x003d, B:17:0x004e, B:19:0x0052, B:21:0x0058, B:23:0x0060, B:26:0x0064, B:28:0x006d, B:30:0x0071, B:31:0x0073, B:33:0x0077, B:34:0x0086, B:36:0x008a, B:37:0x0093, B:39:0x0097, B:40:0x009a, B:42:0x00a2, B:47:0x00e3, B:50:0x00e9, B:53:0x00f1, B:55:0x00f7, B:61:0x00b7, B:63:0x00d8, B:64:0x00dc, B:66:0x0104, B:68:0x010b, B:69:0x010e, B:71:0x0112, B:73:0x011a, B:75:0x011e, B:77:0x0126, B:84:0x0135, B:85:0x0137, B:88:0x014a, B:89:0x014c, B:93:0x0155, B:95:0x015c, B:98:0x0162, B:100:0x0168, B:102:0x016c, B:105:0x017b, B:107:0x0181, B:108:0x0189, B:110:0x018d, B:112:0x0191, B:113:0x0194, B:115:0x019a, B:117:0x019e, B:118:0x01a0, B:119:0x01b9, B:121:0x01bd, B:122:0x01c6, B:124:0x01ca, B:125:0x01cd, B:127:0x01d1, B:129:0x01dc, B:131:0x01e0, B:132:0x01e2, B:133:0x01f3, B:134:0x0178, B:140:0x0143, B:141:0x0145, B:145:0x0029, B:137:0x013b), top: B:2:0x000e, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:124:0x01ca A[Catch: all -> 0x0202, TryCatch #1 {all -> 0x0202, blocks: (B:3:0x000e, B:7:0x001f, B:8:0x002b, B:10:0x0031, B:12:0x0035, B:13:0x0040, B:14:0x003d, B:17:0x004e, B:19:0x0052, B:21:0x0058, B:23:0x0060, B:26:0x0064, B:28:0x006d, B:30:0x0071, B:31:0x0073, B:33:0x0077, B:34:0x0086, B:36:0x008a, B:37:0x0093, B:39:0x0097, B:40:0x009a, B:42:0x00a2, B:47:0x00e3, B:50:0x00e9, B:53:0x00f1, B:55:0x00f7, B:61:0x00b7, B:63:0x00d8, B:64:0x00dc, B:66:0x0104, B:68:0x010b, B:69:0x010e, B:71:0x0112, B:73:0x011a, B:75:0x011e, B:77:0x0126, B:84:0x0135, B:85:0x0137, B:88:0x014a, B:89:0x014c, B:93:0x0155, B:95:0x015c, B:98:0x0162, B:100:0x0168, B:102:0x016c, B:105:0x017b, B:107:0x0181, B:108:0x0189, B:110:0x018d, B:112:0x0191, B:113:0x0194, B:115:0x019a, B:117:0x019e, B:118:0x01a0, B:119:0x01b9, B:121:0x01bd, B:122:0x01c6, B:124:0x01ca, B:125:0x01cd, B:127:0x01d1, B:129:0x01dc, B:131:0x01e0, B:132:0x01e2, B:133:0x01f3, B:134:0x0178, B:140:0x0143, B:141:0x0145, B:145:0x0029, B:137:0x013b), top: B:2:0x000e, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:127:0x01d1 A[Catch: all -> 0x0202, TryCatch #1 {all -> 0x0202, blocks: (B:3:0x000e, B:7:0x001f, B:8:0x002b, B:10:0x0031, B:12:0x0035, B:13:0x0040, B:14:0x003d, B:17:0x004e, B:19:0x0052, B:21:0x0058, B:23:0x0060, B:26:0x0064, B:28:0x006d, B:30:0x0071, B:31:0x0073, B:33:0x0077, B:34:0x0086, B:36:0x008a, B:37:0x0093, B:39:0x0097, B:40:0x009a, B:42:0x00a2, B:47:0x00e3, B:50:0x00e9, B:53:0x00f1, B:55:0x00f7, B:61:0x00b7, B:63:0x00d8, B:64:0x00dc, B:66:0x0104, B:68:0x010b, B:69:0x010e, B:71:0x0112, B:73:0x011a, B:75:0x011e, B:77:0x0126, B:84:0x0135, B:85:0x0137, B:88:0x014a, B:89:0x014c, B:93:0x0155, B:95:0x015c, B:98:0x0162, B:100:0x0168, B:102:0x016c, B:105:0x017b, B:107:0x0181, B:108:0x0189, B:110:0x018d, B:112:0x0191, B:113:0x0194, B:115:0x019a, B:117:0x019e, B:118:0x01a0, B:119:0x01b9, B:121:0x01bd, B:122:0x01c6, B:124:0x01ca, B:125:0x01cd, B:127:0x01d1, B:129:0x01dc, B:131:0x01e0, B:132:0x01e2, B:133:0x01f3, B:134:0x0178, B:140:0x0143, B:141:0x0145, B:145:0x0029, B:137:0x013b), top: B:2:0x000e, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:129:0x01dc A[Catch: all -> 0x0202, TryCatch #1 {all -> 0x0202, blocks: (B:3:0x000e, B:7:0x001f, B:8:0x002b, B:10:0x0031, B:12:0x0035, B:13:0x0040, B:14:0x003d, B:17:0x004e, B:19:0x0052, B:21:0x0058, B:23:0x0060, B:26:0x0064, B:28:0x006d, B:30:0x0071, B:31:0x0073, B:33:0x0077, B:34:0x0086, B:36:0x008a, B:37:0x0093, B:39:0x0097, B:40:0x009a, B:42:0x00a2, B:47:0x00e3, B:50:0x00e9, B:53:0x00f1, B:55:0x00f7, B:61:0x00b7, B:63:0x00d8, B:64:0x00dc, B:66:0x0104, B:68:0x010b, B:69:0x010e, B:71:0x0112, B:73:0x011a, B:75:0x011e, B:77:0x0126, B:84:0x0135, B:85:0x0137, B:88:0x014a, B:89:0x014c, B:93:0x0155, B:95:0x015c, B:98:0x0162, B:100:0x0168, B:102:0x016c, B:105:0x017b, B:107:0x0181, B:108:0x0189, B:110:0x018d, B:112:0x0191, B:113:0x0194, B:115:0x019a, B:117:0x019e, B:118:0x01a0, B:119:0x01b9, B:121:0x01bd, B:122:0x01c6, B:124:0x01ca, B:125:0x01cd, B:127:0x01d1, B:129:0x01dc, B:131:0x01e0, B:132:0x01e2, B:133:0x01f3, B:134:0x0178, B:140:0x0143, B:141:0x0145, B:145:0x0029, B:137:0x013b), top: B:2:0x000e, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:133:0x01f3 A[Catch: all -> 0x0202, TryCatch #1 {all -> 0x0202, blocks: (B:3:0x000e, B:7:0x001f, B:8:0x002b, B:10:0x0031, B:12:0x0035, B:13:0x0040, B:14:0x003d, B:17:0x004e, B:19:0x0052, B:21:0x0058, B:23:0x0060, B:26:0x0064, B:28:0x006d, B:30:0x0071, B:31:0x0073, B:33:0x0077, B:34:0x0086, B:36:0x008a, B:37:0x0093, B:39:0x0097, B:40:0x009a, B:42:0x00a2, B:47:0x00e3, B:50:0x00e9, B:53:0x00f1, B:55:0x00f7, B:61:0x00b7, B:63:0x00d8, B:64:0x00dc, B:66:0x0104, B:68:0x010b, B:69:0x010e, B:71:0x0112, B:73:0x011a, B:75:0x011e, B:77:0x0126, B:84:0x0135, B:85:0x0137, B:88:0x014a, B:89:0x014c, B:93:0x0155, B:95:0x015c, B:98:0x0162, B:100:0x0168, B:102:0x016c, B:105:0x017b, B:107:0x0181, B:108:0x0189, B:110:0x018d, B:112:0x0191, B:113:0x0194, B:115:0x019a, B:117:0x019e, B:118:0x01a0, B:119:0x01b9, B:121:0x01bd, B:122:0x01c6, B:124:0x01ca, B:125:0x01cd, B:127:0x01d1, B:129:0x01dc, B:131:0x01e0, B:132:0x01e2, B:133:0x01f3, B:134:0x0178, B:140:0x0143, B:141:0x0145, B:145:0x0029, B:137:0x013b), top: B:2:0x000e, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0160  */
    @Override // X.SurfaceHolderCallback2C87520eDI, android.view.SurfaceHolder.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void surfaceCreated(SurfaceHolder surfaceHolder) {
        Surface surface;
        Surface surface2;
        InterfaceC71181Ye5 interfaceC71181Ye5;
        boolean A0R;
        C81466cMo c81466cMo;
        int i;
        Function0 function0;
        Surface surface3;
        Surface surface4;
        Surface surface5;
        Double d;
        boolean A0R2;
        C65054Vlt.A17(surfaceHolder, 0);
        AbstractC02420Ci.A05("GrootControlSurfaceViewListenerImpl.surfaceCreated", -1589674046);
        try {
            C81670cQA c81670cQA = super.A03;
            boolean A1a = AbstractC213719y.A1a(c81670cQA.A0T);
            C87046e10 c87046e10 = this.A07;
            if (A1a) {
                if (c87046e10 == null) {
                    this.A07 = new C87046e10();
                }
            } else if (c87046e10 != null) {
                this.A07 = null;
            }
            this.A0N = false;
            if (c81670cQA.A1R) {
                Handler handler = this.A0U;
                if (handler != null) {
                    handler.post(new RunnableC89952et7(surfaceHolder));
                } else {
                    surfaceHolder.getSurface().release();
                }
            }
            if (c81670cQA.A1e && (surface4 = super.A00) != null && surface4.isValid() && this.A06.isValid() && (surface5 = super.A00) != null) {
                try {
                    super.A02.GVe(surface5);
                    if (c81670cQA.A0w) {
                        d = c81670cQA.A1r;
                        if (d == null) {
                            d = this.A0I;
                        }
                    } else {
                        d = c81670cQA.A1r;
                    }
                    if (c81670cQA.A0s) {
                        A0R2 = A0R(null, d, c81670cQA.A0M, "surfaceCreated_reuse", c81670cQA.A0Q, true, false, false);
                        A0A();
                    } else {
                        A0R2 = A0R(null, d, c81670cQA.A0M, "surfaceCreated_reuse", c81670cQA.A0Q, false, false, false);
                        if (AbstractC213719y.A1a(c81670cQA.A0Y)) {
                            A0A();
                        }
                    }
                    if (this.A07 != null) {
                        A0P("attach_reuse", Boolean.valueOf(A0R2));
                    }
                    InterfaceC92342faR interfaceC92342faR = this.A0W;
                    if (interfaceC92342faR != null) {
                        interfaceC92342faR.F3Q();
                    }
                    this.A0N = true;
                    if (super.A03.A1N) {
                        SurfaceControl surfaceControl = this.A02;
                        IBinder iBinder = this.A00;
                        this.A02 = null;
                        SurfaceView surfaceView = this.A0P;
                        this.A00 = surfaceView.getWindowToken();
                        int i2 = Build.VERSION.SDK_INT;
                        if (31 <= i2 && i2 < 33 && !this.A0E && surfaceControl != null && surfaceView.getSurfaceControl() == surfaceControl && iBinder != null && surfaceView.getWindowToken() != iBinder) {
                            this.A0E = true;
                            surfaceView.post(new RunnableC89950et5(this));
                        }
                    }
                    i = -659046772;
                } catch (Exception e) {
                    e.getMessage();
                    InterfaceC92342faR interfaceC92342faR2 = this.A0W;
                    if (interfaceC92342faR2 != null) {
                        interfaceC92342faR2.F3S(e);
                    }
                }
                AbstractC02420Ci.A00(i);
            }
            if (this.A01 == null && !this.A06.isValid()) {
                boolean z = !c81670cQA.A1M && AbstractC213719y.A1a(c81670cQA.A0U);
                if (c81670cQA.A1M || z) {
                    Function0 function02 = this.A0D;
                    if (z && function02 == null) {
                        function02 = this.A0C;
                    }
                    this.A0O = z;
                    if (function02 != null) {
                        try {
                            surface = (Surface) function02.invoke();
                        } finally {
                            this.A0O = false;
                        }
                    } else {
                        surface = null;
                    }
                    surface2 = this.A01;
                    if (surface2 == null) {
                        surface2 = surface == null ? new Surface(this.A06) : surface;
                    }
                    if (!c81670cQA.A1O) {
                        if (surface == null) {
                            if (!surface2.isValid() && (function0 = this.A0D) != null && (surface3 = (Surface) function0.invoke()) != null) {
                                surface2 = surface3;
                            }
                            super.A00 = surface2;
                            interfaceC71181Ye5 = this.A0Q;
                            if (interfaceC71181Ye5 != null) {
                                ((AbstractC82128cXw) interfaceC71181Ye5).A00 = AbstractC213519w.A0y(surface2);
                            }
                            if (this.A01 == null) {
                                InterfaceC91672fPN interfaceC91672fPN = super.A04;
                                if (interfaceC91672fPN != null) {
                                    interfaceC91672fPN.Fj2(surface2);
                                }
                            } else {
                                A0W(surface2);
                            }
                            this.A01 = null;
                            if (c81670cQA.A0s) {
                                Double d2 = c81670cQA.A1r;
                                if (d2 == null) {
                                    d2 = this.A0I;
                                }
                                A0R = A0R(null, d2, c81670cQA.A0M, "surfaceCreated", null, false, false, false);
                                A0A();
                            } else {
                                Double d3 = c81670cQA.A1r;
                                if (d3 == null) {
                                    d3 = this.A0I;
                                }
                                A0R = A0R(null, d3, c81670cQA.A0M, "surfaceCreated", null, true, false, false);
                                A0A();
                            }
                            if (this.A07 != null) {
                                A0P("attach", Boolean.valueOf(A0R));
                            }
                            c81466cMo = this.A0V;
                            if (c81466cMo != null) {
                                c81466cMo.A0H();
                            }
                            if (c81670cQA.A1N) {
                                this.A02 = null;
                                this.A00 = this.A0P.getWindowToken();
                            }
                            i = 1831791043;
                        }
                        surface2.isValid();
                        super.A00 = surface2;
                        interfaceC71181Ye5 = this.A0Q;
                        if (interfaceC71181Ye5 != null) {
                        }
                        if (this.A01 == null) {
                        }
                        this.A01 = null;
                        if (c81670cQA.A0s) {
                        }
                        if (this.A07 != null) {
                        }
                        c81466cMo = this.A0V;
                        if (c81466cMo != null) {
                        }
                        if (c81670cQA.A1N) {
                        }
                        i = 1831791043;
                    }
                    AbstractC02420Ci.A00(i);
                }
            }
            surface = null;
            surface2 = this.A01;
            if (surface2 == null) {
            }
            if (!c81670cQA.A1O) {
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1147929758);
            throw th;
        }
    }

    @Override // X.SurfaceHolderCallback2C87520eDI, android.view.SurfaceHolder.Callback
    public void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        A0Y();
    }
}
