package X;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.Paint;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.view.accessibility.AccessibilityEvent;
import android.widget.FrameLayout;
import android.widget.Scroller;
import com.facebook.fbui.widget.slidingviewgroup.SlidingViewGroup;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.WeakHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.WdA, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public class DialogC66709WdA extends W6W {
    public static final C68818XcT A0a = new C68818XcT();
    public static final InterfaceC71078YcO A0b = X7B.A00;
    public static final TimeInterpolator A0c = C68988Xfn.A00;
    public static final InterfaceC71078YcO A0d;
    public static final java.util.Set A0e;
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public View A08;
    public FrameLayout A09;
    public InterfaceC71074YcK A0A;
    public LEC A0B;
    public C6O1 A0C;
    public AbstractC67877Wyi A0D;
    public InterfaceC71264YfR A0E;
    public InterfaceC71078YcO A0F;
    public InterfaceC71078YcO A0G;
    public SlidingViewGroup A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public float A0V;
    public float A0W;
    public ValueAnimator A0X;
    public final AbstractC67960X0f A0Y;
    public final Handler A0Z;

    static {
        java.util.Set synchronizedSet = Collections.synchronizedSet(Collections.newSetFromMap(new WeakHashMap()));
        C65054Vlt.A0r(synchronizedSet);
        A0e = synchronizedSet;
        A0d = new WM5();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public DialogC66709WdA(Context context, int i) {
        super(context, i);
        C65054Vlt.A17(context, 0);
        if (i == 0) {
            TypedValue A0T = AbstractC65048Vlm.A0T();
            context.getTheme().resolveAttribute(2130968800, A0T, true);
            i = A0T.resourceId;
            if (i == 0) {
                i = 2132870138;
            }
        }
        super.A00 = true;
        super.A02 = false;
        super.A01 = false;
        this.A0Y = new WM7(context, this);
        this.A0G = A0d;
        this.A0F = C110151lYP.A00;
        this.A0T = true;
        this.A0Z = AnonymousClass001.A07();
        this.A0K = true;
        this.A0J = true;
        this.A0I = true;
        this.A0U = true;
        this.A0W = 1.0f;
        this.A01 = OcrPresenceGate.OPAQUE;
        Context A04 = C65054Vlt.A04(this);
        C69549Xqt c69549Xqt = new C69549Xqt();
        c69549Xqt.A00 = new Scroller(A04);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0E = c69549Xqt;
        SlidingViewGroup slidingViewGroup = new SlidingViewGroup(C65054Vlt.A04(this), null, 0);
        this.A0H = slidingViewGroup;
        slidingViewGroup.A08 = this.A0Y;
        if (!slidingViewGroup.A0K) {
            slidingViewGroup.A0K = true;
            slidingViewGroup.requestLayout();
        }
        SlidingViewGroup slidingViewGroup2 = this.A0H;
        if (slidingViewGroup2 == null) {
            C65054Vlt.A1C("slidingViewGroup");
        } else {
            InterfaceC71264YfR interfaceC71264YfR = this.A0E;
            if (interfaceC71264YfR == null) {
                C65054Vlt.A1C("transitionConfiguration");
            } else {
                Integer num = C0PC.A0C;
                slidingViewGroup2.A02 = interfaceC71264YfR.Bku(num);
                InterfaceC71264YfR interfaceC71264YfR2 = this.A0E;
                if (interfaceC71264YfR2 == null) {
                    C65054Vlt.A1C("transitionConfiguration");
                } else {
                    A0A(interfaceC71264YfR2.DKK(num), this);
                    SlidingViewGroup slidingViewGroup3 = this.A0H;
                    if (slidingViewGroup3 == null) {
                        C65054Vlt.A1C("slidingViewGroup");
                    } else {
                        slidingViewGroup3.A04(new InterfaceC71078YcO[]{A0b, this.A0G, this.A0F}, true);
                        SlidingViewGroup slidingViewGroup4 = this.A0H;
                        if (slidingViewGroup4 == null) {
                            C65054Vlt.A1C("slidingViewGroup");
                        } else {
                            slidingViewGroup4.A09 = new C69565XrA(this);
                            slidingViewGroup4.setFitsSystemWindows(true);
                            FrameLayout A042 = AbstractC23099Bah.A04(getContext());
                            SlidingViewGroup slidingViewGroup5 = this.A0H;
                            if (slidingViewGroup5 == null) {
                                C65054Vlt.A1C("slidingViewGroup");
                            } else {
                                A042.addView(slidingViewGroup5);
                                super.setContentView(A042);
                                this.A09 = A042;
                                if (AbstractC38641ye.A01(C65054Vlt.A04(this))) {
                                    WA3 wa3 = new WA3(this);
                                    FrameLayout frameLayout = this.A09;
                                    if (frameLayout == null) {
                                        C65054Vlt.A1C("contentLayout");
                                    } else {
                                        frameLayout.setOnApplyWindowInsetsListener(new ViewOnApplyWindowInsetsListenerC69129Xji(wa3, this));
                                    }
                                }
                                SlidingViewGroup slidingViewGroup6 = this.A0H;
                                if (slidingViewGroup6 != null) {
                                    AbstractC65049Vln.A1K(slidingViewGroup6, this, 4);
                                    return;
                                }
                                C65054Vlt.A1C("slidingViewGroup");
                            }
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    private final void A09(TimeInterpolator timeInterpolator, float f, float f2, int i) {
        A0B(this);
        this.A00 = f;
        A0E(this, this.A06, this.A04);
        if (f != f2) {
            this.A0V = f2;
            long uptimeMillis = SystemClock.uptimeMillis();
            float[] A1b = AbstractC57875Sfu.A1b();
            // fill-array-data instruction
            A1b[0] = 0.0f;
            A1b[1] = 1.0f;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(A1b);
            ofFloat.setDuration(i);
            ofFloat.setInterpolator(A0c);
            ofFloat.addUpdateListener(new C68995Xfu(timeInterpolator, this, f, f2, i, uptimeMillis));
            AbstractC03130Fr.A00(ofFloat);
            this.A0X = ofFloat;
        }
    }

    public static final void A0A(Scroller scroller, DialogC66709WdA dialogC66709WdA) {
        SlidingViewGroup slidingViewGroup = dialogC66709WdA.A0H;
        if (slidingViewGroup == null) {
            C65054Vlt.A1C("slidingViewGroup");
            throw C0PS.createAndThrow();
        }
        C68958Xf8 c68958Xf8 = slidingViewGroup.A0B;
        if (c68958Xf8 != null) {
            Scroller scroller2 = c68958Xf8.A0A;
            if (scroller != null) {
                if (scroller2 == scroller) {
                    return;
                }
            } else if (scroller2 == c68958Xf8.A09) {
                return;
            }
            c68958Xf8.A0C();
            if (scroller == null) {
                scroller = c68958Xf8.A09;
            }
            c68958Xf8.A0A = scroller;
        }
    }

    public static final void A0B(DialogC66709WdA dialogC66709WdA) {
        ValueAnimator valueAnimator = dialogC66709WdA.A0X;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        dialogC66709WdA.A0X = null;
    }

    public static final void A0C(DialogC66709WdA dialogC66709WdA) {
        if (dialogC66709WdA.A0O && MobileConfigUnsafeContext.A0C(KDD.A0V(), 72339120585048296L)) {
            return;
        }
        dialogC66709WdA.A0O = true;
        LEC lec = dialogC66709WdA.A0B;
        if (lec != null && !dialogC66709WdA.A0I && !dialogC66709WdA.A0G()) {
            dialogC66709WdA.A09(lec.A02, dialogC66709WdA.A00, 0.0f, lec.A00);
        } else if (!dialogC66709WdA.A0I && dialogC66709WdA.A00 != 0.0f) {
            A0B(dialogC66709WdA);
            dialogC66709WdA.A00 = 0.0f;
            A0E(dialogC66709WdA, dialogC66709WdA.A06, dialogC66709WdA.A04);
        }
        InterfaceC71264YfR interfaceC71264YfR = dialogC66709WdA.A0E;
        if (interfaceC71264YfR == null) {
            C65054Vlt.A1C("transitionConfiguration");
        } else {
            Integer num = C0PC.A01;
            A0A(interfaceC71264YfR.DKK(num), dialogC66709WdA);
            SlidingViewGroup slidingViewGroup = dialogC66709WdA.A0H;
            if (slidingViewGroup == null) {
                C65054Vlt.A1C("slidingViewGroup");
            } else {
                InterfaceC71078YcO interfaceC71078YcO = A0b;
                InterfaceC71264YfR interfaceC71264YfR2 = dialogC66709WdA.A0E;
                if (interfaceC71264YfR2 != null) {
                    slidingViewGroup.A03(interfaceC71078YcO, interfaceC71264YfR2.Bku(num), false);
                    slidingViewGroup.A0I = false;
                    C68958Xf8 c68958Xf8 = slidingViewGroup.A0B;
                    if (c68958Xf8 != null) {
                        c68958Xf8.A0D();
                    }
                    if (dialogC66709WdA.getCurrentFocus() != null) {
                        A63.A01(dialogC66709WdA.getCurrentFocus());
                    }
                    C6O1 c6o1 = dialogC66709WdA.A0C;
                    if (c6o1 != null) {
                        c6o1.F6c(dialogC66709WdA);
                        return;
                    }
                    return;
                }
                C65054Vlt.A1C("transitionConfiguration");
            }
        }
        throw C0PS.createAndThrow();
    }

    public static final void A0D(DialogC66709WdA dialogC66709WdA) {
        if (dialogC66709WdA.A0P) {
            dialogC66709WdA.A0P = false;
            FrameLayout frameLayout = dialogC66709WdA.A09;
            if (frameLayout == null) {
                C65054Vlt.A1C("contentLayout");
                throw C0PS.createAndThrow();
            }
            frameLayout.setWindowInsetsAnimationCallback(null);
            frameLayout.setTranslationY(0.0f);
            dialogC66709WdA.A03 = 0;
            SlidingViewGroup slidingViewGroup = dialogC66709WdA.A0H;
            if (slidingViewGroup == null) {
                C65054Vlt.A1C("slidingViewGroup");
                throw C0PS.createAndThrow();
            }
            slidingViewGroup.A05 = dialogC66709WdA.A07;
            dialogC66709WdA.A05 = 0;
            dialogC66709WdA.A0S = false;
            dialogC66709WdA.A0Q = false;
        }
    }

    public static final void A0E(DialogC66709WdA dialogC66709WdA, int i, int i2) {
        float f;
        View decorView;
        if (dialogC66709WdA.A0I) {
            int i3 = i2 - i;
            int i4 = dialogC66709WdA.A02;
            if (i3 <= i4) {
                i4 = i3;
            }
            f = (i4 * dialogC66709WdA.A00) / i4;
        } else {
            f = dialogC66709WdA.A00;
        }
        Window window = dialogC66709WdA.getWindow();
        if (window == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        int i5 = dialogC66709WdA.A01;
        if (0.0f >= f) {
            f = 0.0f;
        } else if (1.0f <= f) {
            f = 1.0f;
        }
        decorView.setBackgroundColor(C21M.A06(i5, (int) (255.0f * f)));
    }

    public static final void A0F(DialogC66709WdA dialogC66709WdA, InterfaceC71078YcO interfaceC71078YcO) {
        boolean z;
        float f;
        int i;
        TimeInterpolator timeInterpolator;
        LEC lec = dialogC66709WdA.A0B;
        if (lec == null || dialogC66709WdA.A0I || dialogC66709WdA.A0O) {
            return;
        }
        if (interfaceC71078YcO == A0b) {
            z = true;
            if (dialogC66709WdA.A0G()) {
                return;
            } else {
                f = 0.0f;
            }
        } else {
            z = false;
            f = dialogC66709WdA.A0W;
        }
        ValueAnimator valueAnimator = dialogC66709WdA.A0X;
        Float valueOf = (valueAnimator == null || !valueAnimator.isStarted()) ? null : Float.valueOf(dialogC66709WdA.A0V);
        if (C65054Vlt.A1I(valueOf, f)) {
            return;
        }
        if (valueOf == null && dialogC66709WdA.A00 == f) {
            return;
        }
        float f2 = dialogC66709WdA.A00;
        if (z) {
            i = lec.A00;
            timeInterpolator = lec.A02;
        } else {
            i = lec.A01;
            timeInterpolator = lec.A03;
        }
        dialogC66709WdA.A09(timeInterpolator, f2, f, i);
    }

    private final boolean A0G() {
        List<DialogC66709WdA> A19;
        Window window;
        View decorView;
        java.util.Set set = A0e;
        synchronized (set) {
            A19 = AbstractC65056Vlv.A19(set);
        }
        if (!(A19 instanceof Collection) || !A19.isEmpty()) {
            for (DialogC66709WdA dialogC66709WdA : A19) {
                if (dialogC66709WdA != this && dialogC66709WdA.isShowing() && dialogC66709WdA.A00 > 0.0f && (window = dialogC66709WdA.getWindow()) != null && (decorView = window.getDecorView()) != null && decorView.isAttachedToWindow()) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void A0H(float f) {
        if (this.A0W != f) {
            A0B(this);
            this.A0W = f;
            this.A00 = f;
            A0E(this, this.A06, this.A04);
        }
    }

    public final void A0I(InterfaceC71264YfR interfaceC71264YfR) {
        this.A0E = interfaceC71264YfR;
        SlidingViewGroup slidingViewGroup = this.A0H;
        if (slidingViewGroup == null) {
            C65054Vlt.A1C("slidingViewGroup");
            throw C0PS.createAndThrow();
        }
        Integer num = C0PC.A0C;
        slidingViewGroup.A02 = interfaceC71264YfR.Bku(num);
        A0A(interfaceC71264YfR.DKK(num), this);
    }

    public final void A0J(InterfaceC71078YcO interfaceC71078YcO) {
        this.A0F = interfaceC71078YcO;
        SlidingViewGroup slidingViewGroup = this.A0H;
        if (slidingViewGroup == null) {
            C65054Vlt.A1C("slidingViewGroup");
            throw C0PS.createAndThrow();
        }
        InterfaceC71078YcO interfaceC71078YcO2 = this.A0G;
        InterfaceC71078YcO interfaceC71078YcO3 = A0b;
        slidingViewGroup.A04(interfaceC71078YcO2 == null ? interfaceC71078YcO == null ? new InterfaceC71078YcO[]{interfaceC71078YcO3} : new InterfaceC71078YcO[]{interfaceC71078YcO3, interfaceC71078YcO} : interfaceC71078YcO == null ? new InterfaceC71078YcO[]{interfaceC71078YcO3, interfaceC71078YcO2} : new InterfaceC71078YcO[]{interfaceC71078YcO3, interfaceC71078YcO2, interfaceC71078YcO}, isShowing());
    }

    public final void A0K(InterfaceC71078YcO interfaceC71078YcO) {
        C65054Vlt.A17(interfaceC71078YcO, 0);
        this.A0G = interfaceC71078YcO;
        SlidingViewGroup slidingViewGroup = this.A0H;
        if (slidingViewGroup == null) {
            C65054Vlt.A1C("slidingViewGroup");
            throw C0PS.createAndThrow();
        }
        InterfaceC71078YcO interfaceC71078YcO2 = this.A0F;
        InterfaceC71078YcO interfaceC71078YcO3 = A0b;
        slidingViewGroup.A04(interfaceC71078YcO2 == null ? new InterfaceC71078YcO[]{interfaceC71078YcO3, interfaceC71078YcO} : new InterfaceC71078YcO[]{interfaceC71078YcO3, interfaceC71078YcO, interfaceC71078YcO2}, isShowing());
    }

    public final void A0L(Integer num) {
        if (this.A0O && MobileConfigUnsafeContext.A0C(KDD.A0V(), 72339120585048296L)) {
            return;
        }
        InterfaceC71074YcK interfaceC71074YcK = this.A0A;
        if (interfaceC71074YcK != null) {
            interfaceC71074YcK.EyE(num);
        }
        if (this.A0L && num == C0PC.A01) {
            return;
        }
        if (this.A0M && num == C0PC.A0C) {
            return;
        }
        super.cancel();
    }

    public final void A0M(boolean z) {
        SlidingViewGroup slidingViewGroup = this.A0H;
        if (slidingViewGroup == null) {
            C65054Vlt.A1C("slidingViewGroup");
            throw C0PS.createAndThrow();
        }
        slidingViewGroup.A0D = z;
    }

    public final void A0N(boolean z) {
        if (this.A0I != z) {
            A0B(this);
            this.A0I = z;
            A0E(this, this.A06, this.A04);
        }
    }

    public final void A0O(boolean z, int i) {
        Paint A0D;
        SlidingViewGroup slidingViewGroup = this.A0H;
        if (slidingViewGroup == null) {
            C65054Vlt.A1C("slidingViewGroup");
            throw C0PS.createAndThrow();
        }
        slidingViewGroup.A0J = z;
        if (i == 0) {
            A0D = null;
        } else {
            A0D = AbstractC51768PlK.A0D();
            AbstractC51768PlK.A1O(A0D);
            A0D.setColor(i);
        }
        slidingViewGroup.A06 = A0D;
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x0054, code lost:
    
        if (r0 == r1) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0P(boolean z, boolean z2) {
        float f;
        InterfaceC71078YcO interfaceC71078YcO;
        Activity A00 = C1X9.A00(getContext());
        if (A00 == null || !(A00.isFinishing() || A00.isDestroyed())) {
            this.A0O = false;
            this.A0N = false;
            A0B(this);
            LEC lec = this.A0B;
            if (lec == null || this.A0I || z2 || A0G()) {
                float f2 = this.A00;
                f = this.A0W;
            } else if (isShowing()) {
                A09(lec.A03, this.A00, this.A0W, lec.A01);
            } else {
                f = 0.0f;
                this.A00 = f;
                A0E(this, this.A06, this.A04);
            }
            InterfaceC71264YfR interfaceC71264YfR = this.A0E;
            if (interfaceC71264YfR == null) {
                C65054Vlt.A1C("transitionConfiguration");
                throw C0PS.createAndThrow();
            }
            Integer num = C0PC.A00;
            A0A(interfaceC71264YfR.DKK(num), this);
            InterfaceC71264YfR interfaceC71264YfR2 = this.A0E;
            if (interfaceC71264YfR2 == null) {
                C65054Vlt.A1C("transitionConfiguration");
                throw C0PS.createAndThrow();
            }
            int Bku = interfaceC71264YfR2.Bku(num);
            SlidingViewGroup slidingViewGroup = this.A0H;
            if (slidingViewGroup == null) {
                C65054Vlt.A1C("slidingViewGroup");
                throw C0PS.createAndThrow();
            }
            slidingViewGroup.A0I = true;
            super.show();
            if ((!z && !AbstractC89524dT.A00(getContext())) || (interfaceC71078YcO = this.A0F) == null) {
                interfaceC71078YcO = this.A0G;
            }
            slidingViewGroup.A03(interfaceC71078YcO, Bku, z2);
            if (slidingViewGroup.getChildCount() == 0) {
                C15700sj.A0G("BottomSheetDialog", "You cannot show a dialog with no content.");
            }
        }
    }

    @NeverInline
    public final void AoS() {
        if (getCurrentFocus() != null) {
            A63.A01(getCurrentFocus());
        }
        A0B(this);
        super.dismiss();
        if (AbstractC38641ye.A01(C65054Vlt.A04(this))) {
            A0D(this);
        }
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public void cancel() {
        A0L(C0PC.A0Y);
    }

    @Override // X.W6W, android.app.Dialog, android.content.DialogInterface
    public void dismiss() {
        Looper myLooper = Looper.myLooper();
        Handler handler = this.A0Z;
        if (C65054Vlt.areEqual(myLooper, handler.getLooper())) {
            A0C(this);
        } else {
            handler.post(new YDV(this));
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        C65054Vlt.A13(accessibilityEvent);
        if (accessibilityEvent.getEventType() == 32) {
            return true;
        }
        return super.dispatchPopulateAccessibilityEvent(accessibilityEvent);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A13(motionEvent);
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.app.Dialog
    public void onBackPressed() {
        if (this.A0J) {
            A0L(C0PC.A01);
        }
    }

    @Override // X.W6W, android.app.Dialog
    public void onStart() {
        super.onStart();
        A0e.add(this);
    }

    @Override // android.app.Dialog
    public void onStop() {
        super.onStop();
        A0e.remove(this);
    }

    @Override // android.app.Dialog
    public void setCancelable(boolean z) {
        super.setCancelable(z);
        this.A0J = z;
    }

    @Override // android.app.Dialog
    public void setCanceledOnTouchOutside(boolean z) {
        super.setCanceledOnTouchOutside(z);
        this.A0K = z;
    }

    @Override // android.app.Dialog
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        C65054Vlt.A13(view);
        if (view == this.A08) {
            ViewParent parent = view.getParent();
            SlidingViewGroup slidingViewGroup = this.A0H;
            if (slidingViewGroup == null) {
                C65054Vlt.A1C("slidingViewGroup");
                throw C0PS.createAndThrow();
            }
            if (parent == slidingViewGroup) {
                if (layoutParams != null) {
                    view.setLayoutParams(layoutParams);
                    return;
                }
                return;
            }
        }
        View view2 = this.A08;
        if (view2 != null) {
            SlidingViewGroup slidingViewGroup2 = this.A0H;
            if (slidingViewGroup2 == null) {
                C65054Vlt.A1C("slidingViewGroup");
                throw C0PS.createAndThrow();
            }
            slidingViewGroup2.removeView(view2);
            C68818XcT.A01(view2, A0a);
        }
        this.A08 = view;
        SlidingViewGroup slidingViewGroup3 = this.A0H;
        if (layoutParams == null) {
            if (slidingViewGroup3 == null) {
                C65054Vlt.A1C("slidingViewGroup");
                throw C0PS.createAndThrow();
            }
            slidingViewGroup3.addView(view);
            return;
        }
        if (slidingViewGroup3 == null) {
            C65054Vlt.A1C("slidingViewGroup");
            throw C0PS.createAndThrow();
        }
        slidingViewGroup3.addView(view, layoutParams);
    }

    @Override // X.W6W, android.app.Dialog
    public void show() {
        A0P(false, false);
    }

    @Override // android.app.Dialog
    public void setContentView(int i) {
        LayoutInflater from = LayoutInflater.from(getContext());
        SlidingViewGroup slidingViewGroup = this.A0H;
        if (slidingViewGroup == null) {
            C65054Vlt.A1C("slidingViewGroup");
            throw C0PS.createAndThrow();
        }
        View A0U = AbstractC65048Vlm.A0U(from, slidingViewGroup, i);
        C65054Vlt.A0r(A0U);
        setContentView(A0U, null);
    }

    @Override // android.app.Dialog
    public void setContentView(View view) {
        C65054Vlt.A13(view);
        setContentView(view, null);
    }
}
