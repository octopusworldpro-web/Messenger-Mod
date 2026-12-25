package com.facebook.widget;

import X.C0PS;
import X.C1BS;
import X.C4Q6;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.facebook.media.attachment.Kaleidoscope;
import com.google.common.base.Preconditions;

/* loaded from: classes4.dex */
public class AdvancedVerticalLinearLayout extends ViewGroup {
    public int A00;
    public int A01;
    public int A02;
    public boolean A03;

    public AdvancedVerticalLinearLayout(Context context) {
        super(context);
        this.A03 = false;
    }

    @Override // android.view.ViewGroup
    public boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof C4Q6;
    }

    @Override // android.view.ViewGroup
    public /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new C4Q6(-1, -2);
    }

    @Override // android.view.ViewGroup
    public /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        C4Q6 c4q6 = new C4Q6(context, attributeSet);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A01);
        c4q6.A02 = obtainStyledAttributes.getBoolean(1, false);
        c4q6.A00 = obtainStyledAttributes.getDimensionPixelOffset(2, 0);
        c4q6.A01 = obtainStyledAttributes.getBoolean(0, false);
        obtainStyledAttributes.recycle();
        return c4q6;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        boolean z2;
        int i5 = this.A00 & 112;
        int paddingTop = getPaddingTop();
        if (i5 == 16) {
            paddingTop += ((((i4 - i2) - this.A02) - getPaddingTop()) - getPaddingBottom()) / 2;
        }
        int paddingLeft = getPaddingLeft();
        int right = ((getRight() - getLeft()) - paddingLeft) - getPaddingRight();
        int childCount = getChildCount();
        for (int i6 = 0; i6 < childCount; i6++) {
            View childAt = getChildAt(i6);
            if (childAt != null && childAt.getVisibility() != 8) {
                C4Q6 c4q6 = (C4Q6) childAt.getLayoutParams();
                int measuredWidth = childAt.getMeasuredWidth();
                int measuredHeight = childAt.getMeasuredHeight();
                int i7 = ((((right - measuredWidth) / 2) + paddingLeft) + ((ViewGroup.MarginLayoutParams) c4q6).leftMargin) - ((ViewGroup.MarginLayoutParams) c4q6).rightMargin;
                if (this.A03 && c4q6.A02) {
                    z2 = true;
                    measuredHeight = 0;
                } else {
                    z2 = false;
                    paddingTop += ((ViewGroup.MarginLayoutParams) c4q6).topMargin - c4q6.A00;
                    if (c4q6.A01 && paddingTop + measuredHeight + ((ViewGroup.MarginLayoutParams) c4q6).bottomMargin > i4) {
                        paddingTop = i4 - (((ViewGroup.MarginLayoutParams) c4q6).bottomMargin + measuredHeight);
                    }
                }
                childAt.layout(i7, paddingTop, measuredWidth + i7, paddingTop + measuredHeight);
                if (!z2) {
                    paddingTop += measuredHeight + ((ViewGroup.MarginLayoutParams) c4q6).bottomMargin;
                }
            }
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        int makeMeasureSpec;
        int measuredHeight;
        int childCount = getChildCount();
        int mode = View.MeasureSpec.getMode(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        boolean z = mode == 1073741824;
        String str = "Expected widthMeasureSpec to have a mode of EXACTLY but got %s";
        String measureSpec = View.MeasureSpec.toString(i);
        if (z) {
            z = mode2 == 1073741824;
            str = "Expected heightMeasureSpec to have a mode of EXACTLY but got %s";
            measureSpec = View.MeasureSpec.toString(i2);
            if (z) {
                int size = View.MeasureSpec.getSize(i2);
                int size2 = View.MeasureSpec.getSize(i);
                this.A03 = size <= this.A01;
                int i3 = 0;
                float f = 0.0f;
                for (int i4 = 0; i4 < childCount; i4++) {
                    View childAt = getChildAt(i4);
                    if (childAt != null && childAt.getVisibility() != 8) {
                        C4Q6 c4q6 = (C4Q6) childAt.getLayoutParams();
                        if (this.A03 && c4q6.A02) {
                            measureChildWithMargins(childAt, i, 0, View.MeasureSpec.makeMeasureSpec(0, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), 0);
                        } else {
                            f += ((LinearLayout.LayoutParams) c4q6).weight;
                            if (((ViewGroup.LayoutParams) c4q6).height != 0 || ((LinearLayout.LayoutParams) c4q6).weight <= 0.0f) {
                                measureChildWithMargins(childAt, i, 0, i2, f == 0.0f ? i3 - c4q6.A00 : 0);
                                measuredHeight = (((childAt.getMeasuredHeight() + i3) + ((ViewGroup.MarginLayoutParams) c4q6).topMargin) + ((ViewGroup.MarginLayoutParams) c4q6).bottomMargin) - c4q6.A00;
                            } else {
                                measuredHeight = ((ViewGroup.MarginLayoutParams) c4q6).topMargin + i3 + ((ViewGroup.MarginLayoutParams) c4q6).bottomMargin;
                            }
                            i3 = Math.max(i3, measuredHeight);
                        }
                    }
                }
                this.A02 = i3;
                int paddingTop = ((size - i3) - getPaddingTop()) - getPaddingBottom();
                if (paddingTop != 0 && f > 0.0f) {
                    int i5 = 0;
                    for (int i6 = 0; i6 < childCount; i6++) {
                        View childAt2 = getChildAt(i6);
                        if (childAt2.getVisibility() != 8) {
                            C4Q6 c4q62 = (C4Q6) childAt2.getLayoutParams();
                            if (!this.A03 || !c4q62.A02) {
                                float f2 = ((LinearLayout.LayoutParams) c4q62).weight;
                                if (f2 > 0.0f) {
                                    int i7 = (int) ((paddingTop * f2) / f);
                                    f -= f2;
                                    paddingTop -= i7;
                                    int childMeasureSpec = ViewGroup.getChildMeasureSpec(i, getPaddingLeft() + getPaddingRight() + ((ViewGroup.MarginLayoutParams) c4q62).leftMargin + ((ViewGroup.MarginLayoutParams) c4q62).rightMargin, ((ViewGroup.LayoutParams) c4q62).width);
                                    if (((ViewGroup.LayoutParams) c4q62).height != 0) {
                                        int measuredHeight2 = childAt2.getMeasuredHeight() + i7;
                                        if (measuredHeight2 < 0) {
                                            measuredHeight2 = 0;
                                        }
                                        makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(measuredHeight2, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
                                    } else {
                                        if (i7 <= 0) {
                                            i7 = 0;
                                        }
                                        makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i7, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
                                    }
                                    childAt2.measure(childMeasureSpec, makeMeasureSpec);
                                    i5 += childAt2.getMeasuredHeight();
                                }
                            }
                        }
                    }
                    this.A02 = i5;
                }
                setMeasuredDimension(size2, size);
                return;
            }
        }
        Preconditions.checkState(z, str, measureSpec);
        throw C0PS.createAndThrow();
    }

    public AdvancedVerticalLinearLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.A03 = false;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A00);
        this.A01 = obtainStyledAttributes.getDimensionPixelSize(1, 0);
        this.A00 = obtainStyledAttributes.getInt(0, 0);
        obtainStyledAttributes.recycle();
    }

    @Override // android.view.ViewGroup
    public /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new C4Q6(layoutParams);
    }

    public AdvancedVerticalLinearLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }
}
