package androidx.appcompat.widget;

import X.AbstractC213719y;
import X.AbstractC51770PlM;
import X.AbstractC65048Vlm;
import X.AbstractC65049Vln;
import X.AbstractC65050Vlo;
import X.AnonymousClass002;
import X.C07F;
import X.C65177Vo6;
import X.C66130WCm;
import X.C69282XmN;
import X.C69289XmV;
import X.C69316Xmw;
import X.C69318Xmy;
import X.InterfaceC70924YZr;
import X.InterfaceC71033Ybd;
import X.InterfaceC71034Ybe;
import X.InterfaceC71241Yf4;
import X.InterfaceC71242Yf5;
import X.InterfaceC71244Yf7;
import X.WBM;
import X.WCR;
import X.XmK;
import android.content.Context;
import android.content.res.Configuration;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.widget.LinearLayout;
import androidx.appcompat.view.menu.ActionMenuItemView;
import com.facebook.media.attachment.Kaleidoscope;

/* loaded from: classes13.dex */
public class ActionMenuView extends LinearLayoutCompat implements InterfaceC71033Ybd, InterfaceC71034Ybe {
    public int A00;
    public int A01;
    public int A02;
    public Context A03;
    public InterfaceC71241Yf4 A04;
    public C69316Xmw A05;
    public InterfaceC71242Yf5 A06;
    public C69289XmV A07;
    public InterfaceC70924YZr A08;
    public boolean A09;
    public int A0A;
    public boolean A0B;

    public ActionMenuView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.mBaselineAligned = false;
        float A00 = AbstractC213719y.A00(context);
        this.A01 = (int) (56.0f * A00);
        this.A00 = (int) (A00 * 4.0f);
        this.A03 = context;
        this.A02 = 0;
    }

    private boolean A00(int i) {
        boolean z = false;
        if (i != 0) {
            KeyEvent.Callback childAt = getChildAt(i - 1);
            KeyEvent.Callback childAt2 = getChildAt(i);
            if (i < getChildCount() && (childAt instanceof InterfaceC71244Yf7)) {
                z = ((InterfaceC71244Yf7) childAt).Epk();
            }
            if (i > 0 && (childAt2 instanceof InterfaceC71244Yf7)) {
                return ((InterfaceC71244Yf7) childAt2).Epl() | z;
            }
        }
        return z;
    }

    public C69316Xmw A01() {
        C69316Xmw c69316Xmw = this.A05;
        if (c69316Xmw != null) {
            return c69316Xmw;
        }
        Context context = getContext();
        C69316Xmw c69316Xmw2 = new C69316Xmw(context);
        this.A05 = c69316Xmw2;
        c69316Xmw2.A03 = new XmK(this);
        C69289XmV c69289XmV = new C69289XmV(context);
        this.A07 = c69289XmV;
        c69289XmV.A0E = true;
        c69289XmV.A0F = true;
        InterfaceC71242Yf5 interfaceC71242Yf5 = this.A06;
        if (interfaceC71242Yf5 == null) {
            interfaceC71242Yf5 = new C69282XmN();
        }
        c69289XmV.A06 = interfaceC71242Yf5;
        this.A05.A08(this.A03, c69289XmV);
        C69289XmV c69289XmV2 = this.A07;
        c69289XmV2.A07 = this;
        C69316Xmw c69316Xmw3 = c69289XmV2.A05;
        this.A05 = c69316Xmw3;
        return c69316Xmw3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0013, code lost:
    
        if (((android.widget.LinearLayout.LayoutParams) r1).gravity <= 0) goto L8;
     */
    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.ViewGroup
    /* renamed from: A02, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C66130WCm generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        C66130WCm c66130WCm;
        if (layoutParams == null) {
            c66130WCm = new C66130WCm(-2, -2);
            c66130WCm.A04 = false;
        } else if (layoutParams instanceof C66130WCm) {
            C66130WCm c66130WCm2 = (C66130WCm) layoutParams;
            c66130WCm = new C66130WCm(c66130WCm2);
            c66130WCm.A04 = c66130WCm2.A04;
        } else {
            c66130WCm = new C66130WCm(layoutParams);
        }
        ((LinearLayout.LayoutParams) c66130WCm).gravity = 16;
        return c66130WCm;
    }

    @Override // X.InterfaceC71034Ybe
    public void ELR(C69316Xmw c69316Xmw) {
        this.A05 = c69316Xmw;
    }

    @Override // X.InterfaceC71033Ybd
    public boolean EMk(C69318Xmy c69318Xmy) {
        return this.A05.A0I(c69318Xmy, null, 0);
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.ViewGroup
    public boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof C66130WCm;
    }

    @Override // android.view.View
    public boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        return false;
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.ViewGroup
    public /* bridge */ /* synthetic */ WBM generateDefaultLayoutParams() {
        C66130WCm c66130WCm = new C66130WCm(-2, -2);
        c66130WCm.A04 = false;
        ((LinearLayout.LayoutParams) c66130WCm).gravity = 16;
        return c66130WCm;
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.ViewGroup
    public /* bridge */ /* synthetic */ WBM generateLayoutParams(AttributeSet attributeSet) {
        return new C66130WCm(getContext(), attributeSet);
    }

    @Override // android.view.View
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        C69289XmV c69289XmV = this.A07;
        if (c69289XmV != null) {
            c69289XmV.GmP();
            if (this.A07.A02()) {
                this.A07.A01();
                this.A07.A03();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1251837996);
        super.onDetachedFromWindow();
        C69289XmV c69289XmV = this.A07;
        if (c69289XmV != null) {
            c69289XmV.A01();
            WCR wcr = c69289XmV.A08;
            if (wcr != null) {
                wcr.A01();
            }
        }
        C07F.A0C(-1776569546, A06);
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int A06;
        int i5;
        if (!this.A0B) {
            super.onLayout(z, i, i2, i3, i4);
            return;
        }
        int childCount = getChildCount();
        int i6 = (i4 - i2) / 2;
        int i7 = this.mDividerWidth;
        int i8 = i3 - i;
        int A0H = AbstractC65048Vlm.A0H(this, i8) - getPaddingLeft();
        boolean A1W = AbstractC65050Vlo.A1W(this);
        int i9 = 0;
        int i10 = 0;
        for (int i11 = 0; i11 < childCount; i11++) {
            View childAt = getChildAt(i11);
            if (childAt.getVisibility() != 8) {
                C66130WCm c66130WCm = (C66130WCm) childAt.getLayoutParams();
                if (c66130WCm.A04) {
                    int measuredWidth = childAt.getMeasuredWidth();
                    if (A00(i11)) {
                        measuredWidth += i7;
                    }
                    int measuredHeight = childAt.getMeasuredHeight();
                    if (A1W) {
                        i5 = getPaddingLeft() + ((ViewGroup.MarginLayoutParams) c66130WCm).leftMargin;
                        A06 = i5 + measuredWidth;
                    } else {
                        A06 = AbstractC65050Vlo.A06(this) - ((ViewGroup.MarginLayoutParams) c66130WCm).rightMargin;
                        i5 = A06 - measuredWidth;
                    }
                    int i12 = i6 - (measuredHeight / 2);
                    childAt.layout(i5, i12, A06, measuredHeight + i12);
                    A0H -= measuredWidth;
                    i9 = 1;
                } else {
                    A0H -= AbstractC65049Vln.A0D(c66130WCm, childAt.getMeasuredWidth());
                    A00(i11);
                    i10++;
                }
            }
        }
        if (childCount == 1 && i9 == 0) {
            View A0Z = AbstractC65048Vlm.A0Z(this);
            int measuredWidth2 = A0Z.getMeasuredWidth();
            int measuredHeight2 = A0Z.getMeasuredHeight();
            int i13 = (i8 / 2) - (measuredWidth2 / 2);
            int i14 = i6 - (measuredHeight2 / 2);
            A0Z.layout(i13, i14, measuredWidth2 + i13, measuredHeight2 + i14);
            return;
        }
        int i15 = i10 - (i9 ^ 1);
        int max = Math.max(0, i15 > 0 ? A0H / i15 : 0);
        if (A1W) {
            int A062 = AbstractC65050Vlo.A06(this);
            for (int i16 = 0; i16 < childCount; i16++) {
                View childAt2 = getChildAt(i16);
                C66130WCm c66130WCm2 = (C66130WCm) childAt2.getLayoutParams();
                if (childAt2.getVisibility() != 8 && !c66130WCm2.A04) {
                    int i17 = A062 - ((ViewGroup.MarginLayoutParams) c66130WCm2).rightMargin;
                    int measuredWidth3 = childAt2.getMeasuredWidth();
                    int measuredHeight3 = childAt2.getMeasuredHeight();
                    int i18 = i6 - (measuredHeight3 / 2);
                    childAt2.layout(i17 - measuredWidth3, i18, i17, measuredHeight3 + i18);
                    A062 = i17 - ((measuredWidth3 + ((ViewGroup.MarginLayoutParams) c66130WCm2).leftMargin) + max);
                }
            }
            return;
        }
        int paddingLeft = getPaddingLeft();
        for (int i19 = 0; i19 < childCount; i19++) {
            View childAt3 = getChildAt(i19);
            C66130WCm c66130WCm3 = (C66130WCm) childAt3.getLayoutParams();
            if (childAt3.getVisibility() != 8 && !c66130WCm3.A04) {
                int i20 = paddingLeft + ((ViewGroup.MarginLayoutParams) c66130WCm3).leftMargin;
                int measuredWidth4 = childAt3.getMeasuredWidth();
                int measuredHeight4 = childAt3.getMeasuredHeight();
                int i21 = i6 - (measuredHeight4 / 2);
                childAt3.layout(i20, i21, i20 + measuredWidth4, measuredHeight4 + i21);
                paddingLeft = i20 + measuredWidth4 + ((ViewGroup.MarginLayoutParams) c66130WCm3).rightMargin + max;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:117:0x01d5, code lost:
    
        if (r10 != 1) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00ad, code lost:
    
        if ((!android.text.TextUtils.isEmpty(((X.C65177Vo6) r13).getText())) == false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00e3, code lost:
    
        if ((!android.text.TextUtils.isEmpty(r0.getText())) == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0154, code lost:
    
        if (r10 != 2) goto L71;
     */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x013f A[SYNTHETIC] */
    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onMeasure(int i, int i2) {
        long j;
        int i3;
        int i4;
        C69316Xmw c69316Xmw;
        boolean z = this.A0B;
        boolean A0y = AnonymousClass002.A0y(View.MeasureSpec.getMode(i), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
        this.A0B = A0y;
        if (z != A0y) {
            this.A0A = 0;
        }
        int size = View.MeasureSpec.getSize(i);
        if (this.A0B && (c69316Xmw = this.A05) != null && size != this.A0A) {
            this.A0A = size;
            c69316Xmw.A0C(true);
        }
        int childCount = getChildCount();
        if (!this.A0B) {
            for (int i5 = 0; i5 < childCount; i5++) {
                ViewGroup.MarginLayoutParams A0c = AbstractC65048Vlm.A0c(getChildAt(i5));
                A0c.rightMargin = 0;
                A0c.leftMargin = 0;
            }
        } else if (childCount > 0) {
            int mode = View.MeasureSpec.getMode(i2);
            int size2 = View.MeasureSpec.getSize(i);
            int size3 = View.MeasureSpec.getSize(i2);
            int A04 = AbstractC51770PlM.A04(this);
            int A07 = AbstractC65050Vlo.A07(this);
            int childMeasureSpec = ViewGroup.getChildMeasureSpec(i2, A07, -2);
            int i6 = size2 - A04;
            int i7 = this.A01;
            int i8 = i6 / i7;
            int i9 = i6 % i7;
            int i10 = 0;
            if (i8 != 0) {
                int i11 = i7 + (i9 / i8);
                int childCount2 = getChildCount();
                int i12 = 0;
                boolean z2 = false;
                int i13 = 0;
                int i14 = 0;
                int i15 = 0;
                long j2 = 0;
                for (int i16 = 0; i16 < childCount2; i16++) {
                    View childAt = getChildAt(i16);
                    if (childAt.getVisibility() != 8) {
                        boolean z3 = childAt instanceof ActionMenuItemView;
                        i13++;
                        if (z3) {
                            int i17 = this.A00;
                            childAt.setPadding(i17, 0, i17, 0);
                        } else {
                            z3 = false;
                        }
                        C66130WCm c66130WCm = (C66130WCm) childAt.getLayoutParams();
                        c66130WCm.A03 = false;
                        c66130WCm.A01 = 0;
                        c66130WCm.A00 = 0;
                        c66130WCm.A02 = false;
                        ((ViewGroup.MarginLayoutParams) c66130WCm).leftMargin = 0;
                        ((ViewGroup.MarginLayoutParams) c66130WCm).rightMargin = 0;
                        boolean z4 = z3;
                        c66130WCm.A05 = z4;
                        int i18 = i8;
                        if (c66130WCm.A04) {
                            i18 = 1;
                        }
                        C66130WCm c66130WCm2 = (C66130WCm) childAt.getLayoutParams();
                        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(childMeasureSpec) - A07, View.MeasureSpec.getMode(childMeasureSpec));
                        boolean z5 = (childAt instanceof ActionMenuItemView ? (C65177Vo6) childAt : null) != null;
                        if (i18 > 0) {
                            i4 = 2;
                            if (!z5 || i18 >= 2) {
                                int A0J = AbstractC65048Vlm.A0J(childAt, AbstractC65049Vln.A03(i18 * i11), makeMeasureSpec);
                                int i19 = A0J / i11;
                                if (A0J % i11 != 0) {
                                    i19++;
                                }
                                if (!z5 || i19 >= 2) {
                                    i4 = i19;
                                }
                                c66130WCm2.A02 = c66130WCm2.A04 && z5;
                                c66130WCm2.A00 = i4;
                                childAt.measure(View.MeasureSpec.makeMeasureSpec(i11 * i4, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), makeMeasureSpec);
                                i14 = Math.max(i14, i4);
                                if (c66130WCm.A02) {
                                    i15++;
                                }
                                if (c66130WCm.A04) {
                                    z2 = true;
                                }
                                i8 -= i4;
                                i12 = Math.max(i12, childAt.getMeasuredHeight());
                                if (i4 != 1) {
                                    j2 |= 1 << i16;
                                }
                            }
                        }
                        i4 = 0;
                        c66130WCm2.A02 = c66130WCm2.A04 && z5;
                        c66130WCm2.A00 = i4;
                        childAt.measure(View.MeasureSpec.makeMeasureSpec(i11 * i4, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), makeMeasureSpec);
                        i14 = Math.max(i14, i4);
                        if (c66130WCm.A02) {
                        }
                        if (c66130WCm.A04) {
                        }
                        i8 -= i4;
                        i12 = Math.max(i12, childAt.getMeasuredHeight());
                        if (i4 != 1) {
                        }
                    }
                }
                boolean z6 = z2;
                boolean z7 = false;
                if (i15 > 0) {
                    while (i8 > 0) {
                        int i20 = Integer.MAX_VALUE;
                        long j3 = 0;
                        int i21 = 0;
                        j = 1;
                        for (int i22 = 0; i22 < childCount2; i22++) {
                            C66130WCm c66130WCm3 = (C66130WCm) getChildAt(i22).getLayoutParams();
                            if (c66130WCm3.A02) {
                                if (c66130WCm3.A00 < i20) {
                                    i20 = c66130WCm3.A00;
                                    j3 = 1 << i22;
                                    i21 = 1;
                                } else if (c66130WCm3.A00 == i20) {
                                    j3 |= 1 << i22;
                                    i21++;
                                }
                            }
                        }
                        j2 |= j3;
                        if (i21 > i8) {
                            break;
                        }
                        int i23 = i20 + 1;
                        for (int i24 = 0; i24 < childCount2; i24++) {
                            View childAt2 = getChildAt(i24);
                            C66130WCm c66130WCm4 = (C66130WCm) childAt2.getLayoutParams();
                            long j4 = 1 << i24;
                            if ((j3 & j4) != 0) {
                                if (z6 && c66130WCm4.A05 && i8 == 1) {
                                    int i25 = this.A00;
                                    childAt2.setPadding(i25 + i11, 0, i25, 0);
                                }
                                c66130WCm4.A00++;
                                c66130WCm4.A03 = true;
                                i8--;
                            } else if (c66130WCm4.A00 == i23) {
                                j2 |= j4;
                            }
                        }
                        z7 = true;
                    }
                }
                j = 1;
                boolean z8 = z2 ? false : true;
                if (i8 <= 0 || j2 == 0 || (i8 >= i13 - 1 && !z8 && i14 <= 1)) {
                    i3 = 0;
                } else {
                    float bitCount = Long.bitCount(j2);
                    if (z8) {
                        i3 = 0;
                    } else {
                        i3 = 0;
                        if ((j2 & j) != 0 && !((C66130WCm) getChildAt(0).getLayoutParams()).A05) {
                            bitCount -= 0.5f;
                        }
                        int i26 = childCount2 - 1;
                        if ((j2 & (1 << i26)) != 0 && !((C66130WCm) getChildAt(i26).getLayoutParams()).A05) {
                            bitCount -= 0.5f;
                        }
                    }
                    int i27 = bitCount > 0.0f ? (int) ((i8 * i11) / bitCount) : 0;
                    for (int i28 = 0; i28 < childCount2; i28++) {
                        if ((j2 & (1 << i28)) != 0) {
                            View childAt3 = getChildAt(i28);
                            C66130WCm c66130WCm5 = (C66130WCm) childAt3.getLayoutParams();
                            if (childAt3 instanceof ActionMenuItemView) {
                                c66130WCm5.A01 = i27;
                                c66130WCm5.A03 = true;
                                if (i28 == 0 && !c66130WCm5.A05) {
                                    ((ViewGroup.MarginLayoutParams) c66130WCm5).leftMargin = (-i27) / 2;
                                }
                            } else if (c66130WCm5.A04) {
                                c66130WCm5.A01 = i27;
                                c66130WCm5.A03 = true;
                                ((ViewGroup.MarginLayoutParams) c66130WCm5).rightMargin = (-i27) / 2;
                            } else {
                                if (i28 != 0) {
                                    ((ViewGroup.MarginLayoutParams) c66130WCm5).leftMargin = i27 / 2;
                                }
                                if (i28 != childCount2 - 1) {
                                    ((ViewGroup.MarginLayoutParams) c66130WCm5).rightMargin = i27 / 2;
                                }
                            }
                            z7 = true;
                        }
                    }
                }
                if (z7) {
                    while (i3 < childCount2) {
                        View childAt4 = getChildAt(i3);
                        C66130WCm c66130WCm6 = (C66130WCm) childAt4.getLayoutParams();
                        if (c66130WCm6.A03) {
                            childAt4.measure(View.MeasureSpec.makeMeasureSpec((c66130WCm6.A00 * i11) + c66130WCm6.A01, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), childMeasureSpec);
                        }
                        i3++;
                    }
                }
                i10 = size3;
                if (mode != 1073741824) {
                    i10 = i12;
                }
            }
            setMeasuredDimension(i6, i10);
            return;
        }
        super.onMeasure(i, i2);
    }

    public ActionMenuView(Context context) {
        this(context, null);
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.ViewGroup
    public /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        C66130WCm c66130WCm = new C66130WCm(-2, -2);
        c66130WCm.A04 = false;
        ((LinearLayout.LayoutParams) c66130WCm).gravity = 16;
        return c66130WCm;
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.ViewGroup
    public /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new C66130WCm(getContext(), attributeSet);
    }
}
