package com.facebook.widget.hscrollrecyclerview;

import X.AbstractC02420Ci;
import X.AbstractC166108Oq;
import X.AbstractC41842Dw;
import X.AbstractC65048Vlm;
import X.AbstractC65066Vm9;
import X.AbstractC65076VmJ;
import X.C0I8;
import X.C13Y;
import X.C1BS;
import X.C3G0;
import X.C57742wP;
import X.C65054Vlt;
import X.C65680VwZ;
import X.InterfaceC71008YbE;
import X.WFW;
import X.WG5;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Deprecated;
import redex.C$StoreFenceHelper;

@Deprecated(message = "")
/* loaded from: classes13.dex */
public class HScrollRecyclerView extends RecyclerView implements View.OnTouchListener, InterfaceC71008YbE {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public View.OnTouchListener A08;
    public ViewParent A09;
    public LinearLayoutManager A0A;
    public AbstractC41842Dw A0B;
    public AbstractC65076VmJ A0C;
    public HScrollLinearLayoutManager A0D;
    public InterfaceC71008YbE A0E;
    public WG5 A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public final C13Y A0M;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HScrollRecyclerView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        this.A0G = true;
        this.A05 = 0;
        this.A06 = 5;
        this.A07 = 0;
        this.A0H = true;
        this.A0I = false;
        this.A0J = true;
        this.A00 = 0.0f;
        this.A01 = 0.0f;
        this.A09 = null;
        this.A0C = null;
        if (attributeSet != null) {
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A1G);
            this.A0G = obtainStyledAttributes.getBoolean(0, true);
            obtainStyledAttributes.recycle();
        }
        this.A0F = new WG5(this);
        super.setOnTouchListener(this.A0G ? this : null);
        this.A02 = (int) context.getResources().getDimension(2132410493);
        this.A0O = this.A0F;
        this.A04 = -1;
        this.A03 = -1;
        HScrollLinearLayoutManager hScrollLinearLayoutManager = new HScrollLinearLayoutManager(context);
        hScrollLinearLayoutManager.A12();
        hScrollLinearLayoutManager.A00 = context;
        hScrollLinearLayoutManager.A01 = new WFW(context, hScrollLinearLayoutManager);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0D = hScrollLinearLayoutManager;
        this.A0M = C57742wP.A02(16459);
        hScrollLinearLayoutManager.A26(0);
        A1J(hScrollLinearLayoutManager);
        this.A0B = AbstractC41842Dw.A00(hScrollLinearLayoutManager, ((LinearLayoutManager) hScrollLinearLayoutManager).A00);
        setOverScrollMode(2);
        this.A0C = new C65680VwZ(this, 9);
        this.A0E = this;
        setNestedScrollingEnabled(false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void A00(boolean z) {
        if (!this.A0I && this.A09 == null) {
            ViewParent viewParent = getParent();
            while (viewParent != 0 && !(viewParent instanceof RecyclerView)) {
                viewParent = viewParent.getParent();
            }
            this.A09 = (ViewParent) ((View) viewParent);
            this.A0I = true;
        }
        ViewParent viewParent2 = this.A09;
        if (viewParent2 != null) {
            viewParent2.requestDisallowInterceptTouchEvent(z);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public void A0y(int i) {
        super.A0y(i);
        this.A05 = i;
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public void A11(int i) {
        super.A11(i);
        this.A05 = i;
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public void A1C(C3G0 c3g0) {
        this.A03 = -1;
        this.A04 = -1;
        if (c3g0 != null) {
            c3g0.hashCode();
        }
        super.A1C(c3g0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0006, code lost:
    
        if ((r4 instanceof androidx.recyclerview.widget.LinearLayoutManager) != false) goto L6;
     */
    @Override // androidx.recyclerview.widget.RecyclerView
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1J(AbstractC65066Vm9 abstractC65066Vm9) {
        boolean z = abstractC65066Vm9 == null;
        C0I8.A05(z, "SnapRecyclerView only supports LinearLayoutManager");
        super.A1J(abstractC65066Vm9);
        LinearLayoutManager linearLayoutManager = (LinearLayoutManager) abstractC65066Vm9;
        this.A0A = linearLayoutManager;
        this.A07 = linearLayoutManager != null ? linearLayoutManager.A00 : 0;
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        boolean z;
        if (this.A07 != 0) {
            return super.dispatchTouchEvent(motionEvent);
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            this.A00 = motionEvent.getX();
            this.A01 = motionEvent.getY();
            this.A0K = canScrollHorizontally(1);
            this.A0L = canScrollHorizontally(-1);
            this.A0H = true;
            this.A0J = true;
            A00(true);
        } else if (action != 2) {
            if (action == 3) {
                this.A0J = true;
                A00(false);
            }
        } else if (this.A0H) {
            float x = motionEvent.getX() - this.A00;
            float y = motionEvent.getY() - this.A01;
            float abs = Math.abs(x);
            float f = this.A06;
            if (abs > f) {
                this.A0H = false;
                this.A0J = x > 0.0f ? this.A0L : this.A0K;
                ViewParent viewParent = this.A09;
                if (viewParent != null) {
                    float abs2 = Math.abs(y);
                    if (abs2 <= f || abs2 <= abs) {
                        int A1x = this.A0A.A1x();
                        int A1z = this.A0A.A1z();
                        if ((x <= 0.0f || A1x != 0) && (x >= 0.0f || A1z != this.A0A.A0Y() - 1)) {
                            z = true;
                            viewParent.requestDisallowInterceptTouchEvent(z);
                        }
                    }
                    z = false;
                    viewParent.requestDisallowInterceptTouchEvent(z);
                }
            }
            A00(false);
        }
        return this.A0J && super.dispatchTouchEvent(motionEvent);
    }

    public final int getOffset() {
        AbstractC41842Dw abstractC41842Dw = this.A0B;
        if (abstractC41842Dw == null || getChildCount() == 0) {
            return 0;
        }
        return abstractC41842Dw.A0B(getChildAt(0)) - abstractC41842Dw.A06();
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        AbstractC02420Ci.A05("HScrollRecyclerView.onLayout", -821164969);
        try {
            super.onLayout(z, i, i2, i3, i4);
            AbstractC02420Ci.A00(-449980715);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-339171426);
            throw th;
        }
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        C65054Vlt.A13(view);
        C65054Vlt.A14(motionEvent);
        if (motionEvent.getActionMasked() == 0) {
            int A0F = AbstractC65048Vlm.A0F(this);
            int i = Integer.MAX_VALUE;
            for (int i2 = 0; i2 < getChildCount(); i2++) {
                View childAt = getChildAt(i2);
                if (AbstractC166108Oq.A04(A0F, childAt.getRight() - AbstractC65048Vlm.A0F(childAt)) < i) {
                    i = AbstractC166108Oq.A04(A0F, childAt.getRight() - AbstractC65048Vlm.A0F(childAt));
                    this.A05 = AbstractC65066Vm9.A0P(childAt);
                }
            }
        }
        View.OnTouchListener onTouchListener = this.A08;
        if (onTouchListener != null) {
            return onTouchListener.onTouch(view, motionEvent);
        }
        return false;
    }

    @Override // android.view.View
    public void setOnTouchListener(View.OnTouchListener onTouchListener) {
        this.A08 = onTouchListener;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public HScrollRecyclerView(Context context) {
        this(context, null);
        C65054Vlt.A13(context);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public HScrollRecyclerView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}
