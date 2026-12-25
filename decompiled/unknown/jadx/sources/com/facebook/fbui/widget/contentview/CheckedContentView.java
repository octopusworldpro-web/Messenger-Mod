package com.facebook.fbui.widget.contentview;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC51768PlK;
import X.AbstractC51772PlO;
import X.C0PC;
import X.C1BS;
import X.C65054Vlt;
import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Checkable;
import com.facebook.fbui.widget.layout.ImageBlockLayout;
import kotlin.Deprecated;
import kotlin.jvm.internal.DefaultConstructorMarker;

@Deprecated(message = "UI Infra no longer maintains View based UI elements")
/* loaded from: classes11.dex */
public final class CheckedContentView extends ContentView implements Checkable {
    public static final int[] A04 = {R.attr.state_checkable, R.attr.state_checked};
    public static final int[] A05 = {R.attr.state_checkable};
    public int A00;
    public Drawable A01;
    public Integer A02;
    public boolean A03;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CheckedContentView(Context context, AttributeSet attributeSet, int i) {
        this(context, attributeSet, i, 2132870411);
        C65054Vlt.A13(context);
    }

    public final void A0C(int i) {
        if (i > 0) {
            Drawable drawable = getContext().getDrawable(i);
            if (this.A01 != drawable) {
                this.A01 = drawable;
                if (drawable != null) {
                    drawable.setBounds(0, 0, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
                    AbstractC51768PlK.A1P(drawable, this);
                }
                invalidate();
            }
            setWillNotDraw(this.A01 == null);
        }
    }

    @Override // com.facebook.fbui.widget.layout.ImageBlockLayout, android.view.ViewGroup, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        Drawable drawable = this.A01;
        if (drawable == null || !drawable.isStateful()) {
            return;
        }
        AbstractC51768PlK.A1P(drawable, this);
    }

    @Override // android.widget.Checkable
    public boolean isChecked() {
        return this.A03;
    }

    @Override // com.facebook.fbui.widget.layout.ImageBlockLayout, android.view.ViewGroup, android.view.View
    public void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.A01;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public int[] onCreateDrawableState(int i) {
        int[] onCreateDrawableState = super.onCreateDrawableState(i + 2);
        View.mergeDrawableStates(onCreateDrawableState, this.A03 ? A04 : A05);
        C65054Vlt.A16(onCreateDrawableState);
        return onCreateDrawableState;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        Drawable drawable = this.A01;
        if (drawable != null) {
            Rect A0D = AbstractC213519w.A0D(drawable);
            int layoutDirection = getLayoutDirection();
            Integer num = this.A02;
            float measuredWidth = (layoutDirection != 0 ? num != C0PC.A01 : num != C0PC.A00) ? (getMeasuredWidth() - A0D.width()) - (getPaddingRight() + ((ImageBlockLayout) this).A04) : getPaddingLeft() + ((ImageBlockLayout) this).A03;
            float measuredHeight = (getMeasuredHeight() - A0D.height()) / 2;
            canvas.translate(measuredWidth, measuredHeight);
            drawable.draw(canvas);
            canvas.translate(-measuredWidth, -measuredHeight);
        }
    }

    @Override // android.view.View
    public void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        C65054Vlt.A13(accessibilityEvent);
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setChecked(this.A03);
    }

    @Override // com.facebook.fbui.widget.contentview.ContentView, android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        C65054Vlt.A13(accessibilityNodeInfo);
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setCheckable(true);
        accessibilityNodeInfo.setChecked(this.A03);
    }

    @Override // android.view.View
    public void onPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        C65054Vlt.A13(accessibilityEvent);
        if (accessibilityEvent.getEventType() != 1) {
            accessibilityEvent.getText().add(AbstractC213619x.A0Y(getResources(), this.A03 ? 2132017912 : 2132017913));
        }
        super.onPopulateAccessibilityEvent(accessibilityEvent);
    }

    @Override // android.widget.Checkable
    public void setChecked(boolean z) {
        if (this.A03 != z) {
            this.A03 = z;
            refreshDrawableState();
            invalidate();
        }
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        super.setPressed(z);
        refreshDrawableState();
        invalidate();
    }

    @Override // android.widget.Checkable
    public void toggle() {
        setChecked(!this.A03);
    }

    @Override // com.facebook.fbui.widget.layout.ImageBlockLayout, android.view.View
    public boolean verifyDrawable(Drawable drawable) {
        C65054Vlt.A17(drawable, 0);
        return drawable == this.A01 || super.verifyDrawable(drawable);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CheckedContentView(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        C65054Vlt.A17(context, 0);
        TypedArray A0B = AbstractC51768PlK.A0B(context, attributeSet, C1BS.A0G, i, i2);
        A0C(A0B.getResourceId(1, 0));
        setChecked(A0B.getBoolean(0, false));
        Integer num = C0PC.A00(2)[A0B.getInteger(3, 1)];
        if (this.A02 != num) {
            this.A02 = num;
            invalidate();
            requestLayout();
        }
        int dimensionPixelSize = A0B.getDimensionPixelSize(2, 0);
        if (this.A00 != dimensionPixelSize) {
            this.A00 = dimensionPixelSize;
            requestLayout();
        }
        A0B.recycle();
    }

    public /* synthetic */ CheckedContentView(Context context, AttributeSet attributeSet, int i, int i2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i3), AbstractC51772PlO.A00(i3, i), (i3 & 8) != 0 ? 2132870411 : i2);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CheckedContentView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, 2132870411);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CheckedContentView(Context context) {
        this(context, null, 0, 2132870411);
        C65054Vlt.A17(context, 0);
    }
}
