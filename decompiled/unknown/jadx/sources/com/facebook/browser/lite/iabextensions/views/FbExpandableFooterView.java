package com.facebook.browser.lite.iabextensions.views;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC51770PlM;
import X.AbstractC51772PlO;
import X.AbstractC57875Sfu;
import X.AbstractC57877Sfw;
import X.AbstractC65056Vlv;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C07F;
import X.C0PS;
import X.C109034lFW;
import X.C109035lFX;
import X.C109036lFY;
import X.C5NA;
import X.C65054Vlt;
import X.C67814WxW;
import X.C92368fay;
import X.E0B;
import X.Fj5;
import X.InterfaceC32035Gmz;
import X.InterfaceC32065Gnq;
import X.InterfaceC71259YfM;
import X.ViewOnTouchListenerC69193Xko;
import X.ViewOnTouchListenerC69200Xkv;
import X.ViewTreeObserverOnGlobalLayoutListenerC65720VxE;
import X.W6P;
import X.WKE;
import X.XF7;
import android.content.Context;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewTreeObserver;
import com.facebook.browser.lite.ipc.IABExpandableFooterDetent;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.resources.ui.FbLinearLayout;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class FbExpandableFooterView extends FbLinearLayout {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public View A06;
    public View A07;
    public ViewTreeObserver.OnGlobalLayoutListener A08;
    public C67814WxW A09;
    public List A0A;
    public List A0B;
    public boolean A0C;
    public float A0D;
    public InterfaceC32065Gnq A0E;
    public boolean A0F;
    public boolean A0G;
    public final List A0H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FbExpandableFooterView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        C92368fay c92368fay = C92368fay.A00;
        this.A0B = c92368fay;
        this.A0A = c92368fay;
        this.A0H = AnonymousClass001.A11();
        setOrientation(1);
    }

    private final float A00() {
        View view = this.A07;
        if (view != null) {
            float A05 = AbstractC57875Sfu.A05(view);
            View view2 = this.A07;
            if (view2 != null && view2.getVisibility() == 0) {
                return A05;
            }
        }
        return A04(this, 4);
    }

    private final float A02(float f) {
        return ((this.A05 - A04(this, 32)) - f) - A00();
    }

    public static final float A03(FbExpandableFooterView fbExpandableFooterView, int i) {
        return fbExpandableFooterView.A02(AbstractC57877Sfw.A06(fbExpandableFooterView.A0B, i)) + ((i == 0 && fbExpandableFooterView.A0F) ? fbExpandableFooterView.A00() : 0.0f);
    }

    public static final float A04(FbExpandableFooterView fbExpandableFooterView, int i) {
        return TypedValue.applyDimension(1, i, C5NA.A0E(fbExpandableFooterView.getContext()));
    }

    private final void A05(float f) {
        int A00 = (int) A00();
        int i = this.A03;
        if (i <= A00 || this.A05 - f >= i) {
            return;
        }
        this.A03 = A00;
        Iterator it = this.A0H.iterator();
        while (it.hasNext()) {
            it.next();
        }
    }

    private final void A06(int i) {
        IABExpandableFooterDetent iABExpandableFooterDetent = (IABExpandableFooterDetent) AbstractC65056Vlv.A0p(this.A0A, i - 1);
        if (iABExpandableFooterDetent != null) {
            boolean z = iABExpandableFooterDetent.A02;
            View view = this.A07;
            if (z) {
                AbstractC51770PlM.A1J(view);
                int A04 = (int) A04(this, 4);
                View view2 = this.A06;
                if (view2 != null) {
                    view2.setPadding(0, A04, 0, 0);
                }
            } else {
                if (view != null) {
                    view.setVisibility(0);
                }
                View view3 = this.A06;
                if (view3 != null) {
                    view3.setPadding(0, 0, 0, 0);
                }
            }
            A07(i);
        }
    }

    private final void A07(int i) {
        int i2;
        View view = this.A06;
        if (view != null) {
            View view2 = this.A07;
            if (view2 == null || view2.getVisibility() != 8) {
                i2 = 2132541751;
                if (i > 0) {
                    i2 = 2132541749;
                }
            } else {
                i2 = 2132541750;
            }
            view.setBackgroundResource(i2);
        }
    }

    public static final void A08(InterfaceC32065Gnq interfaceC32065Gnq, FbExpandableFooterView fbExpandableFooterView, List list) {
        View findViewById;
        fbExpandableFooterView.A0E = interfaceC32065Gnq;
        C67814WxW c67814WxW = new C67814WxW();
        c67814WxW.A01 = interfaceC32065Gnq;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        fbExpandableFooterView.A09 = c67814WxW;
        int i = 0;
        fbExpandableFooterView.A0F = true;
        View view = fbExpandableFooterView.A07;
        if (view != null) {
            ViewOnTouchListenerC69200Xkv.A00(view, fbExpandableFooterView, 0);
        }
        fbExpandableFooterView.A02 = 1;
        fbExpandableFooterView.A0A = list;
        fbExpandableFooterView.A06(1);
        View rootView = fbExpandableFooterView.getRootView();
        if (rootView != null && (findViewById = rootView.findViewById(2131428030)) != null) {
            i = findViewById.getHeight();
        }
        fbExpandableFooterView.A05 = i;
        View findViewById2 = fbExpandableFooterView.findViewById(2131429316);
        View findViewById3 = fbExpandableFooterView.findViewById(2131431583);
        View findViewById4 = fbExpandableFooterView.findViewById(2131429314);
        findViewById3.setOnTouchListener(new ViewOnTouchListenerC69193Xko(0, findViewById3, fbExpandableFooterView, findViewById4));
        fbExpandableFooterView.A08 = new ViewTreeObserverOnGlobalLayoutListenerC65720VxE(1, fbExpandableFooterView, findViewById4, findViewById2);
        fbExpandableFooterView.getViewTreeObserver().addOnGlobalLayoutListener(fbExpandableFooterView.A08);
    }

    public static final void A09(FbExpandableFooterView fbExpandableFooterView, int i) {
        if (i < fbExpandableFooterView.A0B.size()) {
            if (i == 0 && fbExpandableFooterView.A0F) {
                fbExpandableFooterView.setVisibility(8);
                for (XF7 xf7 : fbExpandableFooterView.A0H) {
                    WKE wke = xf7.A01;
                    CallerContext callerContext = WKE.A0V;
                    if (!wke.A0N && wke.A09 == xf7.A02) {
                        InterfaceC32035Gmz interfaceC32035Gmz = ((Fj5) wke).A03;
                        if ((interfaceC32035Gmz != null ? ((E0B) interfaceC32035Gmz).A0G : null) == xf7.A00) {
                            wke.A0N = true;
                            Function1 function1 = wke.A0L;
                            if (function1 != null) {
                                function1.invoke(wke.A0F);
                            }
                            wke.A0F = "swipe";
                            WKE.A06(wke);
                        }
                    }
                }
            }
            fbExpandableFooterView.A02 = i;
            if (fbExpandableFooterView.A04 != i) {
                Iterator it = fbExpandableFooterView.A0H.iterator();
                while (it.hasNext()) {
                    it.next();
                }
                fbExpandableFooterView.A04 = fbExpandableFooterView.A02;
            }
            fbExpandableFooterView.A07(i);
            Number number = (Number) AbstractC65056Vlv.A0p(fbExpandableFooterView.A0B, fbExpandableFooterView.A04);
            float floatValue = (number != null ? number.floatValue() : 0.0f) + fbExpandableFooterView.A00();
            fbExpandableFooterView.A03 = (int) Math.min(floatValue, fbExpandableFooterView.A0B.size() > 0 ? AbstractC57877Sfw.A06(fbExpandableFooterView.A0B, 0) + fbExpandableFooterView.A00() : floatValue);
            Iterator it2 = fbExpandableFooterView.A0H.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
            fbExpandableFooterView.setTranslationY(A03(fbExpandableFooterView, fbExpandableFooterView.A02));
            fbExpandableFooterView.A00 = fbExpandableFooterView.getTranslationY();
        }
    }

    public static final void A0A(FbExpandableFooterView fbExpandableFooterView, int i, boolean z) {
        if (i < 0 || i >= fbExpandableFooterView.A0B.size()) {
            return;
        }
        if (!z || fbExpandableFooterView.A02 == i) {
            fbExpandableFooterView.A06(i);
            A09(fbExpandableFooterView, i);
            return;
        }
        if (i > 0 && fbExpandableFooterView.getVisibility() == 8) {
            fbExpandableFooterView.setVisibility(0);
            fbExpandableFooterView.setTranslationY(fbExpandableFooterView.A02(AbstractC57877Sfw.A06(fbExpandableFooterView.A0B, 0)));
        }
        float A03 = A03(fbExpandableFooterView, i);
        fbExpandableFooterView.A05(A03);
        fbExpandableFooterView.A06(i);
        fbExpandableFooterView.animate().translationY(A03).setDuration(250L).setListener(new W6P(fbExpandableFooterView, i)).start();
    }

    /* JADX WARN: Code restructure failed: missing block: B:139:0x0165, code lost:
    
        if (r0 != null) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0022, code lost:
    
        if (r1 != 3) goto L15;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0263  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0294  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x024c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0B(MotionEvent motionEvent, FbExpandableFooterView fbExpandableFooterView) {
        Object obj;
        int i;
        C67814WxW c67814WxW;
        Object next;
        InterfaceC71259YfM expandableFooterConfig;
        C109035lFX c109035lFX;
        InterfaceC71259YfM expandableFooterConfig2;
        int i2;
        IABExpandableFooterDetent iABExpandableFooterDetent = (IABExpandableFooterDetent) AbstractC65056Vlv.A0p(fbExpandableFooterView.A0A, fbExpandableFooterView.A02 - 1);
        if (iABExpandableFooterDetent == null || !iABExpandableFooterDetent.A02) {
            int action = motionEvent.getAction();
            if (action != 0) {
                if (action != 1) {
                    if (action == 2) {
                        if (fbExpandableFooterView.A0G) {
                            float rawY = motionEvent.getRawY() - fbExpandableFooterView.A0D;
                            Number number = (Number) AbstractC65056Vlv.A0m(fbExpandableFooterView.A0B);
                            float A02 = number != null ? fbExpandableFooterView.A02(number.floatValue()) : ((fbExpandableFooterView.A05 - A04(fbExpandableFooterView, 32)) - fbExpandableFooterView.A00()) - fbExpandableFooterView.A01;
                            float A04 = fbExpandableFooterView.A05 - A04(fbExpandableFooterView, 32);
                            float f = fbExpandableFooterView.A00 + rawY;
                            if (f >= A02) {
                                A02 = f;
                                if (f > A04) {
                                    A02 = A04;
                                }
                            }
                            fbExpandableFooterView.setTranslationY(A02);
                            C67814WxW c67814WxW2 = fbExpandableFooterView.A09;
                            if (c67814WxW2 == null) {
                                C65054Vlt.A1C("velocityGestureHandler");
                                throw C0PS.createAndThrow();
                            }
                            VelocityTracker velocityTracker = c67814WxW2.A00;
                            if (velocityTracker != null) {
                                velocityTracker.addMovement(motionEvent);
                            }
                            fbExpandableFooterView.A05(fbExpandableFooterView.getTranslationY());
                            if (fbExpandableFooterView.A0B.size() >= 2) {
                                float A022 = fbExpandableFooterView.A02(AbstractC57877Sfw.A06(fbExpandableFooterView.A0B, fbExpandableFooterView.A04));
                                if (fbExpandableFooterView.getTranslationY() < A022 && fbExpandableFooterView.A04 < AbstractC213519w.A07(fbExpandableFooterView.A0B)) {
                                    int i3 = fbExpandableFooterView.A04 + 1;
                                    if (A022 - fbExpandableFooterView.getTranslationY() > (AbstractC57877Sfw.A06(fbExpandableFooterView.A0B, i3) - AbstractC57877Sfw.A06(fbExpandableFooterView.A0B, fbExpandableFooterView.A04)) / 2.0f) {
                                        fbExpandableFooterView.A04 = i3;
                                        Iterator it = fbExpandableFooterView.A0H.iterator();
                                        while (it.hasNext()) {
                                            it.next();
                                        }
                                    }
                                } else if (fbExpandableFooterView.getTranslationY() > A022 && (i2 = fbExpandableFooterView.A04) > 0) {
                                    int i4 = i2 - 1;
                                    if (fbExpandableFooterView.getTranslationY() - A022 > (AbstractC57877Sfw.A06(fbExpandableFooterView.A0B, i2) - AbstractC57877Sfw.A06(fbExpandableFooterView.A0B, i4)) / 2.0f) {
                                        fbExpandableFooterView.A04 = i4;
                                        Iterator it2 = fbExpandableFooterView.A0H.iterator();
                                        while (it2.hasNext()) {
                                            it2.next();
                                        }
                                    }
                                }
                            }
                        }
                    }
                    return false;
                }
                if (fbExpandableFooterView.A0G) {
                    fbExpandableFooterView.A0G = false;
                    fbExpandableFooterView.A00 = fbExpandableFooterView.getTranslationY();
                    float A023 = fbExpandableFooterView.A02(AbstractC57877Sfw.A06(fbExpandableFooterView.A0B, fbExpandableFooterView.A02));
                    if (fbExpandableFooterView.getTranslationY() != A023) {
                        C67814WxW c67814WxW3 = fbExpandableFooterView.A09;
                        if (c67814WxW3 == null) {
                            C65054Vlt.A1C("velocityGestureHandler");
                            throw C0PS.createAndThrow();
                        }
                        float translationY = fbExpandableFooterView.getTranslationY();
                        VelocityTracker velocityTracker2 = c67814WxW3.A00;
                        if (velocityTracker2 != null) {
                            velocityTracker2.addMovement(motionEvent);
                            velocityTracker2.computeCurrentVelocity(1000);
                            float yVelocity = velocityTracker2.getYVelocity();
                            boolean A0x = AnonymousClass002.A0x((translationY > A023 ? 1 : (translationY == A023 ? 0 : -1)));
                            long abs = (long) Math.abs(yVelocity);
                            InterfaceC32065Gnq interfaceC32065Gnq = c67814WxW3.A01;
                            if (abs > ((interfaceC32065Gnq == null || (expandableFooterConfig2 = interfaceC32065Gnq.getExpandableFooterConfig()) == null) ? 5500L : expandableFooterConfig2.EKT())) {
                                C109034lFW c109034lFW = new C109034lFW();
                                c109034lFW.A00 = !A0x;
                                c109035lFX = c109034lFW;
                            } else {
                                if (abs > ((interfaceC32065Gnq == null || (expandableFooterConfig = interfaceC32065Gnq.getExpandableFooterConfig()) == null) ? 1500L : expandableFooterConfig.EKU())) {
                                    C109035lFX c109035lFX2 = new C109035lFX();
                                    c109035lFX2.A00 = !A0x;
                                    c109035lFX = c109035lFX2;
                                }
                            }
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            obj = c109035lFX;
                            if (!(obj instanceof C109036lFY)) {
                                C67814WxW c67814WxW4 = fbExpandableFooterView.A09;
                                if (c67814WxW4 == null) {
                                    C65054Vlt.A1C("velocityGestureHandler");
                                    throw C0PS.createAndThrow();
                                }
                                c67814WxW4.A00();
                                fbExpandableFooterView.getTranslationY();
                                Iterator it3 = AbstractC92367fax.A20(fbExpandableFooterView.A0B).iterator();
                                if (it3.hasNext()) {
                                    next = it3.next();
                                    if (it3.hasNext()) {
                                        float A00 = AbstractC166108Oq.A00(fbExpandableFooterView.getTranslationY(), fbExpandableFooterView.A02(AbstractC57877Sfw.A06(fbExpandableFooterView.A0B, AnonymousClass001.A00(next))));
                                        do {
                                            Object next2 = it3.next();
                                            float A002 = AbstractC166108Oq.A00(fbExpandableFooterView.getTranslationY(), fbExpandableFooterView.A02(AbstractC57877Sfw.A06(fbExpandableFooterView.A0B, AnonymousClass001.A00(next2))));
                                            if (Float.compare(A00, A002) > 0) {
                                                next = next2;
                                                A00 = A002;
                                            }
                                        } while (it3.hasNext());
                                    }
                                } else {
                                    next = null;
                                }
                                A0A(fbExpandableFooterView, AbstractC213719y.A03((Number) next), true);
                                return true;
                            }
                            if (!(obj instanceof C109034lFW)) {
                                if (obj instanceof C109035lFX) {
                                    if (((C109035lFX) obj).A00) {
                                        int i5 = fbExpandableFooterView.A02;
                                        int A07 = AbstractC213519w.A07(fbExpandableFooterView.A0B);
                                        i = fbExpandableFooterView.A02;
                                        if (i5 < A07) {
                                            i++;
                                        }
                                        AbstractC213519w.A07(fbExpandableFooterView.A0B);
                                    } else {
                                        i = fbExpandableFooterView.A02;
                                        if (i > 0) {
                                            i--;
                                        }
                                    }
                                    A0A(fbExpandableFooterView, i, true);
                                }
                                c67814WxW = fbExpandableFooterView.A09;
                                if (c67814WxW == null) {
                                }
                            } else {
                                if (((C109034lFW) obj).A00) {
                                    i = AbstractC213519w.A07(fbExpandableFooterView.A0B);
                                    A0A(fbExpandableFooterView, i, true);
                                    c67814WxW = fbExpandableFooterView.A09;
                                    if (c67814WxW == null) {
                                        C65054Vlt.A1C("velocityGestureHandler");
                                        throw C0PS.createAndThrow();
                                    }
                                    c67814WxW.A00();
                                    return true;
                                }
                                A0A(fbExpandableFooterView, 0, true);
                                c67814WxW = fbExpandableFooterView.A09;
                                if (c67814WxW == null) {
                                }
                            }
                        }
                        obj = C109036lFY.A00;
                        if (!(obj instanceof C109036lFY)) {
                        }
                    }
                }
                return false;
            }
            fbExpandableFooterView.A0D = motionEvent.getRawY();
            fbExpandableFooterView.A0G = true;
            fbExpandableFooterView.A04 = fbExpandableFooterView.A02;
            C67814WxW c67814WxW5 = fbExpandableFooterView.A09;
            if (c67814WxW5 == null) {
                C65054Vlt.A1C("velocityGestureHandler");
                throw C0PS.createAndThrow();
            }
            VelocityTracker velocityTracker3 = c67814WxW5.A00;
            if (velocityTracker3 == null) {
                velocityTracker3 = VelocityTracker.obtain();
                c67814WxW5.A00 = velocityTracker3;
            }
            velocityTracker3.clear();
            VelocityTracker velocityTracker4 = c67814WxW5.A00;
            if (velocityTracker4 != null) {
                velocityTracker4.addMovement(motionEvent);
                return true;
            }
        }
        return true;
    }

    @Override // android.view.View
    public void onFinishInflate() {
        int A06 = C07F.A06(-826164382);
        super.onFinishInflate();
        this.A07 = findViewById(2131429318);
        this.A06 = findViewById(2131429091);
        C07F.A0C(-1169314391, A06);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FbExpandableFooterView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ FbExpandableFooterView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FbExpandableFooterView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}
