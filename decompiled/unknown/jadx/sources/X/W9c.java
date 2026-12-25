package X;

import android.content.Context;
import android.content.res.Configuration;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Deprecated;

@Deprecated(message = "Please use SlidingViewGroup instead")
/* loaded from: classes13.dex */
public final class W9c extends ViewGroup {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public int A04;
    public View A05;
    public LinearLayoutManager A06;
    public RecyclerView A07;
    public RGX A08;
    public C138236wF A09;
    public C138226wD A0A;
    public C68271XCk A0B;
    public C68958Xf8 A0C;
    public java.util.Set A0D;
    public boolean A0E;
    public boolean A0F;
    public float A0G;
    public float A0H;
    public boolean A0I;

    public static final void A00(W9c w9c) {
        LinearLayoutManager linearLayoutManager = w9c.A06;
        if (linearLayoutManager == null) {
            C65054Vlt.A1C("linearLayoutManager");
            throw C0PS.createAndThrow();
        }
        if (linearLayoutManager.A1y() == 0) {
            LinearLayoutManager linearLayoutManager2 = w9c.A06;
            if (linearLayoutManager2 == null) {
                C65054Vlt.A1C("linearLayoutManager");
                throw C0PS.createAndThrow();
            }
            View A0s = linearLayoutManager2.A0s(0);
            int top = A0s != null ? A0s.getTop() : 0;
            RecyclerView recyclerView = w9c.A07;
            if (recyclerView == null) {
                C65054Vlt.A1C("recyclerView");
                throw C0PS.createAndThrow();
            }
            int top2 = recyclerView.getTop() + top;
            int i = w9c.A04;
            View view = w9c.A05;
            if (view == null) {
                C65054Vlt.A1C("scrollProxyView");
                throw C0PS.createAndThrow();
            }
            if (top2 + AbstractC65048Vlm.A0G(view, i) >= (w9c.getHeight() * 3) / 4) {
                C68271XCk c68271XCk = w9c.A0B;
                C58812yH A0K = AbstractC213719y.A0K();
                W9c w9c2 = c68271XCk.A00;
                C5NA.A1D(C4NB.A07(w9c2), A0K);
                w9c2.A01();
            }
        }
    }

    public final void A01() {
        RGX rgx;
        this.A0E = true;
        C68958Xf8 c68958Xf8 = this.A0C;
        if (c68958Xf8 == null) {
            C65054Vlt.A1C("viewDragHelper");
            throw C0PS.createAndThrow();
        }
        c68958Xf8.A0C();
        C138236wF c138236wF = this.A09;
        if (c138236wF == null) {
            C65054Vlt.A1C("offsetSpring");
            throw C0PS.createAndThrow();
        }
        if (this.A07 == null) {
            C65054Vlt.A1C("recyclerView");
            throw C0PS.createAndThrow();
        }
        c138236wF.A06(1.0f - (AbstractC65048Vlm.A05(r0) / getBottom()));
        C138236wF c138236wF2 = this.A09;
        if (c138236wF2 == null) {
            C65054Vlt.A1C("offsetSpring");
            throw C0PS.createAndThrow();
        }
        c138236wF2.A02();
        c138236wF2.A05 = true;
        c138236wF2.A07(0.0d);
        C138236wF c138236wF3 = this.A09;
        if (c138236wF3 == null) {
            C65054Vlt.A1C("offsetSpring");
            throw C0PS.createAndThrow();
        }
        if (!c138236wF3.A0C() || (rgx = this.A08) == null) {
            return;
        }
        rgx.A00();
    }

    @Override // android.view.View
    public void computeScroll() {
        C68958Xf8 c68958Xf8 = this.A0C;
        if (c68958Xf8 == null) {
            C65054Vlt.A1C("viewDragHelper");
            throw C0PS.createAndThrow();
        }
        if (c68958Xf8.A0H()) {
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-751035519);
        super.onAttachedToWindow();
        this.A0E = false;
        C138236wF c138236wF = this.A09;
        if (c138236wF == null) {
            C65054Vlt.A1C("offsetSpring");
            throw C0PS.createAndThrow();
        }
        c138236wF.A06(0.0d);
        C138236wF c138236wF2 = this.A09;
        if (c138236wF2 == null) {
            C65054Vlt.A1C("offsetSpring");
            throw C0PS.createAndThrow();
        }
        c138236wF2.A05 = false;
        Context context = getContext();
        c138236wF2.A07(AbstractC89524dT.A00(context) ? this.A00 : AbstractC166118Or.A0D(context).orientation == 1 ? this.A02 : this.A01);
        LinearLayoutManager linearLayoutManager = this.A06;
        if (linearLayoutManager == null) {
            C65054Vlt.A1C("linearLayoutManager");
            throw C0PS.createAndThrow();
        }
        linearLayoutManager.GDK(0, 0);
        C07F.A0C(1450538032, A06);
    }

    @Override // android.view.View
    public void onConfigurationChanged(Configuration configuration) {
        C65054Vlt.A17(configuration, 0);
        super.onConfigurationChanged(configuration);
        if (this.A0E) {
            return;
        }
        this.A04 = 0;
        C138236wF c138236wF = this.A09;
        if (c138236wF == null) {
            C65054Vlt.A1C("offsetSpring");
            throw C0PS.createAndThrow();
        }
        c138236wF.A06(0.0d);
        C138236wF c138236wF2 = this.A09;
        if (c138236wF2 == null) {
            C65054Vlt.A1C("offsetSpring");
            throw C0PS.createAndThrow();
        }
        c138236wF2.A05 = false;
        Context context = getContext();
        c138236wF2.A07(AbstractC89524dT.A00(context) ? this.A00 : AbstractC166118Or.A0D(context).orientation == 1 ? this.A02 : this.A01);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1872243697);
        super.onDetachedFromWindow();
        C138236wF c138236wF = this.A09;
        if (c138236wF == null) {
            C65054Vlt.A1C("offsetSpring");
            throw C0PS.createAndThrow();
        }
        c138236wF.A02();
        C07F.A0C(-1038403861, A06);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0013, code lost:
    
        if (r7.A0F != false) goto L9;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0078  */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        float x;
        float y;
        C65054Vlt.A17(motionEvent, 0);
        if (!this.A0E) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                float y2 = motionEvent.getY();
                RecyclerView recyclerView = this.A07;
                if (recyclerView == null) {
                    C65054Vlt.A1C("recyclerView");
                } else {
                    if (y2 >= AbstractC65048Vlm.A05(recyclerView)) {
                        C138236wF c138236wF = this.A09;
                        if (c138236wF == null) {
                            C65054Vlt.A1C("offsetSpring");
                        } else {
                            if (!c138236wF.A0C()) {
                                c138236wF.A02();
                            }
                            if (actionMasked != 0) {
                            }
                            this.A0G = motionEvent.getX();
                            this.A0H = motionEvent.getY();
                            if (this.A0D.isEmpty()) {
                            }
                        }
                    }
                    C68271XCk c68271XCk = this.A0B;
                    C58812yH A0K = AbstractC213719y.A0K();
                    W9c w9c = c68271XCk.A00;
                    C5NA.A1D(C4NB.A07(w9c), A0K);
                    w9c.A01();
                }
                throw C0PS.createAndThrow();
            }
            if (actionMasked == 1) {
            }
            if (actionMasked != 0) {
                x = 0.0f;
                y = 0.0f;
            } else {
                x = motionEvent.getX() - this.A0G;
                y = motionEvent.getY() - this.A0H;
            }
            this.A0G = motionEvent.getX();
            this.A0H = motionEvent.getY();
            if (this.A0D.isEmpty()) {
                C68958Xf8 c68958Xf8 = this.A0C;
                if (c68958Xf8 == null) {
                    C65054Vlt.A1C("viewDragHelper");
                    throw C0PS.createAndThrow();
                }
                c68958Xf8.A0C();
                this.A0I = false;
                return false;
            }
            if (this.A0I) {
                this.A0I = false;
                return true;
            }
            C68958Xf8 c68958Xf82 = this.A0C;
            if (c68958Xf82 != null) {
                if (c68958Xf82.A0I(motionEvent)) {
                    if (x != 0.0f && Math.abs(x) / Math.abs(y) > 0.7f) {
                        this.A0I = true;
                        C68958Xf8 c68958Xf83 = this.A0C;
                        if (c68958Xf83 != null) {
                            c68958Xf83.A0G(motionEvent);
                            return false;
                        }
                        C65054Vlt.A1C("viewDragHelper");
                    }
                }
                return false;
            }
            C65054Vlt.A1C("viewDragHelper");
            throw C0PS.createAndThrow();
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        View view = this.A05;
        if (view == null) {
            C65054Vlt.A1C("scrollProxyView");
            throw C0PS.createAndThrow();
        }
        int top = view.getTop();
        View view2 = this.A05;
        if (view2 == null) {
            C65054Vlt.A1C("scrollProxyView");
            throw C0PS.createAndThrow();
        }
        view2.layout(0, top, 0, getHeight() + top);
        RecyclerView recyclerView = this.A07;
        if (recyclerView == null) {
            C65054Vlt.A1C("recyclerView");
            throw C0PS.createAndThrow();
        }
        int top2 = recyclerView.getTop();
        RecyclerView recyclerView2 = this.A07;
        if (recyclerView2 == null) {
            C65054Vlt.A1C("recyclerView");
            throw C0PS.createAndThrow();
        }
        recyclerView2.layout(0, top2, getWidth(), getHeight() + top2);
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        if (View.MeasureSpec.getMode(i) == 0) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        if (View.MeasureSpec.getMode(i2) == 0) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
        measureChildren(i, i2);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int A05 = AbstractC51768PlK.A05(motionEvent, 1846190007);
        if (!this.A0E) {
            C68958Xf8 c68958Xf8 = this.A0C;
            if (c68958Xf8 == null) {
                C65054Vlt.A1C("viewDragHelper");
                throw C0PS.createAndThrow();
            }
            c68958Xf8.A0G(motionEvent);
        }
        C07F.A0B(-1561307092, A05);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void requestDisallowInterceptTouchEvent(boolean z) {
    }
}
