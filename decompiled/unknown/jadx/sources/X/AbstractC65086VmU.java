package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.facebook.chatheads.view.ChatHeadCloseTargetView;
import com.facebook.messaging.chatheads.view.stacks.ChatHeadsFullView;

/* renamed from: X.VmU, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65086VmU extends ViewGroup {
    public int mContentViewResourceId;
    public boolean mSaveStateFromParentEnabled;

    public AbstractC65086VmU(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.mSaveStateFromParentEnabled = true;
    }

    public static void A08(ChatHeadsFullView chatHeadsFullView) {
        ChatHeadCloseTargetView A04 = chatHeadsFullView.A04();
        if (A04 != null) {
            A04.A0b();
        }
    }

    private void onLayoutInternal() {
        int childCount = getChildCount();
        int paddingLeft = getPaddingLeft();
        int A0H = AbstractC65048Vlm.A0H(this, getRight() - getLeft());
        int paddingTop = getPaddingTop();
        int A04 = AbstractC65050Vlo.A04(this) - getPaddingBottom();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() != 8) {
                layoutChild(paddingLeft, A0H, paddingTop, A04, childAt);
            }
        }
    }

    private void onMeasureInternal(int i, int i2) {
        int childCount = getChildCount();
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            if (childAt.getVisibility() != 8) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) childAt.getLayoutParams();
                measureChildWithMargins(childAt, i, 0, i2, 0);
                i3 = Math.max(i3, childAt.getMeasuredWidth() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin);
                i4 = Math.max(i4, childAt.getMeasuredHeight() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin);
            }
        }
        setMeasuredDimension(View.resolveSize(Math.max(i3 + AbstractC51770PlM.A04(this), getSuggestedMinimumWidth()), i), View.resolveSize(Math.max(i4 + AbstractC65050Vlo.A07(this), getSuggestedMinimumHeight()), i2));
    }

    public ViewGroup asViewGroup() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void attachRecyclableViewToParent(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if ((view instanceof InterfaceC71007YbD) && !((C66780Wec) ((InterfaceC71007YbD) view)).A01) {
            addView(view, i);
        } else {
            super.attachViewToParent(view, i, layoutParams);
            requestLayout();
        }
    }

    @Override // android.view.ViewGroup
    public boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof FrameLayout.LayoutParams;
    }

    public void detachRecyclableViewFromParent(View view) {
        super.detachViewFromParent(view);
        requestLayout();
    }

    public void detachRecyclableViewsFromParent(int i, int i2) {
        super.detachViewsFromParent(i, i2);
        requestLayout();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        try {
            super.dispatchDraw(canvas);
        } catch (RuntimeException | StackOverflowError e) {
            AnonymousClass488.A01(this, e, this.mContentViewResourceId);
            throw C0PS.createAndThrow();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchRestoreInstanceState(SparseArray sparseArray) {
        if (this.mSaveStateFromParentEnabled) {
            super.dispatchRestoreInstanceState(sparseArray);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchSaveInstanceState(SparseArray sparseArray) {
        if (this.mSaveStateFromParentEnabled) {
            super.dispatchSaveInstanceState(sparseArray);
        }
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new FrameLayout.LayoutParams(-1, -1);
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new FrameLayout.LayoutParams(getContext(), attributeSet);
    }

    public View getOptionalView(View view, int i) {
        if (view != null) {
            return view.findViewById(i);
        }
        throw AnonymousClass001.A0Q();
    }

    public View getView(View view, int i) {
        return C0B6.A01(view, i);
    }

    public void layoutChild(int i, int i2, int i3, int i4, View view) {
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view.getLayoutParams();
        int measuredWidth = view.getMeasuredWidth();
        int measuredHeight = view.getMeasuredHeight();
        int i5 = layoutParams.gravity;
        if (i5 != -1) {
            int i6 = i5 & 7;
            int i7 = i5 & 112;
            i = i6 != 1 ? (i6 == 3 || i6 != 5) ? i + ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin : (i2 - measuredWidth) - ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin : ((i + (((i2 - i) - measuredWidth) / 2)) + ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin) - ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin;
            i3 = i7 != 16 ? (i7 == 48 || i7 != 80) ? i3 + ((ViewGroup.MarginLayoutParams) layoutParams).topMargin : (i4 - measuredHeight) - ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin : ((i3 + (((i4 - i3) - measuredHeight) / 2)) + ((ViewGroup.MarginLayoutParams) layoutParams).topMargin) - ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin;
        }
        view.layout(i, i3, measuredWidth + i, measuredHeight + i3);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        try {
            onLayoutInternal();
        } catch (RuntimeException | StackOverflowError e) {
            AnonymousClass488.A01(this, e, this.mContentViewResourceId);
            throw C0PS.createAndThrow();
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        try {
            onMeasureInternal(i, i2);
        } catch (RuntimeException | StackOverflowError e) {
            AnonymousClass488.A01(this, e, this.mContentViewResourceId);
            throw C0PS.createAndThrow();
        }
    }

    public void removeRecyclableViewFromParent(View view, boolean z) {
        super.removeDetachedView(view, z);
    }

    @Override // android.view.View
    public void restoreHierarchyState(SparseArray sparseArray) {
        super.dispatchRestoreInstanceState(sparseArray);
    }

    @Override // android.view.View
    public void saveHierarchyState(SparseArray sparseArray) {
        super.dispatchSaveInstanceState(sparseArray);
    }

    public void setContentView(int i) {
        this.mContentViewResourceId = i;
        AbstractC02420Ci.A05("CustomViewGroup.setContentView", 2032988588);
        try {
            try {
                AbstractC51769PlL.A0C(this).inflate(i, this);
                AbstractC02420Ci.A00(1999420593);
            } catch (RuntimeException e) {
                AnonymousClass488.A01(this, e, this.mContentViewResourceId);
                throw C0PS.createAndThrow();
            } catch (StackOverflowError e2) {
                AnonymousClass488.A01(this, e2, this.mContentViewResourceId);
                throw C0PS.createAndThrow();
            }
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1376249994);
            throw th;
        }
    }

    public void setSaveFromParentEnabledCompat(boolean z) {
        this.mSaveStateFromParentEnabled = z;
    }

    public AbstractC65086VmU(Context context) {
        super(context);
        this.mSaveStateFromParentEnabled = true;
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new FrameLayout.LayoutParams(layoutParams);
    }

    public View getOptionalView(int i) {
        return findViewById(i);
    }

    public View getView(int i) {
        return C0B6.A01(this, i);
    }

    public AbstractC65086VmU(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.mSaveStateFromParentEnabled = true;
    }

    public AbstractC65086VmU(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.mSaveStateFromParentEnabled = true;
    }
}
