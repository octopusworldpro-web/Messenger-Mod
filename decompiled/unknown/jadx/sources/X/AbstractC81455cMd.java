package X;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Point;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import com.facebook.widget.CustomRelativeLayout;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.PriorityQueue;

/* renamed from: X.cMd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81455cMd extends CustomRelativeLayout {
    public static final Comparator A0C = C1422378k.A00;
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public View A06;
    public java.util.Map A07;
    public int[] A08;
    public ArrayList[] A09;
    public int A0A;
    public int A0B;

    public AbstractC81455cMd(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.A0B = -1;
        this.A0A = -1;
        if (attributeSet != null) {
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A02);
            if (obtainStyledAttributes == null) {
                C65054Vlt.A19(obtainStyledAttributes, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            this.A03 = obtainStyledAttributes.getResourceId(0, 0);
            obtainStyledAttributes.recycle();
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    private final void A0C(EnumC1426079z enumC1426079z, C82025cW3 c82025cW3, int[] iArr) {
        char c;
        double d;
        int i;
        double d2;
        int i2;
        double min;
        int measuredHeight;
        int i3;
        Iterator<E> it = C7A0.A00.iterator();
        while (it.hasNext()) {
            int ordinal = ((C7A0) it.next()).ordinal();
            int i4 = ordinal != 2 ? ordinal != 1 ? 0 : c82025cW3.A05 - c82025cW3.A08[ordinal] : (c82025cW3.A05 - c82025cW3.A08[ordinal]) / 2;
            Iterator it2 = c82025cW3.A09[ordinal].iterator();
            C65054Vlt.A0r(it2);
            while (it2.hasNext()) {
                Object next = it2.next();
                C65054Vlt.A0r(next);
                View view = (View) next;
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                if (layoutParams == null) {
                    C65054Vlt.A18(layoutParams, "null cannot be cast to non-null type com.facebook.video.plugins.common.AnchorLayout.LayoutParams");
                    throw C0PS.createAndThrow();
                }
                C1425979y c1425979y = (C1425979y) layoutParams;
                boolean z = c82025cW3.A06.isHorizontal;
                int i5 = c82025cW3.A03;
                if (z) {
                    c1425979y.A02 = new Point(i5 + i4, (c82025cW3.A04 + ((c82025cW3.A02 - view.getMeasuredHeight()) / 2)) - ((ViewGroup.MarginLayoutParams) c1425979y).topMargin);
                    measuredHeight = ((ViewGroup.MarginLayoutParams) c1425979y).leftMargin + view.getMeasuredWidth();
                    i3 = ((ViewGroup.MarginLayoutParams) c1425979y).rightMargin;
                } else {
                    c1425979y.A02 = new Point((i5 + ((c82025cW3.A02 - view.getMeasuredWidth()) / 2)) - ((ViewGroup.MarginLayoutParams) c1425979y).leftMargin, c82025cW3.A04 + i4);
                    measuredHeight = ((ViewGroup.MarginLayoutParams) c1425979y).topMargin + view.getMeasuredHeight();
                    i3 = ((ViewGroup.MarginLayoutParams) c1425979y).bottomMargin;
                }
                i4 += measuredHeight + i3;
            }
        }
        switch (enumC1426079z.ordinal()) {
            case 1:
                iArr[1] = c82025cW3.A00;
                c = 5;
                d2 = c82025cW3.A00;
                i2 = this.A05;
                min = Math.max(d2, i2);
                iArr[c] = (int) min;
                return;
            case 2:
                iArr[2] = c82025cW3.A04;
                c = 6;
                d = c82025cW3.A04;
                i = this.A01;
                min = Math.min(d, i);
                iArr[c] = (int) min;
                return;
            case 3:
                iArr[3] = c82025cW3.A01;
                c = 7;
                d2 = c82025cW3.A01;
                i2 = this.A04;
                min = Math.max(d2, i2);
                iArr[c] = (int) min;
                return;
            case 4:
                iArr[4] = c82025cW3.A03;
                c = '\b';
                d = c82025cW3.A03;
                i = this.A02;
                min = Math.min(d, i);
                iArr[c] = (int) min;
                return;
            case 5:
                c = 5;
                d2 = c82025cW3.A00;
                i2 = this.A05;
                min = Math.max(d2, i2);
                iArr[c] = (int) min;
                return;
            case 6:
                c = 6;
                d = c82025cW3.A04;
                i = this.A01;
                min = Math.min(d, i);
                iArr[c] = (int) min;
                return;
            case 7:
                c = 7;
                d2 = c82025cW3.A01;
                i2 = this.A04;
                min = Math.max(d2, i2);
                iArr[c] = (int) min;
                return;
            case 8:
                c = '\b';
                d = c82025cW3.A03;
                i = this.A02;
                min = Math.min(d, i);
                iArr[c] = (int) min;
                return;
            default:
                this.A00 += c82025cW3.A02;
                return;
        }
    }

    @Override // android.widget.RelativeLayout, android.view.ViewGroup
    public boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams != null) {
            return layoutParams instanceof C1425979y;
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    @Override // android.widget.RelativeLayout, android.view.ViewGroup
    public ViewGroup.LayoutParams generateDefaultLayoutParams() {
        C1425979y c1425979y = new C1425979y(-1, -1);
        c1425979y.A03 = EnumC1426079z.A04;
        c1425979y.A04 = C7A0.A02;
        return c1425979y;
    }

    @Override // android.widget.RelativeLayout, android.view.ViewGroup
    public RelativeLayout.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        C65054Vlt.A17(attributeSet, 0);
        Context context = getContext();
        if (context == null) {
            C65054Vlt.A19(context, "INVOKE_RETURN");
        } else {
            C1425979y c1425979y = new C1425979y(context, attributeSet);
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A03);
            if (obtainStyledAttributes != null) {
                c1425979y.A03 = EnumC1426079z.values()[obtainStyledAttributes.getInteger(2, 0)];
                c1425979y.A00 = obtainStyledAttributes.getInteger(0, 0);
                c1425979y.A04 = C7A0.values()[obtainStyledAttributes.getInteger(1, 2)];
                obtainStyledAttributes.recycle();
                return c1425979y;
            }
            C65054Vlt.A19(obtainStyledAttributes, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }

    @Override // android.view.View
    public void invalidate() {
        super.invalidate();
        this.A0A = -1;
        this.A0B = -1;
    }

    @Override // android.view.View
    public void onConfigurationChanged(Configuration configuration) {
        C65054Vlt.A13(configuration);
        super.onConfigurationChanged(configuration);
        requestLayout();
    }

    @Override // android.view.View
    public void onFinishInflate() {
        int A06 = C07F.A06(1477137075);
        super.onFinishInflate();
        int i = this.A03;
        if (i != 0) {
            View findViewById = findViewById(i);
            this.A06 = findViewById;
            if (findViewById == null) {
                IllegalArgumentException A0P = AnonymousClass001.A0P("Invalid inner view resourceId specified in layout.");
                C07F.A0C(-1289694131, A06);
                throw A0P;
            }
        }
        C07F.A0C(1341882416, A06);
    }

    @Override // com.facebook.widget.CustomRelativeLayout, android.widget.RelativeLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        super.onLayout(z, i, i2, i3, i4);
        int childCount = getChildCount();
        for (int i7 = 0; i7 < childCount; i7++) {
            View childAt = getChildAt(i7);
            C65054Vlt.A0r(childAt);
            if (childAt.getVisibility() != 8) {
                ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                C65054Vlt.A0r(layoutParams);
                if (layoutParams instanceof C1425979y) {
                    ViewGroup.LayoutParams layoutParams2 = childAt.getLayoutParams();
                    C65054Vlt.A18(layoutParams2, "null cannot be cast to non-null type com.facebook.video.plugins.common.AnchorLayout.LayoutParams");
                    C1425979y c1425979y = (C1425979y) layoutParams2;
                    if (c1425979y.A03 != EnumC1426079z.A04) {
                        Point point = c1425979y.A02;
                        if (point != null) {
                            i6 = point.x;
                            i5 = point.y;
                        } else {
                            i5 = 0;
                            i6 = 0;
                        }
                        int paddingLeft = getPaddingLeft() + i6 + ((ViewGroup.MarginLayoutParams) c1425979y).leftMargin;
                        int paddingTop = getPaddingTop() + i5 + ((ViewGroup.MarginLayoutParams) c1425979y).topMargin;
                        if (c1425979y.A03 == EnumC1426079z.A02 || c1425979y.A03 == EnumC1426079z.A03) {
                            paddingTop -= this.A00 / 2;
                        }
                        childAt.layout(paddingLeft, paddingTop, childAt.getMeasuredWidth() + paddingLeft, childAt.getMeasuredHeight() + paddingTop);
                    }
                }
            }
        }
    }

    @Override // com.facebook.widget.CustomRelativeLayout, com.facebook.ui.compat.fbrelativelayout.FbRelativeLayout, android.widget.RelativeLayout, android.view.View
    public void onMeasure(int i, int i2) {
        int i3;
        int ordinal;
        Point point;
        int i4;
        int i5;
        int i6;
        C82025cW3 A00;
        super.onMeasure(i, i2);
        if (getChildCount() > 0) {
            int A02 = AbstractC51771PlN.A02(this, getMeasuredWidth());
            int measuredHeight = (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom();
            if (A02 != this.A0B || measuredHeight != this.A0A) {
                if (this.A07 == null) {
                    this.A07 = new EnumMap(EnumC1426079z.class);
                    int length = EnumC1426079z.values().length;
                    ArrayList[] arrayListArr = new ArrayList[length];
                    for (int i7 = 0; i7 < length; i7++) {
                        arrayListArr[i7] = new ArrayList();
                    }
                    this.A09 = arrayListArr;
                    this.A08 = new int[length];
                }
                java.util.Map map = this.A07;
                if (map == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ArrayList[] arrayListArr2 = this.A09;
                if (arrayListArr2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                int[] iArr = this.A08;
                if (iArr == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Iterator A1A = AnonymousClass001.A1A(map);
                while (A1A.hasNext()) {
                    ((AbstractCollection) A1A.next()).clear();
                }
                int childCount = getChildCount();
                int i8 = 0;
                for (int i9 = 0; i9 < childCount; i9++) {
                    View childAt = getChildAt(i9);
                    if (childAt == null) {
                        C65054Vlt.A19(childAt, "INVOKE_RETURN");
                        throw C0PS.createAndThrow();
                    }
                    if (childAt.getVisibility() != 8) {
                        ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                        C65054Vlt.A0r(layoutParams);
                        if (layoutParams instanceof C1425979y) {
                            ViewGroup.LayoutParams layoutParams2 = childAt.getLayoutParams();
                            C65054Vlt.A18(layoutParams2, "null cannot be cast to non-null type com.facebook.video.plugins.common.AnchorLayout.LayoutParams");
                            C1425979y c1425979y = (C1425979y) layoutParams2;
                            if (c1425979y.A03 != EnumC1426079z.A04) {
                                int i10 = i8 + 1;
                                c1425979y.A01 = i8;
                                AbstractCollection abstractCollection = (AbstractCollection) map.get(c1425979y.A03);
                                if (abstractCollection == null) {
                                    abstractCollection = new PriorityQueue(4, A0C);
                                    map.put(c1425979y.A03, abstractCollection);
                                }
                                abstractCollection.add(childAt);
                                i8 = i10;
                            }
                        }
                    }
                }
                for (ArrayList arrayList : arrayListArr2) {
                    arrayList.clear();
                }
                View view = this.A06;
                if (view != null) {
                    ViewGroup.LayoutParams layoutParams3 = view.getLayoutParams();
                    if (layoutParams3 == null) {
                        C65054Vlt.A18(layoutParams3, "null cannot be cast to non-null type com.facebook.video.plugins.common.AnchorLayout.LayoutParams");
                        throw C0PS.createAndThrow();
                    }
                    int measuredHeight2 = ((RelativeLayout.LayoutParams) layoutParams3).getRules()[10] == -1 ? 0 : (measuredHeight - view.getMeasuredHeight()) / 2;
                    this.A05 = measuredHeight2;
                    this.A01 = measuredHeight2 + view.getMeasuredHeight();
                    i3 = (A02 - view.getMeasuredWidth()) / 2;
                } else {
                    this.A05 = 0;
                    this.A01 = measuredHeight;
                    i3 = 0;
                }
                this.A04 = i3;
                int measuredWidth = view == null ? A02 : (view.getMeasuredWidth() + A02) / 2;
                this.A02 = measuredWidth;
                iArr[1] = 0;
                iArr[2] = measuredHeight;
                iArr[3] = 0;
                iArr[4] = A02;
                int i11 = this.A05;
                iArr[5] = i11;
                int i12 = this.A01;
                iArr[6] = i12;
                iArr[7] = this.A04;
                iArr[8] = measuredWidth;
                iArr[10] = (i11 + i12) / 2;
                int i13 = measuredHeight / 2;
                iArr[9] = i13;
                this.A00 = 0;
                for (EnumC1426079z enumC1426079z : EnumC1426079z.values()) {
                    PriorityQueue priorityQueue = (PriorityQueue) map.get(enumC1426079z);
                    if (priorityQueue != null) {
                        if (enumC1426079z.isHorizontal) {
                            ordinal = enumC1426079z.ordinal();
                            point = new Point(A02 / 2, iArr[ordinal]);
                        } else {
                            ordinal = enumC1426079z.ordinal();
                            point = new Point(iArr[ordinal], i13);
                        }
                        switch (ordinal) {
                            case 1:
                            case 2:
                                i4 = A02;
                                break;
                            case 3:
                            case 4:
                                i5 = iArr[2];
                                i6 = iArr[1];
                                i4 = i5 - i6;
                                break;
                            case 5:
                            case 6:
                            default:
                                i5 = iArr[8];
                                i6 = iArr[7];
                                i4 = i5 - i6;
                                break;
                            case 7:
                            case 8:
                                i5 = iArr[6];
                                i6 = iArr[5];
                                i4 = i5 - i6;
                                break;
                        }
                        C82025cW3 c82025cW3 = new C82025cW3(point, enumC1426079z, i4);
                        arrayListArr2[ordinal].add(c82025cW3);
                        while (!priorityQueue.isEmpty()) {
                            View view2 = (View) priorityQueue.poll();
                            if (view2 != null && (A00 = c82025cW3.A00(view2)) != null) {
                                A0C(enumC1426079z, c82025cW3, iArr);
                                arrayListArr2[ordinal].add(A00);
                                c82025cW3 = A00;
                            }
                        }
                        A0C(enumC1426079z, c82025cW3, iArr);
                    }
                }
            }
            this.A0A = measuredHeight;
            this.A0B = A02;
        }
    }

    @Override // android.widget.RelativeLayout, android.view.View, android.view.ViewParent
    public void requestLayout() {
        super.requestLayout();
        this.A0A = -1;
        this.A0B = -1;
    }
}
