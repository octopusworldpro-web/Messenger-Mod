package com.facebook.messaging.quicksnap.creation.composer;

import X.AbstractC51768PlK;
import X.AbstractC51771PlN;
import X.AbstractC51772PlO;
import X.C07F;
import X.C65054Vlt;
import X.ViewOnLayoutChangeListenerC55394Rck;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes11.dex */
public final class MsgrQuicksnapChipSlotContainer extends FrameLayout {
    public View A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public int A0B;
    public ViewGroup.LayoutParams A0C;
    public final View.OnLayoutChangeListener A0D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapChipSlotContainer(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A0D = new ViewOnLayoutChangeListenerC55394Rck(this, 3);
    }

    public static final void A00(MsgrQuicksnapChipSlotContainer msgrQuicksnapChipSlotContainer) {
        if (!msgrQuicksnapChipSlotContainer.isLayoutRequested() || msgrQuicksnapChipSlotContainer.A00 == null) {
            return;
        }
        if (!msgrQuicksnapChipSlotContainer.A01()) {
            super.requestLayout();
            return;
        }
        msgrQuicksnapChipSlotContainer.measure(msgrQuicksnapChipSlotContainer.A0B, msgrQuicksnapChipSlotContainer.A03);
        if (msgrQuicksnapChipSlotContainer.getMeasuredWidth() == msgrQuicksnapChipSlotContainer.getWidth() && msgrQuicksnapChipSlotContainer.getMeasuredHeight() == msgrQuicksnapChipSlotContainer.getHeight()) {
            msgrQuicksnapChipSlotContainer.layout(msgrQuicksnapChipSlotContainer.getLeft(), msgrQuicksnapChipSlotContainer.getTop(), msgrQuicksnapChipSlotContainer.getRight(), msgrQuicksnapChipSlotContainer.getBottom());
        } else {
            super.requestLayout();
        }
    }

    private final boolean A01() {
        ViewGroup.LayoutParams layoutParams;
        if (View.MeasureSpec.getMode(this.A0B) == 1073741824 && View.MeasureSpec.getMode(this.A03) == 1073741824 && getVisibility() == this.A0A && (layoutParams = getLayoutParams()) != null && layoutParams == this.A0C && layoutParams.width == this.A06 && layoutParams.height == this.A05) {
            ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
            if (marginLayoutParams == null || (marginLayoutParams.leftMargin == this.A04 && marginLayoutParams.topMargin == this.A09 && marginLayoutParams.rightMargin == this.A07 && marginLayoutParams.bottomMargin == this.A01 && marginLayoutParams.getMarginStart() == this.A08 && marginLayoutParams.getMarginEnd() == this.A02)) {
                return true;
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(1064856773);
        super.onAttachedToWindow();
        View view = this.A00;
        if (view != null) {
            view.removeOnLayoutChangeListener(this.A0D);
        }
        this.A00 = null;
        View rootView = getRootView();
        if (rootView != this) {
            rootView.addOnLayoutChangeListener(this.A0D);
            this.A00 = rootView;
        }
        C07F.A0C(-395955663, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1453563099);
        View view = this.A00;
        if (view != null) {
            view.removeOnLayoutChangeListener(this.A0D);
        }
        this.A00 = null;
        this.A0B = 0;
        this.A03 = 0;
        super.onDetachedFromWindow();
        C07F.A0C(1123405088, A06);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        int i7;
        int i8;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        int A02 = AbstractC51771PlN.A02(this, i3 - i);
        if (A02 < 0) {
            A02 = 0;
        }
        int paddingTop2 = ((i4 - i2) - getPaddingTop()) - getPaddingBottom();
        if (paddingTop2 < 0) {
            paddingTop2 = 0;
        }
        int childCount = getChildCount();
        for (int i9 = 0; i9 < childCount; i9++) {
            View childAt = getChildAt(i9);
            C65054Vlt.A16(childAt);
            if (childAt.getVisibility() != 8) {
                ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                    i5 = 0;
                    i6 = 0;
                    i7 = 0;
                    i8 = 0;
                } else {
                    i5 = marginLayoutParams.leftMargin;
                    i6 = marginLayoutParams.rightMargin;
                    i7 = marginLayoutParams.topMargin;
                    i8 = marginLayoutParams.bottomMargin;
                }
                int measuredWidth = childAt.getMeasuredWidth();
                int measuredHeight = childAt.getMeasuredHeight();
                int A00 = AbstractC51768PlK.A00(A02, i5, i6, measuredWidth);
                if (A00 < 0) {
                    A00 = 0;
                }
                int A002 = AbstractC51768PlK.A00(paddingTop2, i7, i8, measuredHeight);
                if (A002 < 0) {
                    A002 = 0;
                }
                int i10 = i5 + paddingLeft + ((int) ((A00 * 0.5f) + 0.5f));
                int i11 = i7 + paddingTop + ((int) ((A002 * 0.6f) + 0.5f));
                childAt.layout(i10, i11, measuredWidth + i10, measuredHeight + i11);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0055  */
    @Override // android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onMeasure(int i, int i2) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int i3;
        this.A0B = i;
        this.A03 = i2;
        this.A0A = getVisibility();
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        this.A0C = layoutParams;
        this.A06 = layoutParams != null ? layoutParams.width : 0;
        this.A05 = layoutParams != null ? layoutParams.height : 0;
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            if (marginLayoutParams != null) {
                i3 = marginLayoutParams.leftMargin;
                this.A04 = i3;
                this.A09 = marginLayoutParams == null ? marginLayoutParams.topMargin : 0;
                this.A07 = marginLayoutParams == null ? marginLayoutParams.rightMargin : 0;
                this.A01 = marginLayoutParams == null ? marginLayoutParams.bottomMargin : 0;
                this.A08 = marginLayoutParams == null ? marginLayoutParams.getMarginStart() : 0;
                this.A02 = marginLayoutParams != null ? marginLayoutParams.getMarginEnd() : 0;
                super.onMeasure(i, i2);
            }
        } else {
            marginLayoutParams = null;
        }
        i3 = 0;
        this.A04 = i3;
        this.A09 = marginLayoutParams == null ? marginLayoutParams.topMargin : 0;
        this.A07 = marginLayoutParams == null ? marginLayoutParams.rightMargin : 0;
        this.A01 = marginLayoutParams == null ? marginLayoutParams.bottomMargin : 0;
        this.A08 = marginLayoutParams == null ? marginLayoutParams.getMarginStart() : 0;
        this.A02 = marginLayoutParams != null ? marginLayoutParams.getMarginEnd() : 0;
        super.onMeasure(i, i2);
    }

    @Override // android.view.View, android.view.ViewParent
    public void requestLayout() {
        View view = this.A00;
        if (view == null || isInLayout() || !isLaidOut() || !A01()) {
            super.requestLayout();
        } else {
            forceLayout();
            view.requestLayout();
        }
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        if (i == 8) {
            this.A0B = 0;
            this.A03 = 0;
        }
        super.setVisibility(i);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapChipSlotContainer(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ MsgrQuicksnapChipSlotContainer(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapChipSlotContainer(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}
