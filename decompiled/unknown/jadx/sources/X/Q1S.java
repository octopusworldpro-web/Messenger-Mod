package X;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.resources.ui.FbTextView;
import java.util.Iterator;
import kotlin.Deprecated;

@Deprecated(message = "UI Infra no longer maintains View based UI elements")
/* loaded from: classes11.dex */
public final class Q1S extends ListView {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public FbTextView A04;
    public java.util.Set A05;
    public java.util.Set A06;
    public java.util.Set A07;
    public boolean A08;
    public int A09;
    public int A0A;
    public static final int[] A0D = {R.attr.state_first, R.attr.state_last};
    public static final int[] A0B = {R.attr.state_first};
    public static final int[] A0C = {R.attr.state_last};

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A13(motionEvent);
        C58812yH A0K = AbstractC213719y.A0K();
        Context A07 = C4NB.A07(this);
        C5NA.A1D(A07, A0K);
        Iterator it = this.A05.iterator();
        while (it.hasNext()) {
            ((InterfaceC57370STn) it.next()).Fld(C0B1.A00(A07), motionEvent);
        }
        Iterator it2 = this.A06.iterator();
        while (it2.hasNext()) {
            ((InterfaceC57370STn) it2.next()).Fld(C0B1.A00(A07), motionEvent);
        }
        Iterator it3 = this.A07.iterator();
        while (it3.hasNext()) {
            ((InterfaceC57370STn) it3.next()).Fld(C0B1.A00(A07), motionEvent);
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public int[] onCreateDrawableState(int i) {
        int[] iArr;
        if (!isPressed()) {
            int[] onCreateDrawableState = super.onCreateDrawableState(i);
            C65054Vlt.A0r(onCreateDrawableState);
            return onCreateDrawableState;
        }
        int[] onCreateDrawableState2 = super.onCreateDrawableState(i + 2);
        int childCount = getChildCount();
        int pointToPosition = pointToPosition(this.A09, this.A0A) - getFirstVisiblePosition();
        int i2 = childCount - 1;
        if (pointToPosition != 0) {
            if (pointToPosition == i2) {
                iArr = A0C;
            }
            C65054Vlt.A16(onCreateDrawableState2);
            return onCreateDrawableState2;
        }
        iArr = pointToPosition == i2 ? A0D : A0B;
        View.mergeDrawableStates(onCreateDrawableState2, iArr);
        C65054Vlt.A16(onCreateDrawableState2);
        return onCreateDrawableState2;
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        C65054Vlt.A17(accessibilityNodeInfo, 0);
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        ListAdapter adapter = getAdapter();
        if (adapter != null) {
            int count = adapter.getCount();
            accessibilityNodeInfo.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(count, 1, false, 0));
            if (count > 0) {
                accessibilityNodeInfo.addAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_TO_POSITION);
            }
        }
    }

    @Override // android.widget.AbsListView, android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int i;
        C65054Vlt.A13(motionEvent);
        if (motionEvent.getActionMasked() == 0) {
            this.A09 = (int) motionEvent.getX();
            i = (int) motionEvent.getY();
        } else {
            i = -1;
            this.A09 = -1;
        }
        this.A0A = i;
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.view.View
    public void onMeasure(int i, int i2) {
        int i3;
        Resources resources = getResources();
        int i4 = resources.getDisplayMetrics().widthPixels;
        if (this.A08) {
            int i5 = this.A02;
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(i5 > 0 ? Math.min(i5, i4) : i4, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), i2);
        }
        ListAdapter adapter = getAdapter();
        int i6 = 0;
        ListAdapter listAdapter = adapter;
        if (adapter instanceof HeaderViewListAdapter) {
            listAdapter = ((HeaderViewListAdapter) listAdapter).getWrappedAdapter();
            i3 = resources.getDimensionPixelSize(2132410454);
        } else {
            i3 = 0;
        }
        boolean z = listAdapter instanceof Q11;
        float count = listAdapter != null ? listAdapter.getCount() : 0;
        if (i3 > 0) {
            count += 1.0f;
        }
        float f = this.A00;
        if (count > f) {
            count = f - 0.5f;
        }
        if (i3 > 0) {
            count -= 1.0f;
        }
        int size = View.MeasureSpec.getSize(i2);
        int paddingTop = getPaddingTop() + getPaddingBottom() + i3;
        int makeMeasureSpec = z ? View.MeasureSpec.makeMeasureSpec(i4, Integer.MIN_VALUE) : View.MeasureSpec.makeMeasureSpec(0, 0);
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(size, 0);
        int count2 = adapter.getCount();
        int dividerHeight = getDividerHeight();
        if (!this.A08) {
            View view = null;
            int i7 = 0;
            while (true) {
                if (i6 >= count2) {
                    i4 = i7;
                    break;
                }
                C65054Vlt.A16(listAdapter);
                view = listAdapter.getView(i6, view, this);
                view.measure(makeMeasureSpec, makeMeasureSpec2);
                this.A03 = view.getMeasuredHeight();
                int measuredWidth = view.getMeasuredWidth();
                int i8 = this.A01;
                if (i8 != 0 && measuredWidth % i8 != 0) {
                    measuredWidth = ((measuredWidth / i8) + 1) * i8;
                }
                if (measuredWidth >= i4) {
                    if (i6 >= count) {
                        break;
                    } else {
                        i7 = i4;
                    }
                } else if (measuredWidth > i7) {
                    i7 = measuredWidth;
                }
                i6++;
            }
        } else {
            i4 = 0;
        }
        int min = Math.min(paddingTop + ((int) ((this.A03 * count) + (dividerHeight * (count - 1.0f)))), size);
        int max = Math.max(i4, getSuggestedMinimumWidth());
        int i9 = this.A02;
        boolean z2 = this.A08;
        if (i9 > 0) {
            if (z2) {
                max = getMeasuredWidth();
            }
            max = Math.min(i9, max);
        } else if (z2) {
            max = getMeasuredWidth();
        }
        if (!this.A08) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(max, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(min, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
        }
        setMeasuredDimension(max, min);
    }
}
