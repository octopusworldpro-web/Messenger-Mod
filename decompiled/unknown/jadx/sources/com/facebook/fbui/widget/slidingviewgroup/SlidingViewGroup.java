package com.facebook.fbui.widget.slidingviewgroup;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC38761ys;
import X.AbstractC51768PlK;
import X.AbstractC51772PlO;
import X.AbstractC57875Sfu;
import X.AbstractC65048Vlm;
import X.AbstractC65049Vln;
import X.AbstractC67960X0f;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C07F;
import X.C0AE;
import X.C0PC;
import X.C0T4;
import X.C1BS;
import X.C5NA;
import X.C65054Vlt;
import X.C65091VmZ;
import X.C66818Wfc;
import X.C68958Xf8;
import X.C70868YXm;
import X.EnumC66961Wic;
import X.InterfaceC71078YcO;
import X.InterfaceC71079YcP;
import X.WM9;
import X.Xl4;
import X.YOW;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.litho.LithoView;
import java.util.Arrays;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes13.dex */
public class SlidingViewGroup extends ViewGroup implements ViewGroup.OnHierarchyChangeListener {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public Paint A06;
    public InterfaceC71078YcO A07;
    public AbstractC67960X0f A08;
    public InterfaceC71079YcP A09;
    public EnumC66961Wic A0A;
    public C68958Xf8 A0B;
    public Integer A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public InterfaceC71078YcO[] A0L;
    public int A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public final Xl4 A0S;
    public final Set A0T;
    public final Set A0U;
    public final Set A0V;
    public final C0T4 A0W;
    public final C0AE A0X;
    public final C0T4 A0Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x007d, code lost:
    
        r10.A0A = r1;
        r10.A0D = r3.getBoolean(0, true);
        r0 = r3.getString(2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x008a, code lost:
    
        if (r0 == null) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0090, code lost:
    
        r1 = java.lang.Class.forName(r0).getConstructor(android.content.Context.class, android.view.ViewGroup.class, com.facebook.widget.touch.ViewDragHelper$Callback.class).newInstance(getContext(), r10, r2);
        X.C65054Vlt.A18(r1, "null cannot be cast to non-null type com.facebook.widget.touch.ViewDragHelper");
        r10.A0B = (X.C68958Xf8) r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x00bc, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:?, code lost:
    
        throw new java.lang.RuntimeException("Drag helper class with required constructor not found.", r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00cb, code lost:
    
        throw X.C0PJ.A05("Invalid SlideDirection type ", r7);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public SlidingViewGroup(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        int i2;
        EnumC66961Wic[] enumC66961WicArr;
        int length;
        int i3;
        C65054Vlt.A17(context, 0);
        this.A0X = new C0AE();
        this.A0U = AnonymousClass001.A15();
        this.A0V = AnonymousClass001.A15();
        this.A0T = AnonymousClass001.A15();
        this.A0S = new Xl4();
        this.A0I = true;
        this.A0D = true;
        this.A0J = true;
        this.A0O = true;
        this.A0R = true;
        this.A0E = true;
        this.A0W = AbstractC213519w.A1D(new C65091VmZ(4));
        Integer num = C0PC.A00;
        this.A04 = Integer.MIN_VALUE;
        this.A02 = -1;
        this.A0Y = AbstractC213519w.A1D(new C70868YXm(this, 0));
        this.A01 = 0.5f;
        this.A00 = 0.5f;
        this.A0C = num;
        C66818Wfc c66818Wfc = new C66818Wfc(this);
        if (attributeSet != null) {
            TypedArray A0B = AbstractC51768PlK.A0B(context, attributeSet, C1BS.A1r, i, 0);
            try {
                i2 = A0B.getInt(1, EnumC66961Wic.A03.type);
                enumC66961WicArr = EnumC66961Wic.A00;
                length = enumC66961WicArr.length;
                i3 = 0;
            } finally {
            }
            while (true) {
                if (i3 >= length) {
                    break;
                }
                EnumC66961Wic enumC66961Wic = enumC66961WicArr[i3];
                if (enumC66961Wic.type == i2) {
                    break;
                } else {
                    i3++;
                }
                A0B.recycle();
            }
        }
        if (this.A0B == null) {
            this.A0B = new C68958Xf8(getContext(), this, c66818Wfc);
        }
        if (this.A0A == null) {
            this.A0A = EnumC66961Wic.A03;
        }
        Xl4 xl4 = this.A0S;
        super.setOnHierarchyChangeListener(xl4);
        xl4.A00.add(this);
    }

    public static final InterfaceC71078YcO A00(View view, SlidingViewGroup slidingViewGroup, int i, int i2) {
        int abs;
        InterfaceC71078YcO[] interfaceC71078YcOArr = slidingViewGroup.A0L;
        InterfaceC71078YcO interfaceC71078YcO = null;
        if (interfaceC71078YcOArr != null) {
            int i3 = Integer.MAX_VALUE;
            for (InterfaceC71078YcO interfaceC71078YcO2 : interfaceC71078YcOArr) {
                if (interfaceC71078YcO2 != null && (abs = (int) Math.abs(interfaceC71078YcO2.Cyp(view, i2) - i)) < i3) {
                    interfaceC71078YcO = interfaceC71078YcO2;
                    i3 = abs;
                }
            }
        }
        return interfaceC71078YcO;
    }

    public static final InterfaceC71078YcO A01(SlidingViewGroup slidingViewGroup) {
        View A0Z = AbstractC65048Vlm.A0Z(slidingViewGroup);
        if (A0Z == null || !A0Z.isLaidOut()) {
            return null;
        }
        int height = slidingViewGroup.getHeight();
        EnumC66961Wic enumC66961Wic = slidingViewGroup.A0A;
        if (enumC66961Wic == null) {
            return null;
        }
        int top = A0Z.getTop();
        return A00(A0Z, slidingViewGroup, enumC66961Wic instanceof WM9 ? height - top : top + A0Z.getMeasuredHeight(), height);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00a7, code lost:
    
        if (r4.getTop() <= r2) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0094, code lost:
    
        if (r4.getTop() >= r6) goto L52;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A02(int i, int i2) {
        EnumC66961Wic enumC66961Wic;
        boolean z;
        int length;
        int i3;
        int length2;
        View childAt = getChildAt(0);
        if (getNestedScrollAxes() == 1) {
            if (i2 != 0 && Math.abs(i) / Math.abs(i2) <= 0.699999988079071d) {
                return true;
            }
        } else if (childAt != null && (enumC66961Wic = this.A0A) != null) {
            int height = getHeight();
            InterfaceC71078YcO[] interfaceC71078YcOArr = this.A0L;
            if (enumC66961Wic instanceof WM9) {
                if (interfaceC71078YcOArr == null || (length2 = interfaceC71078YcOArr.length) == 0) {
                    i3 = 0;
                } else {
                    InterfaceC71078YcO interfaceC71078YcO = interfaceC71078YcOArr[0];
                    i3 = height - (interfaceC71078YcO != null ? interfaceC71078YcO.Cyp(childAt, height) : 0);
                    for (int i4 = 1; i4 < length2; i4++) {
                        i3 = (int) Math.min(i3, height - (interfaceC71078YcOArr[i4] != null ? r0.Cyp(childAt, height) : 0));
                    }
                }
                if (childAt.getBottom() > height) {
                    z = true;
                }
                z = false;
            } else {
                if (interfaceC71078YcOArr != null && (length = interfaceC71078YcOArr.length) != 0) {
                    InterfaceC71078YcO interfaceC71078YcO2 = interfaceC71078YcOArr[0];
                    int Cyp = (interfaceC71078YcO2 != null ? interfaceC71078YcO2.Cyp(childAt, height) : 0) - childAt.getMeasuredHeight();
                    int i5 = 0;
                    do {
                        Cyp = (int) Math.max(Cyp, (interfaceC71078YcOArr[i5] != null ? r0.Cyp(childAt, height) : 0) - childAt.getMeasuredHeight());
                        i5++;
                    } while (i5 < length);
                    height = Cyp;
                }
                if (childAt.getTop() < 0) {
                    z = true;
                }
                z = false;
            }
            return AbstractC213619x.A1a(z);
        }
        return false;
    }

    public final void A03(InterfaceC71078YcO interfaceC71078YcO, int i, boolean z) {
        View A0Z;
        if ((this.A0G && this.A07 == interfaceC71078YcO) || (A0Z = AbstractC65048Vlm.A0Z(this)) == null) {
            return;
        }
        this.A07 = interfaceC71078YcO;
        AbstractC38761ys.A01(this, new YOW(A0Z, this, i, z));
    }

    public final void A04(InterfaceC71078YcO[] interfaceC71078YcOArr, boolean z) {
        Object[] copyOf = Arrays.copyOf(interfaceC71078YcOArr, interfaceC71078YcOArr.length);
        C65054Vlt.A0r(copyOf);
        this.A0L = (InterfaceC71078YcO[]) copyOf;
        InterfaceC71078YcO interfaceC71078YcO = this.A07;
        if (interfaceC71078YcO != null) {
            View A0Z = AbstractC65048Vlm.A0Z(this);
            int height = getHeight();
            if (A0Z != null) {
                this.A07 = A00(A0Z, this, interfaceC71078YcO.Cyp(A0Z, height), height);
            }
        }
        if (z) {
            InterfaceC71078YcO interfaceC71078YcO2 = this.A07;
            if (interfaceC71078YcO2 == null && (interfaceC71078YcO2 = A01(this)) == null) {
                return;
            }
            A03(interfaceC71078YcO2, this.A02, false);
        }
    }

    @Override // android.view.ViewGroup
    public void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        boolean A1U = AbstractC213719y.A1U(view, layoutParams);
        if (getChildCount() > 0) {
            throw AbstractC213719y.A0g(AnonymousClass001.A0e(this), " only supports a single child");
        }
        if (this.A0M > 0) {
            view.setTop(getHeight() - this.A0M);
        }
        this.A0M = A1U ? 1 : 0;
        super.addView(view, i, layoutParams);
    }

    @Override // android.view.View
    public void computeScroll() {
        C68958Xf8 c68958Xf8 = this.A0B;
        if (c68958Xf8 == null || !c68958Xf8.A0H()) {
            return;
        }
        postInvalidateOnAnimation();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        Paint paint;
        C65054Vlt.A17(canvas, 0);
        if (Color.alpha(this.A03) > 0) {
            canvas.drawColor(this.A03);
        }
        View childAt = getChildAt(0);
        if (childAt != null && !this.A0J && this.A06 != null && canvas.getHeight() - childAt.getBottom() >= 0 && (paint = this.A06) != null) {
            EnumC66961Wic enumC66961Wic = this.A0A;
            EnumC66961Wic enumC66961Wic2 = EnumC66961Wic.A03;
            canvas.drawRect(0.0f, enumC66961Wic == enumC66961Wic2 ? childAt.getBottom() - AbstractC57875Sfu.A02(childAt.getHeight()) : 0.0f, canvas.getWidth(), enumC66961Wic == enumC66961Wic2 ? canvas.getHeight() : AbstractC65048Vlm.A05(childAt) + AbstractC57875Sfu.A02(childAt.getHeight()), paint);
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        C0AE c0ae = this.A0X;
        return c0ae.A01 | c0ae.A00;
    }

    @Override // android.view.ViewGroup.OnHierarchyChangeListener
    public void onChildViewAdded(View view, View view2) {
        C65054Vlt.A14(view2);
        if (view2 instanceof LithoView) {
            (this.A0H ? this.A0U : this.A0T).add(view2);
        }
    }

    @Override // android.view.ViewGroup.OnHierarchyChangeListener
    public void onChildViewRemoved(View view, View view2) {
        C65054Vlt.A14(view2);
        if (view2 instanceof LithoView) {
            if (this.A0H) {
                this.A0V.add(view2);
            } else {
                this.A0T.remove(view2);
            }
        }
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C68958Xf8 c68958Xf8;
        C68958Xf8 c68958Xf82;
        C65054Vlt.A17(motionEvent, 0);
        if (this.A0I) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                getChildAt(0);
            }
            boolean z = this.A0N;
            if (z && (actionMasked == 1 || actionMasked == 3)) {
                this.A0N = false;
                if (!this.A0Q && (c68958Xf82 = this.A0B) != null) {
                    c68958Xf82.A0D();
                }
            } else if ((!this.A0Q || this.A0C != C0PC.A00) && !z && this.A0D && (c68958Xf8 = this.A0B) != null && c68958Xf8.A0I(motionEvent)) {
            }
            return false;
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        InterfaceC71078YcO interfaceC71078YcO;
        View childAt = getChildAt(0);
        if (childAt != null) {
            boolean z2 = this.A0R;
            EnumC66961Wic enumC66961Wic = this.A0A;
            EnumC66961Wic enumC66961Wic2 = EnumC66961Wic.A03;
            int top = !z2 ? enumC66961Wic == enumC66961Wic2 ? childAt.getTop() : childAt.getBottom() - childAt.getMeasuredHeight() : enumC66961Wic == enumC66961Wic2 ? getHeight() : -childAt.getMeasuredHeight();
            int A0I = AbstractC65048Vlm.A0I(childAt, top);
            if (this.A0K) {
                if (enumC66961Wic == enumC66961Wic2) {
                    A0I = (int) Math.max(getHeight(), A0I);
                } else {
                    top = (int) Math.min(0.0d, top);
                }
            }
            childAt.layout(0, top, getWidth(), A0I);
            boolean A1R = C5NA.A1R(childAt.getMeasuredHeight(), this.A0M);
            this.A0M = childAt.getMeasuredHeight();
            if ((z || A1R) && (interfaceC71078YcO = this.A07) != null && !this.A0R) {
                A03(interfaceC71078YcO, this.A02, AnonymousClass002.A0w(this.A0E ? 1 : 0));
            }
            AbstractC67960X0f abstractC67960X0f = this.A08;
            if (abstractC67960X0f != null) {
                abstractC67960X0f.A01(childAt, getHeight(), 0);
            }
            this.A0R = false;
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        int i3;
        super.onMeasure(i, i2);
        measureChildren(i, i2);
        if (this.A0F) {
            View A0Z = AbstractC65048Vlm.A0Z(this);
            if (this.A0L != null && A0Z != null) {
                int measuredHeight = getMeasuredHeight();
                InterfaceC71078YcO[] interfaceC71078YcOArr = this.A0L;
                if (interfaceC71078YcOArr != null) {
                    i3 = 0;
                    for (InterfaceC71078YcO interfaceC71078YcO : interfaceC71078YcOArr) {
                        if (interfaceC71078YcO != null) {
                            i3 = Math.max(i3, interfaceC71078YcO.Cyp(A0Z, measuredHeight));
                        }
                    }
                    measureChildren(i, AbstractC65049Vln.A03(i3));
                }
            }
            i3 = 0;
            measureChildren(i, AbstractC65049Vln.A03(i3));
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public boolean onNestedFling(View view, float f, float f2, boolean z) {
        C68958Xf8 c68958Xf8;
        if (!this.A0D || z) {
            return false;
        }
        View childAt = getChildAt(0);
        if (childAt == null || (c68958Xf8 = this.A0B) == null) {
            return true;
        }
        c68958Xf8.A08 = childAt;
        c68958Xf8.A0B = true;
        c68958Xf8.A0M.A00(childAt, -f2);
        c68958Xf8.A0B = false;
        if (c68958Xf8.A03 != 1) {
            return true;
        }
        c68958Xf8.A0E(0);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public boolean onNestedPreFling(View view, float f, float f2) {
        C68958Xf8 c68958Xf8;
        if (!this.A0D || !A02((int) f, (int) f2)) {
            return false;
        }
        View childAt = getChildAt(0);
        if (childAt == null || (c68958Xf8 = this.A0B) == null) {
            return true;
        }
        c68958Xf8.A08 = childAt;
        c68958Xf8.A0B = true;
        c68958Xf8.A0M.A00(childAt, -f2);
        c68958Xf8.A0B = false;
        if (c68958Xf8.A03 != 1) {
            return true;
        }
        c68958Xf8.A0E(0);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        C68958Xf8 c68958Xf8;
        C65054Vlt.A0w(iArr);
        if (this.A0D && A02(i, i2)) {
            if (getChildAt(0) != null && (c68958Xf8 = this.A0B) != null) {
                int i3 = -i;
                int i4 = -i2;
                View view2 = c68958Xf8.A08;
                if (view2 != null) {
                    int left = view2.getLeft() + i3;
                    int top = c68958Xf8.A08.getTop() + i4;
                    C68958Xf8.A06(c68958Xf8, top, i3, i4);
                    View view3 = c68958Xf8.A08;
                    if (view3 != null) {
                        int left2 = left - view3.getLeft();
                        int A0G = AbstractC65048Vlm.A0G(c68958Xf8.A08, top);
                        iArr[0] = left2 - i3;
                        iArr[1] = A0G - i4;
                    }
                }
            }
            if (getNestedScrollAxes() != 1 || iArr[1] == 0) {
                return;
            }
            iArr[0] = i;
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        View A0Z;
        if (!this.A0D || (A0Z = AbstractC65048Vlm.A0Z(this)) == null) {
            return;
        }
        A0Z.getTop();
        C68958Xf8 c68958Xf8 = this.A0B;
        if (c68958Xf8 != null) {
            int i5 = -i3;
            int i6 = -i4;
            View view2 = c68958Xf8.A08;
            if (view2 != null) {
                view2.getLeft();
                C68958Xf8.A06(c68958Xf8, c68958Xf8.A08.getTop() + i6, i5, i6);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void onNestedScrollAccepted(View view, View view2, int i) {
        C65054Vlt.A13(view);
        C65054Vlt.A14(view2);
        this.A0X.A01 = i;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public boolean onStartNestedScroll(View view, View view2, int i) {
        if (this.A0Q) {
            return false;
        }
        this.A0Q = true;
        View childAt = getChildAt(0);
        if (childAt != null) {
            this.A04 = childAt.getTop();
            C68958Xf8 c68958Xf8 = this.A0B;
            if (c68958Xf8 != null) {
                if (c68958Xf8.A07 == null) {
                    c68958Xf8.A07 = VelocityTracker.obtain();
                }
                c68958Xf8.A0E(1);
                c68958Xf8.A08 = childAt;
            }
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void onStopNestedScroll(View view) {
        C68958Xf8 c68958Xf8;
        C65054Vlt.A17(view, 0);
        this.A0X.A01 = 0;
        this.A0Q = false;
        View childAt = getChildAt(0);
        if (childAt != null && (c68958Xf8 = this.A0B) != null) {
            c68958Xf8.A08 = childAt;
            if (c68958Xf8.A03 != 2) {
                C68958Xf8.A05(c68958Xf8, 0.0f);
            }
        }
        this.A04 = Integer.MIN_VALUE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x006c, code lost:
    
        if (r1 > r6.getBottom()) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0074, code lost:
    
        if (r5 != 3) goto L30;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        InterfaceC71079YcP interfaceC71079YcP;
        C68958Xf8 c68958Xf8;
        int A05 = C07F.A05(-2055923303);
        boolean z = false;
        C65054Vlt.A17(motionEvent, 0);
        boolean z2 = true;
        if (!this.A0I) {
            i = 1011250274;
        } else if (getChildAt(0) == null) {
            z2 = this.A0O;
            i = 2015517471;
        } else {
            if (this.A0D && (c68958Xf8 = this.A0B) != null) {
                c68958Xf8.A0G(motionEvent);
            }
            int round = Math.round(motionEvent.getX());
            int round2 = Math.round(motionEvent.getY());
            int actionMasked = motionEvent.getActionMasked();
            float f = round;
            float f2 = round2;
            View childAt = getChildAt(0);
            boolean z3 = childAt != null && f >= ((float) childAt.getLeft()) && f <= ((float) childAt.getRight()) && f2 >= AbstractC65048Vlm.A05(childAt);
            if (actionMasked == 0) {
                z = !z3;
            } else if (actionMasked == 1) {
                if (this.A0P && !z3 && (interfaceC71079YcP = this.A09) != null) {
                    interfaceC71079YcP.FRA();
                }
            }
            this.A0P = z;
            if (!z3 && !this.A0O) {
                z2 = false;
            }
            i = -309754689;
        }
        C07F.A0B(i, A05);
        return z2;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void requestDisallowInterceptTouchEvent(boolean z) {
        if (this.A0N != z) {
            this.A0N = z;
            super.requestDisallowInterceptTouchEvent(z);
        }
    }

    @Override // android.view.ViewGroup
    public void setOnHierarchyChangeListener(ViewGroup.OnHierarchyChangeListener onHierarchyChangeListener) {
        throw AbstractC213519w.A0x("SlidingViewGroup does not support this currently.");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SlidingViewGroup(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ SlidingViewGroup(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SlidingViewGroup(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}
