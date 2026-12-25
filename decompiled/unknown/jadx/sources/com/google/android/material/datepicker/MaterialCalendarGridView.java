package com.google.android.material.datepicker;

import X.AbstractC09000es;
import X.AbstractC213719y;
import X.AbstractC45136MnF;
import X.AnonymousClass001;
import X.C06V;
import X.C07F;
import X.C1GI;
import X.C45448Msa;
import X.C45460Msw;
import X.C45465Mt1;
import X.C48608OGr;
import X.C5NA;
import X.C68458XLd;
import X.OXX;
import android.R;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.widget.BaseAdapter;
import android.widget.GridView;
import android.widget.ListAdapter;
import java.util.Calendar;
import java.util.Iterator;

/* loaded from: classes10.dex */
public final class MaterialCalendarGridView extends GridView {
    public final Calendar A00;
    public final boolean A01;

    public MaterialCalendarGridView(Context context) {
        this(context, null);
    }

    public C45448Msa A00() {
        return (C45448Msa) super.getAdapter();
    }

    @Override // android.widget.GridView, android.widget.AdapterView
    public /* bridge */ /* synthetic */ ListAdapter getAdapter() {
        return super.getAdapter();
    }

    @Override // android.widget.AbsListView, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(331470910);
        super.onAttachedToWindow();
        AbstractC09000es.A00((BaseAdapter) super.getAdapter(), -1683200808);
        C07F.A0C(1802301946, A06);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Object obj;
        int A01;
        int left;
        int A012;
        int left2;
        int i;
        int i2;
        super.onDraw(canvas);
        C45448Msa c45448Msa = (C45448Msa) super.getAdapter();
        C48608OGr c48608OGr = c45448Msa.A01;
        Long item = c45448Msa.getItem(c45448Msa.A03.A01());
        Long item2 = c45448Msa.getItem(AbstractC45136MnF.A06(c45448Msa));
        Iterator it = AnonymousClass001.A11().iterator();
        while (it.hasNext()) {
            C1GI c1gi = (C1GI) it.next();
            Object obj2 = c1gi.A00;
            if (obj2 != null && (obj = c1gi.A01) != null) {
                long A04 = AnonymousClass001.A04(obj2);
                long A042 = AnonymousClass001.A04(obj);
                if (item != null && item2 != null) {
                    long longValue = item2.longValue();
                    if (A04 <= longValue) {
                        long longValue2 = item.longValue();
                        if (A042 >= longValue2) {
                            boolean A1Q = C5NA.A1Q(getLayoutDirection());
                            if (A04 < longValue2) {
                                A01 = c45448Msa.A03.A01();
                                if (A01 % c45448Msa.A03.A02 == 0) {
                                    left = 0;
                                } else {
                                    View childAt = getChildAt(A01 - 1);
                                    left = !A1Q ? childAt.getRight() : childAt.getLeft();
                                }
                            } else {
                                this.A00.setTimeInMillis(A04);
                                A01 = c45448Msa.A03.A01() + (r8.get(5) - 1);
                                View childAt2 = getChildAt(A01);
                                left = childAt2.getLeft() + (childAt2.getWidth() / 2);
                            }
                            if (A042 > longValue) {
                                A012 = Math.min(AbstractC45136MnF.A06(c45448Msa), getChildCount() - 1);
                                if ((A012 + 1) % c45448Msa.A03.A02 == 0) {
                                    left2 = getWidth();
                                } else {
                                    View childAt3 = getChildAt(A012);
                                    left2 = !A1Q ? childAt3.getRight() : childAt3.getLeft();
                                }
                            } else {
                                this.A00.setTimeInMillis(A042);
                                A012 = c45448Msa.A03.A01() + (r0.get(5) - 1);
                                View childAt4 = getChildAt(A012);
                                left2 = childAt4.getLeft() + (childAt4.getWidth() / 2);
                            }
                            int itemId = (int) c45448Msa.getItemId(A012);
                            for (int itemId2 = (int) c45448Msa.getItemId(A01); itemId2 <= itemId; itemId2++) {
                                int numColumns = getNumColumns() * itemId2;
                                int numColumns2 = (getNumColumns() + numColumns) - 1;
                                View childAt5 = getChildAt(numColumns);
                                int top = childAt5.getTop();
                                C68458XLd c68458XLd = c48608OGr.A01;
                                int i3 = top + c68458XLd.A04.top;
                                int bottom = childAt5.getBottom() - c68458XLd.A04.bottom;
                                if (A1Q) {
                                    i = left2;
                                    if (A012 > numColumns2) {
                                        i = 0;
                                    }
                                    if (numColumns <= A01) {
                                        i2 = left;
                                    }
                                    i2 = getWidth();
                                } else {
                                    i = left;
                                    if (numColumns > A01) {
                                        i = 0;
                                    }
                                    if (A012 <= numColumns2) {
                                        i2 = left2;
                                    }
                                    i2 = getWidth();
                                }
                                canvas.drawRect(i, i3, i2, bottom, c48608OGr.A00);
                            }
                        }
                    }
                }
            }
        }
    }

    @Override // android.widget.GridView, android.widget.AbsListView, android.view.View
    public void onFocusChanged(boolean z, int i, Rect rect) {
        int A01;
        int A06 = C07F.A06(-1236514159);
        if (z) {
            if (i == 33) {
                A01 = AbstractC45136MnF.A06((C45448Msa) super.getAdapter());
            } else if (i == 130) {
                A01 = ((C45448Msa) super.getAdapter()).A03.A01();
            } else {
                super.onFocusChanged(true, i, rect);
            }
            setSelection(A01);
        } else {
            super.onFocusChanged(false, i, rect);
        }
        C07F.A0C(-668309057, A06);
    }

    @Override // android.widget.GridView, android.widget.AbsListView, android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (super.onKeyDown(i, keyEvent)) {
            if (getSelectedItemPosition() != -1 && getSelectedItemPosition() < ((C45448Msa) super.getAdapter()).A03.A01()) {
                if (19 == i) {
                    setSelection(((C45448Msa) super.getAdapter()).A03.A01());
                }
            }
            return true;
        }
        return false;
    }

    @Override // android.widget.GridView, android.widget.AbsListView, android.view.View
    public void onMeasure(int i, int i2) {
        if (!this.A01) {
            super.onMeasure(i, i2);
            return;
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(16777215, Integer.MIN_VALUE));
        getLayoutParams().height = getMeasuredHeight();
    }

    @Override // android.widget.GridView, android.widget.AbsListView
    /* renamed from: setAdapter, reason: avoid collision after fix types in other method */
    public final void setAdapter2(ListAdapter listAdapter) {
        if (!(listAdapter instanceof C45448Msa)) {
            throw AbstractC213719y.A0c("%1$s must have its Adapter set to a %2$s", new Object[]{MaterialCalendarGridView.class.getCanonicalName(), C45448Msa.class.getCanonicalName()});
        }
        super.setAdapter(listAdapter);
    }

    @Override // android.widget.GridView, android.widget.AdapterView
    public void setSelection(int i) {
        if (i < ((C45448Msa) super.getAdapter()).A03.A01()) {
            super.setSelection(((C45448Msa) super.getAdapter()).A03.A01());
        } else {
            super.setSelection(i);
        }
    }

    public MaterialCalendarGridView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    @Override // android.widget.GridView, android.widget.AdapterView
    /* renamed from: getAdapter, reason: avoid collision after fix types in other method */
    public /* bridge */ /* synthetic */ ListAdapter getAdapter2() {
        return super.getAdapter();
    }

    @Override // android.widget.AdapterView
    public /* bridge */ /* synthetic */ void setAdapter(ListAdapter listAdapter) {
        setAdapter(listAdapter);
    }

    public MaterialCalendarGridView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.A00 = OXX.A02(null);
        Context context2 = getContext();
        if (C45465Mt1.A07(context2, R.attr.windowFullscreen)) {
            setNextFocusLeftId(2131428235);
            setNextFocusRightId(2131428513);
        }
        this.A01 = C45465Mt1.A07(context2, 2130971116);
        C06V.A0F(this, new C45460Msw(this, 2));
    }
}
