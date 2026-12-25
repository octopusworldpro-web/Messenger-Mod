package com.facebook.messaging.montage.widget.reboundhorizontalscrollview;

import X.AbstractC166118Or;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC51769PlL;
import X.AbstractC51772PlO;
import X.AbstractC57875Sfu;
import X.AbstractC57878Sfx;
import X.AbstractC61902USm;
import X.AnonymousClass002;
import X.C07F;
import X.C0PC;
import X.C138226wD;
import X.C138236wF;
import X.C138246wG;
import X.C4NA;
import X.C58252Sm5;
import X.C60250Tek;
import X.C60251Tel;
import X.C62054UaQ;
import X.C65054Vlt;
import X.C8FC;
import X.C97134s0;
import X.EnumC60670Tqp;
import X.U57;
import X.ViewOnClickListenerC62195UfE;
import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.widget.LinearLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes12.dex */
public final class ReboundHorizontalScrollView extends LinearLayout implements GestureDetector.OnGestureListener, C8FC {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public FbUserSession A04;
    public C97134s0 A05;
    public C97134s0 A06;
    public C97134s0 A07;
    public Integer A08;
    public Function0 A09;
    public boolean A0A;
    public boolean A0B;
    public float A0C;
    public float A0D;
    public float A0E;
    public boolean A0F;
    public boolean A0G;
    public final C138236wF A0H;
    public final List A0I;
    public final float A0J;
    public final int A0K;
    public final int A0L;
    public final GestureDetector A0M;
    public final C138226wD A0N;
    public final boolean A0O;
    public static final C97134s0 A0Q = C97134s0.A03(50.0d, 10.2d);
    public static final C97134s0 A0P = C97134s0.A03(0.0d, 5.0d);
    public static final C97134s0 A0R = C97134s0.A03(20.0d, 10.0d);

    public final class SavedState extends View.BaseSavedState {
        public static final Parcelable.Creator CREATOR = C58252Sm5.A00(16);
        public int A00;

        @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.A00);
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ReboundHorizontalScrollView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    private final int A00(int i) {
        int childCount = getChildCount();
        int i2 = 0;
        if (childCount <= 1) {
            return 0;
        }
        int i3 = Integer.MAX_VALUE;
        int i4 = 0;
        do {
            getChildAt(i2);
            int abs = (int) Math.abs(i - A01(this, i2));
            if (i2 == 0 || abs < i3) {
                i4 = i2;
                i3 = abs;
            }
            i2++;
        } while (i2 < childCount);
        return i4;
    }

    public static final int A01(ReboundHorizontalScrollView reboundHorizontalScrollView, int i) {
        int round;
        if (i > reboundHorizontalScrollView.getChildCount() - 1) {
            return 0;
        }
        if (i > reboundHorizontalScrollView.getChildCount() - 1) {
            round = 0;
        } else {
            round = Math.round(r0.getRight() - AbstractC57875Sfu.A02(reboundHorizontalScrollView.getChildAt(i).getMeasuredWidth()));
        }
        return Math.round(round - Math.round(AbstractC57875Sfu.A02(reboundHorizontalScrollView.getWidth())));
    }

    private final void A02() {
        if (this.A0B) {
            return;
        }
        this.A0B = true;
        getParent().requestDisallowInterceptTouchEvent(true);
        this.A03 = -1;
        List list = this.A0I;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            U57 u57 = (U57) list.get(i);
            if (u57 instanceof C60250Tek) {
                C62054UaQ c62054UaQ = ((C60250Tek) u57).A00;
                int i2 = C62054UaQ.A0B;
                c62054UaQ.A0A = false;
            }
        }
        A06(C0PC.A0C);
        this.A0A = false;
        this.A01 = 0.0f;
        this.A0H.A02();
    }

    private final void A03(float f) {
        if (this.A03 == -1) {
            C138236wF c138236wF = this.A0H;
            c138236wF.A09(this.A07);
            c138236wF.A07(A01(this, A00(getScrollX())));
            c138236wF.A08(f);
        }
    }

    private final void A04(float f) {
        this.A0B = false;
        double d = f;
        if (Math.abs(d) < this.A0L) {
            this.A0H.A09(this.A07);
            if (this.A03 == -1) {
                A03(0.0f);
            }
        } else {
            C138236wF c138236wF = this.A0H;
            c138236wF.A02();
            c138236wF.A06(getScrollX());
            c138236wF.A09(this.A06);
            c138236wF.A08(-d);
            A00(getScrollX());
            List list = this.A0I;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                list.get(i);
            }
        }
        A06(C0PC.A01);
    }

    private final void A05(MotionEvent motionEvent) {
        if (this.A0F) {
            return;
        }
        boolean A0x = AnonymousClass002.A0x((AbstractC57878Sfx.A00(this.A0C - motionEvent.getRawX(), this.A0D - motionEvent.getRawY()) > this.A0J ? 1 : (AbstractC57878Sfx.A00(this.A0C - motionEvent.getRawX(), this.A0D - motionEvent.getRawY()) == this.A0J ? 0 : -1)));
        double degrees = Math.toDegrees(Math.atan(Math.abs(r6 / r7)));
        if (!A0x || degrees >= 45.0d) {
            return;
        }
        this.A0F = true;
    }

    private final void A06(Integer num) {
        Integer num2 = this.A08;
        if (num2 != num) {
            for (U57 u57 : this.A0I) {
                Integer num3 = this.A08;
                if (u57 instanceof C60250Tek) {
                    C60250Tek c60250Tek = (C60250Tek) u57;
                    boolean A1W = AbstractC166118Or.A1W(num2, num3);
                    if (num2 == C0PC.A00) {
                        C62054UaQ c62054UaQ = c60250Tek.A00;
                        c62054UaQ.A0A = A1W;
                        C62054UaQ.A01(EnumC60670Tqp.A03, c62054UaQ, c62054UaQ.A01);
                    }
                    if (num3 == C0PC.A0C || num2 == C0PC.A01) {
                        C62054UaQ c62054UaQ2 = c60250Tek.A00;
                        c62054UaQ2.A0A = false;
                        C62054UaQ.A01(EnumC60670Tqp.A03, c62054UaQ2, c62054UaQ2.A01);
                    }
                }
            }
            this.A08 = num;
        }
    }

    private final boolean A07() {
        if (getChildCount() == 0) {
            return false;
        }
        boolean z = this.A0O;
        int A01 = getChildCount() == 0 ? 0 : A01(this, getChildCount() - 1);
        int scrollX = getScrollX();
        return z ? A01 > scrollX : A01 < scrollX;
    }

    private final boolean A08() {
        if (getChildCount() == 0) {
            return false;
        }
        boolean z = this.A0O;
        int scrollX = getScrollX();
        int A01 = getChildCount() != 0 ? A01(this, 0) : 0;
        return z ? scrollX > A01 : scrollX < A01;
    }

    private final float getProgress() {
        int i;
        int A00 = A00(getScrollX());
        int A01 = A01(this, A00);
        int scrollX = getScrollX();
        if (!this.A0O ? A01 < scrollX : A01 > scrollX) {
            i = A00;
            A00 = (int) Math.max(A00 - 1, 0.0d);
        } else {
            i = (int) Math.min(A00 + 1, getChildCount() - 1);
        }
        return A00 == i ? A00 : ((float) AbstractC61902USm.A01(scrollX, A01(this, A00), A01(this, i), 0.0d, 1.0d)) + A00;
    }

    public final void A09(int i) {
        this.A03 = i;
        C138236wF c138236wF = this.A0H;
        c138236wF.A09(this.A05);
        c138236wF.A07(A01(this, i));
        c138236wF.A08(0.0d);
        A06(C0PC.A01);
    }

    @Override // X.C8FC
    public void FfX(C138236wF c138236wF) {
    }

    @Override // X.C8FC
    public void FfZ(C138236wF c138236wF) {
        C65054Vlt.A13(c138236wF);
        if (this.A08 == C0PC.A01) {
            c138236wF.A06(c138236wF.A01);
            setScrollX((int) Math.round(this.A0H.A09.A00));
            A06(C0PC.A0C);
        }
    }

    @Override // X.C8FC
    public void Ffb(C138236wF c138236wF) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0070, code lost:
    
        if (getChildCount() == 0) goto L18;
     */
    @Override // X.C8FC
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Ffe(C138236wF c138236wF) {
        int childCount;
        int scrollX = getScrollX();
        int A00 = A00(getScrollX());
        C138236wF c138236wF2 = this.A0H;
        C138246wG c138246wG = c138236wF2.A09;
        setScrollX((int) Math.round(c138246wG.A00));
        int scrollX2 = getScrollX();
        int A002 = A00(getScrollX());
        List list = this.A0I;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            U57 u57 = (U57) list.get(i);
            if (scrollX2 != scrollX) {
                float progress = getProgress();
                double d = progress;
                int floor = (int) Math.floor(d);
                u57.A02(this, progress - floor, floor, (int) Math.ceil(d));
            }
            if (A002 != A00) {
                u57.A01(A002);
            }
        }
        if (this.A08 == C0PC.A01) {
            if (this.A03 == -1) {
                if (A08()) {
                    c138236wF2.A09(this.A05);
                    childCount = 0;
                } else if (A07()) {
                    c138236wF2.A09(this.A05);
                    if (getChildCount() == 0) {
                        childCount = 0;
                        c138236wF2.A07(childCount);
                    } else {
                        childCount = getChildCount() - 1;
                        childCount = A01(this, childCount);
                        c138236wF2.A07(childCount);
                    }
                }
            }
            double d2 = c138246wG.A01;
            float abs = (float) Math.abs(d2);
            if (!this.A0A && abs < this.A01 && c138236wF2.A04 == this.A06 && abs < this.A00) {
                this.A0A = true;
                c138236wF2.A09(this.A07);
                A03((float) d2);
            }
            this.A01 = abs;
        }
    }

    @Override // android.view.ViewGroup
    public void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        C65054Vlt.A13(view);
        C65054Vlt.A0v(layoutParams);
        super.addView(view, i, layoutParams);
        view.setClickable(true);
        view.setOnClickListener(new ViewOnClickListenerC62195UfE(view, this, 12));
    }

    @Override // android.view.View
    public boolean canScrollHorizontally(int i) {
        return isEnabled();
    }

    @Override // android.view.ViewGroup
    public void measureChild(View view, int i, int i2) {
        C65054Vlt.A17(view, 0);
        view.measure(View.MeasureSpec.makeMeasureSpec(0, 0), ViewGroup.getChildMeasureSpec(i2, getPaddingTop() + getPaddingBottom(), view.getLayoutParams().height));
    }

    @Override // android.view.ViewGroup
    public void measureChildWithMargins(View view, int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(179515015);
        C65054Vlt.A17(view, 0);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        C65054Vlt.A18(layoutParams, C4NA.A00(0));
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        view.measure(View.MeasureSpec.makeMeasureSpec(marginLayoutParams.leftMargin + marginLayoutParams.rightMargin, 0), ViewGroup.getChildMeasureSpec(i3, getPaddingTop() + getPaddingBottom() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin + i4, ((ViewGroup.LayoutParams) marginLayoutParams).height));
        C07F.A0C(1986615951, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-1942556816);
        super.onAttachedToWindow();
        this.A0H.A0A(this);
        A06(C0PC.A0C);
        C07F.A0C(1989121438, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1907948285);
        super.onDetachedFromWindow();
        this.A0H.A0B(this);
        C07F.A0C(-1175548031, A06);
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public boolean onDown(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        double d = this.A0K;
        this.A0E = (float) Math.min(Math.max(f, -d), d);
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0017, code lost:
    
        if (r1 != 3) goto L11;
     */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        if (!isEnabled()) {
            return true;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.A0F = false;
            this.A0G = false;
            this.A0E = 0.0f;
            this.A0C = motionEvent.getRawX();
            this.A0D = motionEvent.getRawY();
            return false;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                A05(motionEvent);
                if (this.A0F) {
                    A02();
                    return true;
                }
            }
            return false;
        }
        A04(this.A0E);
        return false;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.A02 != -1) {
            this.A0H.A06(A01(this, A00(r0)));
            this.A02 = -1;
        }
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public void onLongPress(MotionEvent motionEvent) {
    }

    @Override // android.view.ViewGroup
    public boolean onRequestSendAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        boolean A1N = AbstractC213719y.A1N(0, view, accessibilityEvent);
        if (accessibilityEvent.getEventType() == 32768) {
            int indexOfChild = indexOfChild(view);
            if (indexOfChild < 0 || !AbstractC213719y.A1a(this.A09)) {
                return super.onRequestSendAccessibilityEvent(view, accessibilityEvent);
            }
            scrollTo(A01(this, indexOfChild), 0);
        } else if (accessibilityEvent.getEventType() == A1N) {
            int indexOfChild2 = indexOfChild(view);
            if (indexOfChild2 < 0 || !AbstractC213719y.A1a(this.A09)) {
                return super.onRequestSendAccessibilityEvent(view, accessibilityEvent);
            }
            this.A0H.A06(A01(this, indexOfChild2));
            List list = this.A0I;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                U57 u57 = (U57) list.get(i);
                if (u57 instanceof C60250Tek) {
                    C62054UaQ c62054UaQ = ((C60250Tek) u57).A00;
                    int i2 = C62054UaQ.A0B;
                    c62054UaQ.A0A = false;
                }
                if (u57 instanceof C60250Tek) {
                    C62054UaQ.A01(EnumC60670Tqp.A04, ((C60250Tek) u57).A00, indexOfChild2);
                } else {
                    ((C60251Tel) u57).A00 = indexOfChild2;
                }
                u57.A02(this, 0.0f, indexOfChild2, indexOfChild2);
                u57.A01(indexOfChild2);
            }
        }
        return super.onRequestSendAccessibilityEvent(view, accessibilityEvent);
    }

    @Override // android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        C65054Vlt.A13(parcelable);
        if (!parcelable.getClass().equals(SavedState.class)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.getSuperState());
        this.A02 = savedState.A00;
    }

    @Override // android.view.View
    public Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.A00 = getScrollX();
        return savedState;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        if (!this.A0G) {
            this.A0G = true;
            return true;
        }
        A02();
        A06(C0PC.A00);
        if (A08() && f < 0.0f) {
            f *= 0.25f;
        }
        if (A07() && f > 0.0f) {
            f *= 0.25f;
        }
        C138236wF c138236wF = this.A0H;
        c138236wF.A06(c138236wF.A09.A00 + f);
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public void onShowPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public boolean onSingleTapUp(MotionEvent motionEvent) {
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0035, code lost:
    
        if (r1 != 3) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0044, code lost:
    
        if (r5.A0F != false) goto L19;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int A05 = C07F.A05(-1747043161);
        C65054Vlt.A17(motionEvent, 0);
        if (!isEnabled()) {
            C07F.A0B(89889319, A05);
            return false;
        }
        boolean z = true;
        boolean z2 = super.onTouchEvent(motionEvent) || this.A0M.onTouchEvent(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    A05(motionEvent);
                }
                z = z2;
            }
            A04(this.A0E);
            z = z2;
        } else {
            A02();
        }
        C07F.A0B(1657645068, A05);
        return z;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ReboundHorizontalScrollView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0040, code lost:
    
        if (X.AbstractC57878Sfx.A04(r5) != 1) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ReboundHorizontalScrollView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        this.A09 = AbstractC23093Bab.A10(SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER);
        C138226wD c138226wD = new C138226wD();
        this.A0N = c138226wD;
        this.A02 = -1;
        this.A08 = C0PC.A0C;
        setClipChildren(false);
        setSaveEnabled(false);
        this.A05 = A0Q;
        this.A07 = A0R;
        this.A06 = A0P;
        boolean z = (context.getApplicationInfo().flags & 4194304) != 0;
        this.A0O = z;
        C138236wF c138236wF = new C138236wF(c138226wD);
        c138236wF.A09(this.A06);
        c138236wF.A00 = 0.001d;
        c138236wF.A02 = 1.0d;
        this.A0H = c138236wF;
        this.A0M = new GestureDetector(context, this);
        this.A0I = new CopyOnWriteArrayList();
        this.A0J = TypedValue.applyDimension(1, 8.0f, AbstractC51769PlL.A0B(this));
        this.A0L = ViewConfiguration.get(context).getScaledMinimumFlingVelocity();
        this.A00 = r0 * 3;
        this.A0K = ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
    }

    public /* synthetic */ ReboundHorizontalScrollView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }
}
