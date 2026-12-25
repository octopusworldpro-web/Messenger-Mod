package X;

import android.content.Context;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.compose.runtime.CompositionImpl;
import androidx.compose.runtime.PausableMonotonicFrameClock;
import androidx.compose.runtime.Recomposer;
import androidx.compose.ui.input.pointer.SuspendingPointerInputModifierNode;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.compose.ui.platform.WrappedComposition;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.fh9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92660fh9 extends ViewGroup {
    public IBinder A00;
    public InterfaceC101317il3 A01;
    public AbstractC97961hSN A02;
    public WeakReference A03;
    public Function0 A04;
    public boolean A05;
    public boolean A06;

    public AbstractC92660fh9(Context context) {
        super(context, null, 0);
        setClipChildren(false);
        setClipToPadding(false);
        setImportantForAccessibility(1);
        this.A04 = C62279Uga.A00.EM1(this);
    }

    private final void A01() {
        if (!this.A05) {
            throw AbstractC213519w.A0x(C0PJ.A0q("Cannot add views to ", AnonymousClass001.A0e(this), "; only Compose content is supported"));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:109:0x00e2, code lost:
    
        if (r11 != null) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x0385, code lost:
    
        if (r2 == 1) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x007d, code lost:
    
        if (X.AbstractC97961hSN.A0C((androidx.compose.runtime.Recomposer) r1) > 0) goto L37;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0329 A[Catch: all -> 0x039d, TryCatch #1 {all -> 0x039d, blocks: (B:5:0x0008, B:7:0x000e, B:9:0x0014, B:10:0x0018, B:12:0x001c, B:17:0x0029, B:19:0x002d, B:21:0x0035, B:23:0x0039, B:26:0x0043, B:28:0x0049, B:29:0x0159, B:47:0x0177, B:33:0x0057, B:34:0x005c, B:36:0x0060, B:38:0x006c, B:40:0x0178, B:42:0x017e, B:44:0x0166, B:46:0x0170, B:48:0x0193, B:50:0x01a1, B:51:0x01b3, B:54:0x01b6, B:56:0x029f, B:59:0x01b7, B:61:0x01c5, B:64:0x01cf, B:65:0x029a, B:67:0x02a9, B:68:0x02aa, B:70:0x02b4, B:72:0x02ba, B:73:0x02f7, B:75:0x02fd, B:76:0x0305, B:79:0x018b, B:80:0x02a2, B:82:0x02a6, B:83:0x0311, B:86:0x0072, B:88:0x0077, B:90:0x007f, B:91:0x0085, B:93:0x009b, B:94:0x00be, B:97:0x00cc, B:98:0x00cd, B:101:0x00c9, B:104:0x00d2, B:106:0x00d8, B:108:0x00e0, B:110:0x00f6, B:112:0x0101, B:114:0x012f, B:116:0x013e, B:118:0x014a, B:119:0x0150, B:122:0x031a, B:124:0x0322, B:125:0x0325, B:127:0x0329, B:130:0x0334, B:132:0x0338, B:135:0x0341, B:137:0x0345, B:139:0x034b, B:140:0x0350, B:144:0x0355, B:146:0x035b, B:148:0x035f, B:150:0x0367, B:152:0x036d, B:158:0x0375, B:160:0x037b, B:161:0x037f, B:156:0x0382, B:166:0x038a, B:171:0x038f, B:172:0x0393, B:175:0x0105, B:176:0x00e4, B:177:0x015d, B:96:0x00bf, B:53:0x01b4, B:66:0x029b), top: B:4:0x0008, inners: #0, #2 }] */
    /* JADX WARN: Type inference failed for: r17v0, types: [X.fh9, android.view.View, android.view.ViewGroup, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:155:0x038f -> B:116:0x0325). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A02() {
        AndroidComposeView androidComposeView;
        WrappedComposition wrappedComposition;
        int i;
        AbstractC98710hps abstractC98710hps;
        String str;
        Recomposer recomposer;
        C4JG c4jg;
        Lifecycle lifecycle;
        AbstractC97961hSN abstractC97961hSN;
        if (this.A01 == null) {
            try {
                this.A05 = true;
                AbstractC97961hSN abstractC97961hSN2 = this.A02;
                AbstractC97961hSN abstractC97961hSN3 = abstractC97961hSN2;
                if (abstractC97961hSN2 == null) {
                    AbstractC97961hSN A00 = AbstractC97593hK4.A00(this);
                    if (A00 == null) {
                        Object parent = getParent();
                        while (parent instanceof View) {
                            View view = (View) parent;
                            A00 = AbstractC97593hK4.A00(view);
                            parent = C0Vw.A00(view);
                            if (A00 == null) {
                            }
                        }
                        WeakReference weakReference = this.A03;
                        if (weakReference != null && (abstractC97961hSN = (AbstractC97961hSN) weakReference.get()) != null) {
                            boolean z = abstractC97961hSN instanceof Recomposer;
                            abstractC97961hSN3 = abstractC97961hSN;
                            if (z) {
                                if (AbstractC97961hSN.A0C((Recomposer) abstractC97961hSN) > 0) {
                                    abstractC97961hSN3 = abstractC97961hSN;
                                }
                            }
                        }
                        if (!isAttachedToWindow()) {
                            str = AnonymousClass001.A0k(" is not attached to a window", AnonymousClass001.A0v(this, "Cannot locate windowRecomposer; View "));
                            AbstractC97488hHj.A01(str);
                            throw C0PS.createAndThrow();
                        }
                        View view2 = this;
                        ViewParent parent2 = getParent();
                        while (parent2 instanceof View) {
                            View view3 = (View) parent2;
                            if (view3.getId() == 16908290) {
                                break;
                            }
                            parent2 = view3.getParent();
                            view2 = view3;
                        }
                        AbstractC97961hSN A002 = AbstractC97593hK4.A00(view2);
                        if (A002 == null) {
                            PausableMonotonicFrameClock pausableMonotonicFrameClock = null;
                            C4JG c4jg2 = C22331En.A00;
                            if (Looper.myLooper() == Looper.getMainLooper()) {
                                c4jg = (C4JG) YZR.A0B.getValue();
                            } else {
                                c4jg = (C4JG) YZR.A0A.get();
                                if (c4jg == null) {
                                    throw AnonymousClass001.A0R("no AndroidUiDispatcher for this thread");
                                }
                            }
                            C4JG plus = c4jg.plus(c4jg2);
                            InterfaceC102349j4I interfaceC102349j4I = (InterfaceC102349j4I) plus.get(InterfaceC102349j4I.A00);
                            if (interfaceC102349j4I != null) {
                                pausableMonotonicFrameClock = new PausableMonotonicFrameClock();
                                pausableMonotonicFrameClock.A01 = interfaceC102349j4I;
                                C97023h7T c97023h7T = new C97023h7T();
                                pausableMonotonicFrameClock.A00 = c97023h7T;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                synchronized (c97023h7T.A03) {
                                    try {
                                        c97023h7T.A02 = false;
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                            }
                            C58792yF A1C = AbstractC166108Oq.A1C();
                            C4JG c4jg3 = (InterfaceC102350j4J) plus.get(InterfaceC102350j4J.A00);
                            if (c4jg3 == null) {
                                c4jg3 = new C98606hoB();
                                A1C.element = c4jg3;
                            }
                            if (pausableMonotonicFrameClock != null) {
                                c4jg2 = pausableMonotonicFrameClock;
                            }
                            C4JG plus2 = plus.plus(c4jg2).plus(c4jg3);
                            Recomposer recomposer2 = new Recomposer();
                            C100245iLm A01 = C100245iLm.A01(recomposer2, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
                            C98571hnc c98571hnc = new C98571hnc();
                            c98571hnc.A01 = A01;
                            c98571hnc.A00 = new C97299hDj();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            recomposer2.A05 = c98571hnc;
                            C100245iLm A012 = C100245iLm.A01(recomposer2, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                            C95738gjc c95738gjc = new C95738gjc();
                            c95738gjc.A00 = new C100595iUB(0);
                            c95738gjc.A01 = new C97299hDj();
                            c95738gjc.A02 = new C100242iLj(c95738gjc, A012, 27);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            recomposer2.A07 = c95738gjc;
                            recomposer2.A0B = AnonymousClass001.A0W();
                            recomposer2.A0D = AnonymousClass001.A11();
                            recomposer2.A04 = new C402423z(6);
                            recomposer2.A09 = C100177iKT.A02(new InterfaceC101552iqd[16], 0);
                            recomposer2.A0F = AnonymousClass001.A11();
                            recomposer2.A0G = AnonymousClass001.A11();
                            recomposer2.A02 = new C24911Ry(6);
                            recomposer2.A06 = new C96909h5D();
                            recomposer2.A03 = AbstractC24901Rx.A01();
                            recomposer2.A01 = new C24911Ry(6);
                            recomposer2.A0M = new C62403Db(EnumC95065gWZ.A03);
                            recomposer2.A0A = new C97855hPo();
                            C3F5 c3f5 = new C3F5((C3F6) plus2.get(C3F6.A00));
                            c3f5.EMo(C100272iMD.A01(recomposer2, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER));
                            recomposer2.A0K = c3f5;
                            recomposer2.A0I = plus2.plus(c98571hnc).plus(c3f5);
                            recomposer2.A08 = new C96769h2p(recomposer2);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            synchronized (recomposer2.A0B) {
                                recomposer2.A0N = true;
                            }
                            C1F5 A02 = C1F3.A02(plus2);
                            LifecycleOwner lifecycleOwner = ViewTreeLifecycleOwner.get(view2);
                            if (lifecycleOwner == null || (lifecycle = lifecycleOwner.getLifecycle()) == null) {
                                throw AnonymousClass001.A0R(AnonymousClass002.A0P("ViewTreeLifecycleOwner not found from ", view2));
                            }
                            view2.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC65206Voj(recomposer2, view2, 0));
                            lifecycle.addObserver(new C98793hrK(view2, pausableMonotonicFrameClock, recomposer2, A1C, A02));
                            view2.setTag(2131427575, recomposer2);
                            C45180Mnz c45180Mnz = C45180Mnz.A00;
                            Handler handler = view2.getHandler();
                            C4BS c4bs = AbstractC39181zh.A00;
                            view2.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC65767Vy0(C1FN.A04(new C39191zi(handler, "windowRecomposer cleanup", false).A01, new C92464fco(recomposer2, view2, (C4I3) null, 20), c45180Mnz), 2));
                            recomposer = recomposer2;
                        } else {
                            if (!(A002 instanceof Recomposer)) {
                                throw AnonymousClass001.A0R("root viewTreeParentCompositionContext is not a Recomposer");
                            }
                            recomposer = (Recomposer) A002;
                        }
                        int A0C = AbstractC97961hSN.A0C(recomposer);
                        abstractC97961hSN3 = recomposer;
                        if (A0C > 0) {
                            this.A03 = AbstractC213519w.A0y(recomposer);
                            abstractC97961hSN3 = recomposer;
                        }
                    }
                    AbstractC97961hSN abstractC97961hSN4 = A00;
                    if (A00 instanceof Recomposer) {
                        abstractC97961hSN3 = A00;
                    }
                    this.A03 = AbstractC213519w.A0y(A00);
                    abstractC97961hSN3 = A00;
                }
                C100369iPJ A03 = AbstractC92426fbz.A03(new C27648DwV(this, 1), -656146368, true);
                ViewGroup.LayoutParams layoutParams = AbstractC96639gzo.A00;
                if (h1Q.A01.compareAndSet(false, true)) {
                    C27951ci c27951ci = new C27951ci(null, 1);
                    C1FN.A07(new C100732iXD(c27951ci, null, 14), C1F3.A02((C4JG) YZR.A0B.getValue()));
                    C50796PNo c50796PNo = new C50796PNo(c27951ci, 0);
                    synchronized (AbstractC98297hdi.A08) {
                        try {
                            AbstractC98297hdi.A03 = AbstractC65056Vlv.A10(c50796PNo, AbstractC98297hdi.A03);
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                    AbstractC98297hdi.A0A(AbstractC98297hdi.A09);
                }
                if (getChildCount() > 0) {
                    View childAt = getChildAt(0);
                    if (childAt instanceof AndroidComposeView) {
                        androidComposeView = (AndroidComposeView) childAt;
                    }
                } else {
                    removeAllViews();
                }
                androidComposeView = new AndroidComposeView(getContext(), abstractC97961hSN3.A0I());
                addView(androidComposeView, AbstractC96639gzo.A00);
                Object tag = androidComposeView.getTag(2131432664);
                if (!(tag instanceof WrappedComposition) || (wrappedComposition = (WrappedComposition) tag) == null) {
                    C98697hpf c98697hpf = androidComposeView.A0l;
                    C92750fip c92750fip = new C92750fip();
                    c92750fip.A01 = c98697hpf;
                    c92750fip.A02 = AnonymousClass001.A11();
                    c92750fip.A00 = c98697hpf;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    CompositionImpl compositionImpl = new CompositionImpl(c92750fip, abstractC97961hSN3);
                    wrappedComposition = new WrappedComposition();
                    wrappedComposition.A01 = androidComposeView;
                    wrappedComposition.A00 = compositionImpl;
                    wrappedComposition.A03 = AbstractC96638gzn.A00;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    androidComposeView.setTag(2131432664, wrappedComposition);
                }
                wrappedComposition.GIb(A03);
                C4JG c4jg4 = androidComposeView.A09;
                C4JG A0I = abstractC97961hSN3.A0I();
                if (!C65054Vlt.areEqual(c4jg4, A0I)) {
                    androidComposeView.A09 = A0I;
                    ?? r1 = androidComposeView.A0l.A0g.A03;
                    if (r1 instanceof SuspendingPointerInputModifierNode) {
                        ((SuspendingPointerInputModifierNode) r1).G9i();
                    }
                    AbstractC98710hps abstractC98710hps2 = r1.A03;
                    if (!abstractC98710hps2.A09) {
                        str = "visitSubtreeIf called on an unattached node";
                        AbstractC97488hHj.A01(str);
                        throw C0PS.createAndThrow();
                    }
                    C100177iKT A003 = C100177iKT.A00();
                    AbstractC98710hps abstractC98710hps3 = abstractC98710hps2.A02;
                    if (abstractC98710hps3 != null) {
                        A003.A0H(abstractC98710hps3);
                        i = A003.A00;
                        if (i != 0) {
                            abstractC98710hps2 = C100177iKT.A03(A003, i);
                            if ((abstractC98710hps2.A00 & 16) != 0) {
                                AbstractC98710hps abstractC98710hps4 = abstractC98710hps2;
                                while (abstractC98710hps4.A09) {
                                    if ((abstractC98710hps4.A01 & 16) != 0) {
                                        AbstractC92844fkQ abstractC92844fkQ = abstractC98710hps4;
                                        C100177iKT c100177iKT = null;
                                        while (true) {
                                            if (abstractC92844fkQ instanceof InterfaceC101597irO) {
                                                InterfaceC101597irO interfaceC101597irO = (InterfaceC101597irO) abstractC92844fkQ;
                                                if (interfaceC101597irO instanceof SuspendingPointerInputModifierNode) {
                                                    ((SuspendingPointerInputModifierNode) interfaceC101597irO).G9i();
                                                }
                                            } else if ((abstractC92844fkQ.A01 & 16) != 0 && (abstractC92844fkQ instanceof AbstractC92844fkQ)) {
                                                AbstractC98710hps abstractC98710hps5 = abstractC92844fkQ.A00;
                                                int i2 = 0;
                                                c100177iKT = c100177iKT;
                                                abstractC98710hps = abstractC92844fkQ;
                                                while (abstractC98710hps5 != null) {
                                                    if ((abstractC98710hps5.A01 & 16) != 0) {
                                                        i2++;
                                                        c100177iKT = c100177iKT;
                                                        if (i2 == 1) {
                                                            abstractC98710hps = abstractC98710hps5;
                                                        } else {
                                                            if (c100177iKT == null) {
                                                                c100177iKT = C100177iKT.A00();
                                                            }
                                                            if (abstractC98710hps != null) {
                                                                c100177iKT.A0H(abstractC98710hps);
                                                                abstractC98710hps = null;
                                                            }
                                                            c100177iKT.A0H(abstractC98710hps5);
                                                        }
                                                    }
                                                    abstractC98710hps5 = abstractC98710hps5.A02;
                                                    c100177iKT = c100177iKT;
                                                    abstractC98710hps = abstractC98710hps;
                                                }
                                            }
                                            abstractC98710hps = AbstractC98270hcc.A00(c100177iKT);
                                            if (abstractC98710hps == null) {
                                                break;
                                            }
                                            c100177iKT = c100177iKT;
                                            abstractC92844fkQ = abstractC98710hps;
                                        }
                                    }
                                    abstractC98710hps4 = abstractC98710hps4.A02;
                                    if (abstractC98710hps4 == null) {
                                        break;
                                    }
                                }
                            }
                        }
                    }
                    AbstractC98270hcc.A08(A003, abstractC98710hps2);
                    i = A003.A00;
                    if (i != 0) {
                    }
                }
                androidComposeView.A07 = new C100377iPR(abstractC97961hSN3);
                this.A01 = wrappedComposition;
            } finally {
                this.A05 = false;
            }
        }
    }

    public final void A03() {
        if (this.A02 == null && !isAttachedToWindow()) {
            throw AnonymousClass001.A0R("createComposition requires either a parent reference or the View to be attachedto a window. Attach the View or call setParentCompositionReference.");
        }
        A02();
    }

    public final void A04() {
        InterfaceC101317il3 interfaceC101317il3 = this.A01;
        if (interfaceC101317il3 != null) {
            interfaceC101317il3.dispose();
        }
        this.A01 = null;
        requestLayout();
    }

    public void A05(int i, int i2) {
        View childAt = getChildAt(0);
        if (childAt == null) {
            super.onMeasure(i, i2);
            return;
        }
        int A0C = AbstractC65048Vlm.A0C(View.MeasureSpec.getSize(i) - getPaddingLeft(), getPaddingRight(), 0);
        AbstractC65048Vlm.A1N(childAt, AbstractC65048Vlm.A0C(View.MeasureSpec.getSize(i2) - getPaddingTop(), getPaddingBottom(), 0), View.MeasureSpec.getMode(i2), View.MeasureSpec.makeMeasureSpec(A0C, View.MeasureSpec.getMode(i)));
        setMeasuredDimension(childAt.getMeasuredWidth() + getPaddingLeft() + getPaddingRight(), childAt.getMeasuredHeight() + getPaddingTop() + getPaddingBottom());
    }

    public abstract void A06(InterfaceC05310Qg interfaceC05310Qg, int i);

    public final void A07(AbstractC97961hSN abstractC97961hSN) {
        if (this.A02 != abstractC97961hSN) {
            this.A02 = abstractC97961hSN;
            if (abstractC97961hSN != null) {
                this.A03 = null;
            }
            InterfaceC101317il3 interfaceC101317il3 = this.A01;
            if (interfaceC101317il3 != null) {
                interfaceC101317il3.dispose();
                this.A01 = null;
                if (isAttachedToWindow()) {
                    A02();
                }
            }
        }
    }

    public final void A08(InterfaceC101183ih6 interfaceC101183ih6) {
        Function0 function0 = this.A04;
        if (function0 != null) {
            function0.invoke();
        }
        this.A04 = interfaceC101183ih6.EM1(this);
    }

    public void A09(boolean z, int i, int i2, int i3, int i4) {
        View A0Z = AbstractC65048Vlm.A0Z(this);
        if (A0Z != null) {
            A0Z.layout(getPaddingLeft(), getPaddingTop(), (i3 - i) - getPaddingRight(), (i4 - i2) - getPaddingBottom());
        }
    }

    public abstract boolean A0A();

    @Override // android.view.ViewGroup
    public void addView(View view, int i, int i2) {
        A01();
        super.addView(view, i, i2);
    }

    @Override // android.view.ViewGroup
    public boolean addViewInLayout(View view, int i, ViewGroup.LayoutParams layoutParams) {
        A01();
        return super.addViewInLayout(view, i, layoutParams);
    }

    @Override // android.view.ViewGroup
    public boolean isTransitionGroup() {
        return !this.A06 || super.isTransitionGroup();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(1154412312);
        super.onAttachedToWindow();
        IBinder windowToken = getWindowToken();
        if (this.A00 != windowToken) {
            this.A00 = windowToken;
            this.A03 = null;
        }
        if (A0A()) {
            A02();
        }
        C07F.A0C(-2031975127, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        A09(z, i, i2, i3, i4);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        A02();
        A05(i, i2);
    }

    @Override // android.view.View
    public void onRtlPropertiesChanged(int i) {
        View A0Z = AbstractC65048Vlm.A0Z(this);
        if (A0Z != null) {
            A0Z.setLayoutDirection(i);
        }
    }

    @Override // android.view.ViewGroup
    public void setTransitionGroup(boolean z) {
        super.setTransitionGroup(z);
        this.A06 = true;
    }

    @Override // android.view.ViewGroup
    public boolean shouldDelayChildPressedState() {
        return false;
    }

    @Override // android.view.ViewGroup
    public void addView(View view, int i) {
        A01();
        super.addView(view, i);
    }

    @Override // android.view.ViewGroup
    public boolean addViewInLayout(View view, int i, ViewGroup.LayoutParams layoutParams, boolean z) {
        A01();
        return super.addViewInLayout(view, i, layoutParams, z);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public void addView(View view, ViewGroup.LayoutParams layoutParams) {
        A01();
        super.addView(view, layoutParams);
    }

    @Override // android.view.ViewGroup
    public void addView(View view) {
        A01();
        super.addView(view);
    }

    @Override // android.view.ViewGroup
    public void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        A01();
        super.addView(view, i, layoutParams);
    }
}
