package X;

import android.animation.ValueAnimator;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.PathInterpolator;
import com.facebook.media.attachment.Kaleidoscope;
import java.util.List;

/* renamed from: X.W9j, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66089W9j extends ViewGroup implements InterfaceC06100Tu {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public ValueAnimator A08;
    public VelocityTracker A09;
    public C0AE A0A;
    public C8YE A0B;
    public XLZ A0C;
    public Float A0D;
    public Float A0E;
    public List A0F;
    public List A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public float A0M;
    public float A0N;
    public View A0O;
    public boolean A0P;

    public static final float A00(float f) {
        float f2;
        float f3;
        if (f <= 18.0f) {
            f2 = ((((7.0E-4f * f) * f) * f) - ((0.031f * f) * f)) + (f * 0.64f);
            f3 = 1.28f;
        } else if (f <= 44.0f) {
            f2 = ((((4.4E-5f * f) * f) * f) - ((0.006f * f) * f)) + (f * 0.36f);
            f3 = 2.0f;
        } else {
            f2 = ((((4.5E-7f * f) * f) * f) - ((3.32E-4f * f) * f)) + (f * 0.1078f);
            f3 = 5.84f;
        }
        return f2 + f3;
    }

    private final int A01(int i) {
        float exp;
        if (!this.A0G.isEmpty()) {
            int A00 = AnonymousClass001.A00(AbstractC65056Vlv.A0j(this.A0G));
            int A002 = AnonymousClass001.A00(AbstractC65056Vlv.A0l(this.A0G));
            if (i < A00) {
                exp = A00 - (this.A04 * (1.0f - ((float) Math.exp((-(A00 - i)) / r3))));
            } else if (i > A002) {
                exp = A002 + (this.A04 * (1.0f - ((float) Math.exp((-(i - A002)) / r3))));
            }
            return C23H.A02(exp);
        }
        return i;
    }

    private final int A02(int i, float f) {
        if (this.A0G.isEmpty()) {
            return 0;
        }
        int A07 = i + AbstractC57875Sfu.A07(f, 0.1f);
        int size = this.A0F.size();
        for (int i2 = 0; i2 < size; i2++) {
            if (A07 <= C5NB.A0A(this.A0F, i2)) {
                return i2;
            }
        }
        return AbstractC213519w.A07(this.A0G);
    }

    private final View A03(View view) {
        if (view != null) {
            if (view.canScrollVertically(1) || AbstractC57876Sfv.A1X(view)) {
                return view;
            }
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View A03 = A03(viewGroup.getChildAt(i));
                    if (A03 != null) {
                        return A03;
                    }
                }
            }
        }
        return null;
    }

    private final void A04(int i, float f) {
        XLZ xlz;
        this.A0L = false;
        A06(this);
        List list = this.A0G;
        int A00 = AnonymousClass001.A00((i < 0 || i >= list.size()) ? Integer.valueOf(this.A01) : list.get(i));
        if (this.A01 == A00) {
            int i2 = this.A00;
            this.A00 = i;
            if (i2 == i || (xlz = this.A0C) == null) {
                return;
            }
            xlz.A00(i2, i);
            return;
        }
        this.A0I = true;
        this.A0L = true;
        if ((this.A0G.isEmpty() || (this.A01 >= AnonymousClass001.A00(AbstractC65056Vlv.A0j(this.A0G)) && this.A01 <= AnonymousClass001.A00(AbstractC65056Vlv.A0l(this.A0G)))) && this.A0D == null && this.A0E == null) {
            int i3 = this.A01;
            float A04 = AbstractC166108Oq.A04(A00, i3);
            float abs = Math.abs(f);
            long A0A = abs > 0.0f ? C1IJ.A0A((long) ((A04 / abs) * 1000.0f), 150L, 400L) : 300L;
            ValueAnimator ofInt = ValueAnimator.ofInt(i3, A00);
            ofInt.setDuration(A0A);
            ofInt.setInterpolator(new PathInterpolator(0.1f, 1.0f, 0.36f, 1.0f));
            C65212Vor.A01(ofInt, this, 2);
            ofInt.addListener(new W6P(this, i, 0));
            AbstractC03130Fr.A00(ofInt);
            this.A08 = ofInt;
            return;
        }
        Float f2 = this.A0D;
        float floatValue = f2 != null ? f2.floatValue() : 4.0f;
        Float f3 = this.A0E;
        float floatValue2 = f3 != null ? f3.floatValue() : 12.0f;
        float f4 = 20.0f - 0.0f;
        float A02 = AbstractC65048Vlm.A02(0.8f, 0.0f, ((floatValue / 1.7f) - 0.0f) / f4);
        float f5 = ((floatValue2 / 1.7f) - 0.0f) / f4;
        float A022 = AbstractC65048Vlm.A02(200.0f, 0.5f, f5);
        float f6 = (2.0f * A02) - (A02 * A02);
        float A002 = (0.01f * f6) + ((1.0f - f6) * A00(A022));
        float A023 = AbstractC65048Vlm.A02(A022, 1.25f * A022, f5);
        float f7 = 1.0f - A02;
        float f8 = (A022 * A02) + (A023 * f7);
        float A003 = (A002 * A02) + (f7 * A00(A023));
        if (f8 < 1.0f) {
            f8 = 1.0f;
        }
        float A03 = C1IJ.A03(A003 / (((float) Math.sqrt(f8)) * 2.0f), 0.01f, 1.0f);
        C8YE A0R = AbstractC65050Vlo.A0R(this.A01);
        C8YH c8yh = new C8YH(A00);
        c8yh.A02(A03);
        c8yh.A03(f8);
        A0R.A01 = c8yh;
        A0R.A04 = f;
        A0R.A05(new C69350XnW(this, 0));
        A0R.A04(new C69347XnT(this, i));
        A0R.A07();
        this.A0B = A0R;
    }

    private final void A05(MotionEvent motionEvent) {
        if (this.A0J) {
            return;
        }
        this.A0J = true;
        this.A06 = this.A01;
        motionEvent.getY();
        this.A0N = motionEvent.getY();
        VelocityTracker velocityTracker = this.A09;
        if (velocityTracker != null) {
            velocityTracker.recycle();
        }
        VelocityTracker obtain = VelocityTracker.obtain();
        this.A09 = obtain;
        if (obtain != null) {
            obtain.addMovement(motionEvent);
        }
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
    }

    public static final void A06(C66089W9j c66089W9j) {
        if (c66089W9j.A0L) {
            return;
        }
        C8YE c8ye = c66089W9j.A0B;
        if (c8ye != null) {
            c8ye.A06();
        }
        c66089W9j.A0B = null;
        ValueAnimator valueAnimator = c66089W9j.A08;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        c66089W9j.A08 = null;
        c66089W9j.A0I = false;
    }

    public static final void A07(C66089W9j c66089W9j) {
        if (c66089W9j.A0G.size() >= 2) {
            float A00 = AnonymousClass001.A00(AbstractC65056Vlv.A0j(c66089W9j.A0G));
            float A002 = AnonymousClass001.A00(AbstractC65056Vlv.A0l(c66089W9j.A0G)) - A00;
            if (A002 > 0.0f) {
                float A01 = AbstractC57875Sfu.A01(c66089W9j.A01 - A00, A002);
                XLZ xlz = c66089W9j.A0C;
                if (xlz != null) {
                    xlz.A00.A01 = xlz.A01.A01;
                    InterfaceC80464c4N interfaceC80464c4N = xlz.A05;
                    if (interfaceC80464c4N != null) {
                        AbstractC65464Vt2.A02(xlz.A03, xlz.A02, KDD.A0c(KD9.A0a(), AbstractC65788VyN.A00(A01)), interfaceC80464c4N);
                    }
                }
            }
        }
    }

    public static final void A08(C66089W9j c66089W9j) {
        if (c66089W9j.getChildCount() >= 2) {
            int i = c66089W9j.A01;
            int i2 = c66089W9j.A05;
            if (i < i2) {
                i = i2;
            }
            int height = c66089W9j.getHeight() - i;
            View A0Z = AbstractC65048Vlm.A0Z(c66089W9j);
            View childAt = c66089W9j.getChildAt(1);
            if (A0Z instanceof C66863Wgn) {
                C66863Wgn c66863Wgn = (C66863Wgn) A0Z;
                int width = c66089W9j.getWidth();
                if (i < 1) {
                    i = 1;
                }
                c66863Wgn.A01 = width;
                c66863Wgn.A00 = i;
                C66863Wgn.A00(c66863Wgn);
            }
            if (childAt instanceof C66863Wgn) {
                C66863Wgn c66863Wgn2 = (C66863Wgn) childAt;
                int width2 = c66089W9j.getWidth();
                int i3 = height >= 1 ? height : 1;
                c66863Wgn2.A01 = width2;
                c66863Wgn2.A00 = i3;
                C66863Wgn.A00(c66863Wgn2);
            }
            XLZ xlz = c66089W9j.A0C;
            if (xlz != null) {
                xlz.A00.A01 = xlz.A01.A01;
            }
        }
    }

    public static final void A09(C66089W9j c66089W9j) {
        if (c66089W9j.getChildCount() >= 2) {
            int i = c66089W9j.A01;
            int i2 = c66089W9j.A05;
            if (i < i2) {
                i = i2;
            }
            View childAt = c66089W9j.getChildAt(0);
            View childAt2 = c66089W9j.getChildAt(1);
            C65054Vlt.A16(childAt);
            int i3 = i;
            if (childAt.isLayoutRequested()) {
                int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(c66089W9j.getWidth(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
                if (i < 0) {
                    i3 = 0;
                }
                AbstractC65048Vlm.A1N(childAt, i3, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING, makeMeasureSpec);
            }
            C65054Vlt.A16(childAt2);
            int height = c66089W9j.getHeight() - i;
            if (childAt2.isLayoutRequested()) {
                int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(c66089W9j.getWidth(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
                if (height < 0) {
                    height = 0;
                }
                AbstractC65048Vlm.A1N(childAt2, height, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING, makeMeasureSpec2);
            }
            childAt.layout(0, 0, c66089W9j.getWidth(), i);
            childAt2.layout(0, i, c66089W9j.getWidth(), c66089W9j.getHeight());
        }
    }

    @Override // X.InterfaceC06090Tt
    public void FP9(View view, int[] iArr, int i, int i2, int i3) {
        Number number;
        C65054Vlt.A13(view);
        C65054Vlt.A0w(iArr);
        if (i2 == 0 || (number = (Number) AbstractC65056Vlv.A0k(this.A0G)) == null) {
            return;
        }
        int intValue = number.intValue();
        if (this.A01 > intValue || !view.canScrollVertically(i2)) {
            int i4 = this.A01;
            int i5 = this.A06 - i2;
            this.A06 = i5;
            if (i2 <= 0) {
                i5 = A01(i5);
            } else if (i5 < intValue) {
                i5 = intValue;
            }
            int i6 = this.A06;
            if (i6 >= intValue) {
                intValue = i6;
            }
            this.A06 = intValue;
            this.A01 = i5;
            A09(this);
            A08(this);
            A07(this);
            iArr[1] = i4 - i5;
            this.A0K = true;
        }
    }

    @Override // X.InterfaceC06090Tt
    public void FPA(View view, int i, int i2, int i3, int i4, int i5) {
    }

    @Override // X.InterfaceC06100Tu
    public void FPB(View view, int[] iArr, int i, int i2, int i3, int i4, int i5) {
    }

    @Override // X.InterfaceC06090Tt
    public void FPC(View view, View view2, int i, int i2) {
        boolean A1T = AbstractC213719y.A1T(view, view2);
        C0AE c0ae = this.A0A;
        if (i2 == A1T) {
            c0ae.A00 = i;
            return;
        }
        c0ae.A01 = i;
        if (i2 == 0) {
            this.A0H = A1T;
        }
    }

    @Override // X.InterfaceC06090Tt
    public boolean Fg3(View view, View view2, int i, int i2) {
        C65054Vlt.A17(view, 0);
        return (i & 2) != 0 && view.equals(getChildAt(1)) && this.A0G.size() > 1;
    }

    @Override // X.InterfaceC06090Tt
    public void Fh0(View view, int i) {
        C65054Vlt.A17(view, 0);
        this.A0A.A00(i);
        if (i == 0) {
            this.A0H = false;
        }
        if (this.A0K) {
            A04(A02(this.A01, 0.0f), 0.0f);
            this.A0K = false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0058, code lost:
    
        if (r1 > r4.A02) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0019, code lost:
    
        if (r1 != 3) goto L11;
     */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        if (this.A0G.size() > 1) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 0) {
                if (actionMasked != 1) {
                    if (actionMasked == 2) {
                        if (this.A0P && ((!this.A0H || this.A0O == null) && AbstractC166108Oq.A00(motionEvent.getY(), this.A0M) > this.A07)) {
                            A05(motionEvent);
                            return true;
                        }
                    }
                }
                this.A0P = false;
                return false;
            }
            this.A0M = motionEvent.getY();
            float y = motionEvent.getY() - this.A01;
            boolean z = y >= ((float) this.A03);
            this.A0P = z;
            this.A0O = motionEvent.getY() > ((float) this.A01) ? A03(getChildAt(1)) : null;
            if (this.A0P && this.A0I) {
                this.A0L = false;
                A06(this);
                return false;
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        A09(this);
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        setMeasuredDimension(size, size2);
        int childCount = getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = getChildAt(i3);
            int i4 = this.A01;
            int i5 = this.A05;
            if (i4 < i5) {
                i4 = i5;
            }
            if (i3 != 0) {
                i4 = size2 - i4;
            }
            int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(size, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
            if (i4 < 0) {
                i4 = 0;
            }
            AbstractC65048Vlm.A1N(childAt, i4, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING, makeMeasureSpec);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public boolean onNestedFling(View view, float f, float f2, boolean z) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public boolean onNestedPreFling(View view, float f, float f2) {
        C65054Vlt.A17(view, 0);
        Number number = (Number) AbstractC65056Vlv.A0k(this.A0G);
        if (number != null) {
            if (this.A01 > number.intValue() || (this.A0K && !view.canScrollVertically((int) f2))) {
                float f3 = -f2;
                A04(A02(this.A01, f3), f3);
                this.A0K = false;
                return true;
            }
            this.A0K = false;
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00d9  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        int i2;
        VelocityTracker velocityTracker;
        int A02;
        int intValue;
        int i3;
        int A05 = C07F.A05(-1865297228);
        C65054Vlt.A17(motionEvent, 0);
        if (this.A0G.size() > 1) {
            VelocityTracker velocityTracker2 = this.A09;
            if (velocityTracker2 != null) {
                velocityTracker2.addMovement(motionEvent);
            }
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 0) {
                float f = 0.0f;
                if (actionMasked != 1) {
                    if (actionMasked != 2) {
                        if (actionMasked == 3) {
                            if (!this.A0J) {
                                i2 = 866462908;
                            }
                            this.A0J = false;
                            AbstractC57877Sfw.A18(this, false);
                            velocityTracker = this.A09;
                            if (velocityTracker != null) {
                                velocityTracker.recycle();
                            }
                            this.A09 = null;
                            if (!this.A0G.isEmpty() && (this.A01 < AnonymousClass001.A00(AbstractC65056Vlv.A0j(this.A0G)) || this.A01 > AnonymousClass001.A00(AbstractC65056Vlv.A0l(this.A0G)))) {
                                f = 0.0f;
                            }
                            A04(A02(this.A01, f), f);
                        }
                    } else if (this.A0J) {
                        float y = motionEvent.getY() - this.A0N;
                        this.A0N = motionEvent.getY();
                        Number number = (Number) AbstractC65056Vlv.A0k(this.A0G);
                        View view = this.A0O;
                        if (number == null || view == null || this.A01 > number.intValue()) {
                            A02 = this.A06 + C23H.A02(y);
                            this.A06 = A02;
                            if (number != null && view != null && A02 < (intValue = number.intValue())) {
                                i3 = intValue - A02;
                                this.A06 = intValue;
                                this.A01 = intValue;
                                A09(this);
                                A08(this);
                                A07(this);
                                view.scrollBy(0, i3);
                            }
                            this.A01 = A01(A02);
                            A09(this);
                            A08(this);
                            A07(this);
                        } else {
                            i3 = -C23H.A02(y);
                            if (i3 < 0 && !AbstractC57876Sfv.A1X(view)) {
                                A02 = this.A06 + C23H.A02(y);
                                this.A06 = A02;
                                this.A01 = A01(A02);
                                A09(this);
                                A08(this);
                                A07(this);
                            }
                            view.scrollBy(0, i3);
                        }
                    } else {
                        i2 = 1390081601;
                    }
                } else if (this.A0J) {
                    VelocityTracker velocityTracker3 = this.A09;
                    if (velocityTracker3 != null) {
                        velocityTracker3.computeCurrentVelocity(1000);
                    }
                    VelocityTracker velocityTracker4 = this.A09;
                    if (velocityTracker4 != null) {
                        f = velocityTracker4.getYVelocity();
                    }
                    this.A0J = false;
                    AbstractC57877Sfw.A18(this, false);
                    velocityTracker = this.A09;
                    if (velocityTracker != null) {
                    }
                    this.A09 = null;
                    if (!this.A0G.isEmpty()) {
                        f = 0.0f;
                    }
                    A04(A02(this.A01, f), f);
                } else {
                    i2 = -1690440823;
                }
                i = 2086054226;
            } else {
                A05(motionEvent);
                i = 542177939;
            }
            C07F.A0B(i, A05);
            return true;
        }
        i2 = -656129294;
        C07F.A0B(i2, A05);
        return false;
    }
}
