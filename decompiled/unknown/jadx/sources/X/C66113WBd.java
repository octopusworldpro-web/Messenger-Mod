package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateInterpolator;
import android.widget.ListAdapter;
import android.widget.ListView;
import java.lang.reflect.Field;
import redex.C$StoreFenceHelper;

/* renamed from: X.WBd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public class C66113WBd extends ListView {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public WCI A05;
    public YCR A06;
    public boolean A07;
    public boolean A08;
    public ViewOnTouchListenerC69202Xkx A09;
    public boolean A0A;
    public final Rect A0B;

    public C66113WBd(Context context, boolean z) {
        super(context, null, 2130969305);
        this.A0B = AbstractC51768PlK.A0F();
        this.A02 = 0;
        this.A04 = 0;
        this.A03 = 0;
        this.A01 = 0;
        this.A0A = z;
        setCacheColorHint(0);
    }

    public int A00(int i, int i2) {
        int listPaddingTop = getListPaddingTop();
        int listPaddingBottom = getListPaddingBottom();
        int dividerHeight = getDividerHeight();
        Drawable divider = getDivider();
        ListAdapter adapter = getAdapter();
        int i3 = listPaddingTop + listPaddingBottom;
        if (adapter != null) {
            if (dividerHeight <= 0 || divider == null) {
                dividerHeight = 0;
            }
            int count = adapter.getCount();
            View view = null;
            int i4 = 0;
            for (int i5 = 0; i5 < count; i5++) {
                int itemViewType = adapter.getItemViewType(i5);
                if (itemViewType != i4) {
                    view = null;
                    i4 = itemViewType;
                }
                view = adapter.getView(i5, view, this);
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                if (layoutParams == null) {
                    layoutParams = generateDefaultLayoutParams();
                    view.setLayoutParams(layoutParams);
                }
                int i6 = layoutParams.height;
                view.measure(i, i6 > 0 ? AbstractC65049Vln.A04(i6) : View.MeasureSpec.makeMeasureSpec(0, 0));
                view.forceLayout();
                if (i5 > 0) {
                    i3 += dividerHeight;
                }
                i3 += view.getMeasuredHeight();
                if (i3 >= i2) {
                    return i2;
                }
            }
        }
        return i3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000f, code lost:
    
        if (r14 != 3) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0016  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x01f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A01(MotionEvent motionEvent, int i) {
        boolean z;
        boolean z2;
        View childAt;
        View childAt2;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 1) {
            z = false;
        } else if (actionMasked == 2) {
            z = true;
        }
        int findPointerIndex = motionEvent.findPointerIndex(i);
        if (findPointerIndex >= 0) {
            int x = (int) motionEvent.getX(findPointerIndex);
            int y = (int) motionEvent.getY(findPointerIndex);
            int pointToPosition = pointToPosition(x, y);
            if (pointToPosition != -1) {
                View childAt3 = getChildAt(pointToPosition - getFirstVisiblePosition());
                float f = x;
                float f2 = y;
                this.A07 = true;
                drawableHotspotChanged(f, f2);
                if (!isPressed()) {
                    setPressed(true);
                }
                layoutChildren();
                int i2 = this.A00;
                if (i2 != -1 && (childAt = getChildAt(i2 - getFirstVisiblePosition())) != null && childAt != childAt3 && childAt.isPressed()) {
                    childAt.setPressed(false);
                }
                this.A00 = pointToPosition;
                childAt3.drawableHotspotChanged(f - childAt3.getLeft(), f2 - AbstractC65048Vlm.A05(childAt3));
                if (!childAt3.isPressed()) {
                    childAt3.setPressed(true);
                }
                Drawable selector = getSelector();
                boolean z3 = false;
                if (selector != null) {
                    z3 = true;
                    selector.setVisible(false, false);
                }
                Rect rect = this.A0B;
                rect.set(childAt3.getLeft(), childAt3.getTop(), childAt3.getRight(), childAt3.getBottom());
                rect.left -= this.A02;
                rect.top -= this.A04;
                rect.right += this.A03;
                rect.bottom += this.A01;
                int i3 = Build.VERSION.SDK_INT;
                if (i3 >= 33) {
                    z2 = XPK.A01(this);
                } else {
                    Field field = AbstractC68121X6m.A00;
                    if (field != null) {
                        try {
                            z2 = field.getBoolean(this);
                        } catch (IllegalAccessException e) {
                            e.printStackTrace();
                        }
                    }
                    z2 = false;
                }
                if (childAt3.isEnabled() != z2) {
                    boolean z4 = !z2;
                    if (i3 >= 33) {
                        XPK.A00(this, z4);
                    } else {
                        Field field2 = AbstractC68121X6m.A00;
                        if (field2 != null) {
                            try {
                                field2.set(this, Boolean.valueOf(z4));
                            } catch (IllegalAccessException e2) {
                                e2.printStackTrace();
                            }
                        }
                    }
                    refreshDrawableState();
                }
                if (z3) {
                    float exactCenterX = rect.exactCenterX();
                    float exactCenterY = rect.exactCenterY();
                    selector.setVisible(getVisibility() == 0, false);
                    selector.setHotspot(exactCenterX, exactCenterY);
                }
                Drawable selector2 = getSelector();
                if (selector2 != null) {
                    selector2.setHotspot(f, f2);
                }
                WCI wci = this.A05;
                if (wci != null) {
                    wci.A00 = false;
                }
                refreshDrawableState();
                if (actionMasked == 1) {
                    performItemClick(childAt3, pointToPosition, getItemIdAtPosition(pointToPosition));
                }
                z = true;
                ViewOnTouchListenerC69202Xkx viewOnTouchListenerC69202Xkx = this.A09;
                if (z) {
                    if (viewOnTouchListenerC69202Xkx == null) {
                        viewOnTouchListenerC69202Xkx = new ViewOnTouchListenerC69202Xkx();
                        viewOnTouchListenerC69202Xkx.A05 = new C68616XTr();
                        viewOnTouchListenerC69202Xkx.A03 = new AccelerateInterpolator();
                        viewOnTouchListenerC69202Xkx.A0F = new float[]{0.0f, 0.0f};
                        viewOnTouchListenerC69202Xkx.A0C = new float[]{Float.MAX_VALUE, Float.MAX_VALUE};
                        viewOnTouchListenerC69202Xkx.A0G = new float[]{0.0f, 0.0f};
                        viewOnTouchListenerC69202Xkx.A0E = new float[]{0.0f, 0.0f};
                        viewOnTouchListenerC69202Xkx.A0D = new float[]{Float.MAX_VALUE, Float.MAX_VALUE};
                        viewOnTouchListenerC69202Xkx.A02 = this;
                        float f3 = Resources.getSystem().getDisplayMetrics().density;
                        float[] fArr = viewOnTouchListenerC69202Xkx.A0D;
                        float f4 = ((int) ((1575.0f * f3) + 0.5f)) / 1000.0f;
                        fArr[0] = f4;
                        fArr[1] = f4;
                        float[] fArr2 = viewOnTouchListenerC69202Xkx.A0E;
                        float f5 = ((int) ((f3 * 315.0f) + 0.5f)) / 1000.0f;
                        fArr2[0] = f5;
                        fArr2[1] = f5;
                        viewOnTouchListenerC69202Xkx.A01 = 1;
                        float[] fArr3 = viewOnTouchListenerC69202Xkx.A0C;
                        fArr3[0] = Float.MAX_VALUE;
                        fArr3[1] = Float.MAX_VALUE;
                        float[] fArr4 = viewOnTouchListenerC69202Xkx.A0F;
                        fArr4[0] = 0.2f;
                        fArr4[1] = 0.2f;
                        float[] fArr5 = viewOnTouchListenerC69202Xkx.A0G;
                        float f6 = 1.0f / 1000.0f;
                        fArr5[0] = f6;
                        fArr5[1] = f6;
                        viewOnTouchListenerC69202Xkx.A00 = ViewOnTouchListenerC69202Xkx.A0H;
                        C68616XTr c68616XTr = viewOnTouchListenerC69202Xkx.A05;
                        c68616XTr.A04 = 500;
                        c68616XTr.A03 = 500;
                        viewOnTouchListenerC69202Xkx.A04 = this;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A09 = viewOnTouchListenerC69202Xkx;
                    }
                    viewOnTouchListenerC69202Xkx.A09 = true;
                    viewOnTouchListenerC69202Xkx.onTouch(this, motionEvent);
                } else if (viewOnTouchListenerC69202Xkx != null) {
                    if (viewOnTouchListenerC69202Xkx.A09) {
                        ViewOnTouchListenerC69202Xkx.A01(viewOnTouchListenerC69202Xkx);
                    }
                    viewOnTouchListenerC69202Xkx.A09 = false;
                    return z;
                }
                return z;
            }
            this.A07 = false;
            setPressed(false);
            drawableStateChanged();
            childAt2 = getChildAt(this.A00 - getFirstVisiblePosition());
            if (childAt2 != null) {
                childAt2.setPressed(false);
            }
            ViewOnTouchListenerC69202Xkx viewOnTouchListenerC69202Xkx2 = this.A09;
            if (z) {
            }
            return z;
        }
        z = false;
        this.A07 = false;
        setPressed(false);
        drawableStateChanged();
        childAt2 = getChildAt(this.A00 - getFirstVisiblePosition());
        if (childAt2 != null) {
        }
        ViewOnTouchListenerC69202Xkx viewOnTouchListenerC69202Xkx22 = this.A09;
        if (z) {
        }
        return z;
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        Drawable selector;
        Rect rect = this.A0B;
        if (!rect.isEmpty() && (selector = getSelector()) != null) {
            selector.setBounds(rect);
            selector.draw(canvas);
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.widget.AbsListView, android.view.ViewGroup, android.view.View
    public void drawableStateChanged() {
        if (this.A06 == null) {
            super.drawableStateChanged();
            WCI wci = this.A05;
            if (wci != null) {
                wci.A00 = true;
            }
            Drawable selector = getSelector();
            if (selector != null && this.A07 && isPressed()) {
                AbstractC51768PlK.A1P(selector, this);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean hasFocus() {
        return this.A0A || super.hasFocus();
    }

    @Override // android.view.View
    public boolean hasWindowFocus() {
        return this.A0A || super.hasWindowFocus();
    }

    @Override // android.view.View
    public boolean isFocused() {
        return this.A0A || super.isFocused();
    }

    @Override // android.view.View
    public boolean isInTouchMode() {
        return (this.A0A && this.A08) || super.isInTouchMode();
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.widget.AdapterView, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1921099090);
        this.A06 = null;
        super.onDetachedFromWindow();
        C07F.A0C(1743956562, A06);
    }

    @Override // android.view.View
    public boolean onHoverEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 10 && this.A06 == null) {
            YCR ycr = new YCR(this);
            this.A06 = ycr;
            ycr.A00.post(ycr);
        }
        boolean onHoverEvent = super.onHoverEvent(motionEvent);
        if (actionMasked == 9 || actionMasked == 7) {
            int pointToPosition = pointToPosition((int) motionEvent.getX(), (int) motionEvent.getY());
            if (pointToPosition != -1 && pointToPosition != getSelectedItemPosition()) {
                View childAt = getChildAt(pointToPosition - getFirstVisiblePosition());
                if (childAt.isEnabled()) {
                    requestFocus();
                    if (Build.VERSION.SDK_INT < 30 || !XYh.A01()) {
                        setSelectionFromTop(pointToPosition, AbstractC65048Vlm.A0G(this, childAt.getTop()));
                    } else {
                        XYh.A00(childAt, this, pointToPosition);
                    }
                }
                Drawable selector = getSelector();
                if (selector != null && this.A07 && isPressed()) {
                    AbstractC51768PlK.A1P(selector, this);
                    return onHoverEvent;
                }
            }
        } else {
            setSelection(-1);
        }
        return onHoverEvent;
    }

    @Override // android.widget.AbsListView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int A05 = C07F.A05(-1984569987);
        if (motionEvent.getAction() == 0) {
            this.A00 = pointToPosition((int) motionEvent.getX(), (int) motionEvent.getY());
        }
        YCR ycr = this.A06;
        if (ycr != null) {
            C66113WBd c66113WBd = ycr.A00;
            c66113WBd.A06 = null;
            c66113WBd.removeCallbacks(ycr);
        }
        boolean onTouchEvent = super.onTouchEvent(motionEvent);
        C07F.A0B(562774048, A05);
        return onTouchEvent;
    }

    @Override // android.widget.AbsListView
    public void setSelector(Drawable drawable) {
        WCI wci;
        if (drawable != null) {
            wci = new WCI(drawable);
            wci.A00 = true;
        } else {
            wci = null;
        }
        this.A05 = wci;
        super.setSelector(wci);
        Rect A0F = AbstractC51768PlK.A0F();
        if (drawable != null) {
            drawable.getPadding(A0F);
        }
        this.A02 = A0F.left;
        this.A04 = A0F.top;
        this.A03 = A0F.right;
        this.A01 = A0F.bottom;
    }
}
