package com.facebook.messaging.messengerprefs.advancedcrypto.improvedsecurityalerts;

import X.AbstractC03130Fr;
import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC51768PlK;
import X.AbstractC51772PlO;
import X.AnonymousClass002;
import X.C07F;
import X.C0B6;
import X.C0PC;
import X.C51991PpI;
import X.C55316RXo;
import X.C65054Vlt;
import X.R7U;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import com.facebook.litho.LithoView;
import com.facebook.widget.CustomFrameLayout;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes11.dex */
public final class ExpandableViewLoginsBottomSheetContainer extends CustomFrameLayout {
    public int A00;
    public int A01;
    public int A02;
    public R7U A03;
    public Float A04;
    public Integer A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public int A0B;
    public int A0C;
    public int A0D;
    public int A0E;
    public int A0F;
    public int A0G;
    public int A0H;
    public VelocityTracker A0I;
    public boolean A0J;
    public final LithoView A0K;
    public final LithoView A0L;
    public final Rect A0M;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExpandableViewLoginsBottomSheetContainer(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A05 = C0PC.A00;
        this.A06 = true;
        this.A0M = AbstractC51768PlK.A0F();
        A0a(2132804009);
        this.A0L = (LithoView) C0B6.A01(this, 2131427995);
        this.A0K = (LithoView) C0B6.A01(this, 2131427992);
        this.A0C = ViewConfiguration.get(context).getScaledTouchSlop();
    }

    private final void A00(int i) {
        ValueAnimator ofInt = ValueAnimator.ofInt(getLayoutParams().height, i);
        C65054Vlt.A0r(ofInt);
        ofInt.setDuration(100L);
        C51991PpI.A01(ofInt, this, 6);
        ofInt.addListener(new C55316RXo(this, i, 1));
        AbstractC03130Fr.A00(ofInt);
        this.A05 = i == this.A02 ? C0PC.A0C : i == this.A01 ? C0PC.A01 : C0PC.A00;
    }

    private final void A01(MotionEvent motionEvent) {
        MotionEvent obtain = MotionEvent.obtain(motionEvent);
        C65054Vlt.A0r(obtain);
        obtain.setLocation(motionEvent.getRawX(), motionEvent.getRawY());
        VelocityTracker velocityTracker = this.A0I;
        if (velocityTracker != null) {
            velocityTracker.addMovement(obtain);
        }
    }

    public static final void A02(ExpandableViewLoginsBottomSheetContainer expandableViewLoginsBottomSheetContainer) {
        if (expandableViewLoginsBottomSheetContainer.A0B <= 0) {
            expandableViewLoginsBottomSheetContainer.A0J = true;
            return;
        }
        Float f = expandableViewLoginsBottomSheetContainer.A04;
        expandableViewLoginsBottomSheetContainer.A00 = (int) ((f != null ? f.floatValue() : 313.0f) * AbstractC213719y.A00(expandableViewLoginsBottomSheetContainer.getContext()));
        expandableViewLoginsBottomSheetContainer.getLayoutParams().height = expandableViewLoginsBottomSheetContainer.A00;
        expandableViewLoginsBottomSheetContainer.requestLayout();
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0037, code lost:
    
        if ((r8.A0F - r4) <= 30) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x006d, code lost:
    
        if ((r4 - r8.A0F) <= 30) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0026, code lost:
    
        if (r1 != 3) goto L10;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        LithoView lithoView = this.A0K;
        Rect rect = this.A0M;
        lithoView.getHitRect(rect);
        int rawY = (int) motionEvent.getRawY();
        int rawX = (int) motionEvent.getRawX();
        boolean A1T = AbstractC213819z.A1T(rect, motionEvent);
        int action = motionEvent.getAction();
        if (action != 0) {
            if (action != 1) {
                if (action == 2) {
                    boolean z = rawY < this.A0G;
                    if (this.A06 && z && !this.A0A) {
                        motionEvent.setAction(0);
                        this.A0A = true;
                    }
                    if (!this.A08) {
                        this.A08 = !A1T;
                        if (this.A06 && this.A07 && !A1T && !this.A0A) {
                            motionEvent.setAction(0);
                            this.A0A = true;
                        }
                    }
                    boolean z2 = rawY > this.A0G;
                    this.A09 = z2;
                    if (this.A06 && this.A07 && z2 && !this.A0A) {
                        motionEvent.setAction(0);
                        this.A0A = true;
                    }
                    this.A0G = rawY;
                    this.A0E = rawX;
                }
                return super.dispatchTouchEvent(motionEvent);
            }
            this.A07 = false;
            this.A08 = false;
            this.A09 = false;
        } else {
            this.A07 = A1T;
            this.A0G = rawY;
            this.A0F = rawY;
            this.A0E = rawX;
            this.A0D = rawX;
        }
        this.A0A = false;
        return super.dispatchTouchEvent(motionEvent);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002c, code lost:
    
        if (r6.A05 != X.C0PC.A01) goto L13;
     */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int A04 = AbstractC166108Oq.A04(this.A0E, this.A0D);
        if ((A04 <= AbstractC166108Oq.A04(this.A0G, this.A0F) || A04 <= this.A0C) && this.A07) {
            boolean A0v = AnonymousClass002.A0v(this.A08 ? 1 : 0);
            boolean z = this.A09;
            if (A0v || z) {
                return true;
            }
        }
        return false;
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (this.A0B == 0) {
            this.A0B = View.MeasureSpec.getSize(i2);
            Context context = getContext();
            this.A02 = (int) (121.0f * AbstractC213719y.A00(context));
            this.A01 = this.A0B - ((int) (56.0f * AbstractC213719y.A00(context)));
            if (this.A0J) {
                A02(this);
                this.A0J = false;
            }
        }
        int max = Math.max(0, getLayoutParams().height - this.A0L.getMeasuredHeight());
        ViewGroup.LayoutParams layoutParams = this.A0K.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = max;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x00b8, code lost:
    
        if (r1 != false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00cb, code lost:
    
        r0 = r9.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00c6, code lost:
    
        if (r1 != false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00ce, code lost:
    
        r0 = r9.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00c9, code lost:
    
        if (r1 != false) goto L57;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        int i2;
        int A05 = C07F.A05(-382921859);
        boolean z = false;
        if (motionEvent != null) {
            int rawY = (int) motionEvent.getRawY();
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                this.A0H = rawY;
                VelocityTracker velocityTracker = this.A0I;
                if (velocityTracker == null) {
                    this.A0I = VelocityTracker.obtain();
                } else {
                    velocityTracker.clear();
                }
                A01(motionEvent);
            } else if (actionMasked == 2) {
                if (!this.A06) {
                    i = 1140601971;
                    C07F.A0B(i, A05);
                    return z;
                }
                A01(motionEvent);
                int A04 = AbstractC166108Oq.A04(rawY, this.A0H);
                int i3 = getLayoutParams().height;
                int max = rawY > this.A0H ? Math.max(i3 - A04, this.A02) : Math.min(A04 + i3, this.A01);
                this.A0H = rawY;
                if (i3 != max) {
                    getLayoutParams().height = max;
                    requestLayout();
                }
            } else if (actionMasked == 4 || actionMasked == 3 || actionMasked == 1) {
                if (!this.A06) {
                    i = -2032488979;
                    C07F.A0B(i, A05);
                    return z;
                }
                A01(motionEvent);
                VelocityTracker velocityTracker2 = this.A0I;
                if (velocityTracker2 != null) {
                    velocityTracker2.computeCurrentVelocity(1000);
                }
                VelocityTracker velocityTracker3 = this.A0I;
                float yVelocity = velocityTracker3 != null ? velocityTracker3.getYVelocity() : 0.0f;
                VelocityTracker velocityTracker4 = this.A0I;
                if (velocityTracker4 != null) {
                    velocityTracker4.recycle();
                }
                this.A0I = null;
                if (Math.abs(yVelocity) > 200.0f) {
                    boolean A0x = AnonymousClass002.A0x((yVelocity > 0.0f ? 1 : (yVelocity == 0.0f ? 0 : -1)));
                    int intValue = this.A05.intValue();
                    if (intValue != 1) {
                        if (intValue != 0) {
                            if (intValue != 2) {
                                throw AbstractC213519w.A1A();
                            }
                        }
                        i2 = this.A02;
                    }
                    A00(i2);
                    C07F.A0B(-410608610, A05);
                    return true;
                }
                int i4 = getLayoutParams().height;
                int i5 = this.A00;
                int i6 = this.A01;
                int i7 = ((i6 - i5) / 2) + i5;
                int i8 = this.A02;
                int i9 = ((i5 - i8) / 2) + i8;
                if (i4 <= i7) {
                    i6 = i8;
                    if (i4 > i9) {
                        i6 = i5;
                    }
                }
                A00(i6);
            }
            z = true;
        }
        i = -1826364244;
        C07F.A0B(i, A05);
        return z;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ExpandableViewLoginsBottomSheetContainer(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ ExpandableViewLoginsBottomSheetContainer(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ExpandableViewLoginsBottomSheetContainer(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}
