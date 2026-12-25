package androidx.viewpager2.widget;

import X.AbstractC166098Op;
import X.AbstractC168038Xh;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC65064Vm4;
import X.AbstractC65066Vm9;
import X.AbstractC67433bl;
import X.AbstractC68683dq;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C02510Ct;
import X.C06V;
import X.C0PJ;
import X.C0V9;
import X.C3G0;
import X.C3MT;
import X.C3NB;
import X.C3NI;
import X.C3NJ;
import X.C3NK;
import X.C48194NzU;
import X.C66200WGc;
import X.C69065Xh8;
import X.C70573hD;
import X.InterfaceC22748BNc;
import X.InterfaceC71045Ybp;
import X.InterfaceC71249YfC;
import X.RunnableC79693yv;
import X.WFU;
import X.WGI;
import X.WGQ;
import X.XLD;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.Handler;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.Gravity;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public final class ViewPager2 extends ViewGroup {
    public int A00;
    public int A01;
    public LinearLayoutManager A02;
    public WGQ A03;
    public C3MT A04;
    public RecyclerView A05;
    public C48194NzU A06;
    public C3NJ A07;
    public C3NB A08;
    public XLD A09;
    public boolean A0A;
    public boolean A0B;
    public int A0C;
    public Parcelable A0D;
    public AbstractC65064Vm4 A0E;
    public C3NK A0F;
    public C3NK A0G;
    public boolean A0H;
    public final Rect A0I;
    public final Rect A0J;

    /* loaded from: classes13.dex */
    public final class SavedState extends View.BaseSavedState {
        public static final Parcelable.Creator CREATOR = new C69065Xh8(3);
        public int A00;
        public int A01;
        public Parcelable A02;

        @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.A01);
            parcel.writeInt(this.A00);
            parcel.writeParcelable(this.A02, i);
        }
    }

    public ViewPager2(Context context) {
        super(context);
        this.A0J = new Rect();
        this.A0I = new Rect();
        this.A0F = new C3NK();
        this.A0A = false;
        this.A04 = new C3NI() { // from class: X.3NG
            @Override // X.C3MT
            public void A05() {
                ViewPager2 viewPager2 = ViewPager2.this;
                viewPager2.A0A = true;
                viewPager2.A08.A09 = true;
            }
        };
        this.A0C = -1;
        this.A0E = null;
        this.A0H = false;
        this.A0B = true;
        this.A01 = -1;
        A01(context, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void A00() {
        C3G0 c3g0;
        if (this.A0C == -1 || (c3g0 = this.A05.A0I) == 0) {
            return;
        }
        Parcelable parcelable = this.A0D;
        if (parcelable != null) {
            if (c3g0 instanceof InterfaceC22748BNc) {
                final AbstractC168038Xh abstractC168038Xh = (AbstractC168038Xh) ((InterfaceC22748BNc) c3g0);
                C02510Ct c02510Ct = abstractC168038Xh.A06;
                if (c02510Ct.A02() == 0) {
                    C02510Ct c02510Ct2 = abstractC168038Xh.A04;
                    if (c02510Ct2.A02() == 0) {
                        Bundle bundle = (Bundle) parcelable;
                        if (bundle.getClassLoader() == null) {
                            bundle.setClassLoader(AbstractC213619x.A0J(abstractC168038Xh));
                        }
                        Iterator<String> it = bundle.keySet().iterator();
                        while (it.hasNext()) {
                            String A0p = AnonymousClass001.A0p(it);
                            if (A0p.startsWith("f#")) {
                                int length = A0p.length();
                                int length2 = "f#".length();
                                if (length > length2) {
                                    c02510Ct2.A0C(Long.parseLong(A0p.substring(length2)), abstractC168038Xh.A07.A0Y(bundle, A0p));
                                }
                            }
                            if (A0p.startsWith("s#")) {
                                int length3 = A0p.length();
                                int length4 = "s#".length();
                                if (length3 > length4) {
                                    long parseLong = Long.parseLong(A0p.substring(length4));
                                    Parcelable parcelable2 = bundle.getParcelable(A0p);
                                    if (abstractC168038Xh.A0M(parseLong)) {
                                        c02510Ct.A0C(parseLong, parcelable2);
                                    }
                                }
                            }
                            throw C0PJ.A06("Unexpected key in savedState: ", A0p);
                        }
                        if (c02510Ct2.A02() != 0) {
                            abstractC168038Xh.A01 = true;
                            abstractC168038Xh.A02 = true;
                            abstractC168038Xh.A0K();
                            final Handler A07 = AnonymousClass001.A07();
                            final Runnable runnable = new Runnable() { // from class: X.3yz
                                public static final String __redex_internal_original_name = "FragmentStateAdapter$3";

                                @Override // java.lang.Runnable
                                public void run() {
                                    AbstractC168038Xh abstractC168038Xh2 = AbstractC168038Xh.this;
                                    abstractC168038Xh2.A02 = false;
                                    abstractC168038Xh2.A0K();
                                }
                            };
                            abstractC168038Xh.A08.addObserver(new LifecycleEventObserver() { // from class: X.3oI
                                @Override // androidx.lifecycle.LifecycleEventObserver
                                public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                                    if (event == Lifecycle.Event.ON_DESTROY) {
                                        A07.removeCallbacks(runnable);
                                        AbstractC213619x.A0w(this, lifecycleOwner);
                                    }
                                }
                            });
                            A07.postDelayed(runnable, 10000L);
                        }
                    }
                }
                throw AnonymousClass001.A0R("Expected the adapter to be 'fresh' while restoring state.");
            }
            this.A0D = null;
        }
        int max = Math.max(0, Math.min(this.A0C, c3g0.getItemCount() - 1));
        this.A00 = max;
        this.A0C = -1;
        this.A05.A0y(max);
        this.A09.A00();
    }

    private void A01(Context context, AttributeSet attributeSet) {
        this.A09 = new XLD(this);
        WGI wgi = new WGI(context, this);
        this.A05 = wgi;
        wgi.setId(View.generateViewId());
        this.A05.setDescendantFocusability(131072);
        WFU wfu = new WFU(context, this);
        this.A02 = wfu;
        this.A05.A1J(wfu);
        RecyclerView recyclerView = this.A05;
        recyclerView.A07 = ViewConfiguration.get(recyclerView.getContext()).getScaledPagingTouchSlop();
        int[] iArr = AbstractC68683dq.A00;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr);
        C06V.A08(context, obtainStyledAttributes, attributeSet, this, iArr, 0, 0);
        try {
            this.A02.A26(obtainStyledAttributes.getInt(0, 0));
            this.A09.A00();
            obtainStyledAttributes.recycle();
            AbstractC213619x.A0u(this.A05, -1);
            this.A05.A1K(new InterfaceC71249YfC() { // from class: X.3oO
                @Override // X.InterfaceC71249YfC
                public void Ezf(View view) {
                    ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                    if (layoutParams.width != -1 || layoutParams.height != -1) {
                        throw AnonymousClass001.A0R("Pages must fill the whole ViewPager2 (use match_parent)");
                    }
                }

                @Override // X.InterfaceC71249YfC
                public void Ezg(View view) {
                }
            });
            C3NB c3nb = new C3NB();
            c3nb.A08 = this;
            RecyclerView recyclerView2 = this.A05;
            c3nb.A05 = recyclerView2;
            c3nb.A04 = (LinearLayoutManager) recyclerView2.A0L;
            c3nb.A06 = new C70573hD();
            C3NB.A00(c3nb);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A08 = c3nb;
            C48194NzU c48194NzU = new C48194NzU();
            c48194NzU.A07 = this;
            c48194NzU.A06 = c3nb;
            c48194NzU.A05 = recyclerView2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A06 = c48194NzU;
            WGQ wgq = new WGQ() { // from class: X.3N7
                @Override // X.WGQ, X.C4un
                public View A07(AbstractC65066Vm9 abstractC65066Vm9) {
                    if (ViewPager2.this.A06.A06.A0A) {
                        return null;
                    }
                    return super.A07(abstractC65066Vm9);
                }
            };
            this.A03 = wgq;
            wgq.A0A(recyclerView2);
            this.A05.A1M(this.A08);
            C3NK c3nk = new C3NK();
            this.A0G = c3nk;
            this.A08.A07 = c3nk;
            C66200WGc c66200WGc = new C66200WGc(this, 0);
            C66200WGc c66200WGc2 = new C66200WGc(this, 1);
            c3nk.A00.add(c66200WGc);
            this.A0G.A00.add(c66200WGc2);
            final XLD xld = this.A09;
            this.A05.setImportantForAccessibility(2);
            xld.A00 = new C3NI() { // from class: X.3NH
                @Override // X.C3MT
                public void A05() {
                    XLD.this.A00();
                }
            };
            ViewPager2 viewPager2 = xld.A04;
            if (viewPager2.getImportantForAccessibility() == 0) {
                viewPager2.setImportantForAccessibility(1);
            }
            C3NK c3nk2 = this.A0G;
            c3nk2.A00.add(this.A0F);
            LinearLayoutManager linearLayoutManager = this.A02;
            C3NJ c3nj = new C3NJ();
            c3nj.A00 = linearLayoutManager;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A07 = c3nj;
            this.A0G.A00.add(c3nj);
            RecyclerView recyclerView3 = this.A05;
            attachViewToParent(recyclerView3, 0, recyclerView3.getLayoutParams());
        } catch (Throwable th) {
            obtainStyledAttributes.recycle();
            throw th;
        }
    }

    public int A02() {
        int width;
        int paddingRight;
        RecyclerView recyclerView = this.A05;
        if (this.A02.A00 == 1) {
            width = recyclerView.getHeight() - recyclerView.getPaddingTop();
            paddingRight = recyclerView.getPaddingBottom();
        } else {
            width = recyclerView.getWidth() - recyclerView.getPaddingLeft();
            paddingRight = recyclerView.getPaddingRight();
        }
        return width - paddingRight;
    }

    public void A03() {
        WGQ wgq = this.A03;
        if (wgq == null) {
            throw AnonymousClass001.A0R(AbstractC166098Op.A00(1018));
        }
        View A07 = wgq.A07(this.A02);
        if (A07 != null) {
            int A0P = AbstractC65066Vm9.A0P(A07);
            if (A0P != this.A00 && this.A08.A02 == 0) {
                this.A0G.A01(A0P);
            }
            this.A0A = false;
        }
    }

    public void A04(int i, boolean z) {
        if (this.A06.A06.A0A) {
            throw AnonymousClass001.A0R("Cannot change current item when ViewPager2 is fake dragging");
        }
        A05(i, z);
    }

    public void A05(int i, boolean z) {
        AbstractC67433bl abstractC67433bl;
        C3G0 c3g0 = this.A05.A0I;
        if (c3g0 == null) {
            if (this.A0C != -1) {
                this.A0C = Math.max(i, 0);
                return;
            }
            return;
        }
        if (c3g0.getItemCount() > 0) {
            int min = Math.min(Math.max(i, 0), c3g0.getItemCount() - 1);
            int i2 = this.A00;
            if (min == i2 && this.A08.A02 == 0) {
                return;
            }
            if (min == i2 && z) {
                return;
            }
            double d = i2;
            this.A00 = min;
            this.A09.A00();
            C3NB c3nb = this.A08;
            if (c3nb.A02 != 0) {
                C3NB.A01(c3nb);
                C70573hD c70573hD = c3nb.A06;
                d = c70573hD.A02 + c70573hD.A00;
            }
            C3NB c3nb2 = this.A08;
            c3nb2.A00 = z ? 2 : 3;
            c3nb2.A0A = false;
            boolean z2 = c3nb2.A03 != min;
            c3nb2.A03 = min;
            C3NB.A02(c3nb2, 2);
            if (z2 && (abstractC67433bl = c3nb2.A07) != null) {
                abstractC67433bl.A01(min);
            }
            if (!z) {
                this.A05.A0y(min);
                return;
            }
            double d2 = min;
            double abs = Math.abs(d2 - d);
            RecyclerView recyclerView = this.A05;
            if (abs <= 3.0d) {
                recyclerView.A11(min);
                return;
            }
            int i3 = min + 3;
            if (d2 > d) {
                i3 = min - 3;
            }
            recyclerView.A0y(i3);
            RecyclerView recyclerView2 = this.A05;
            RunnableC79693yv runnableC79693yv = new RunnableC79693yv();
            runnableC79693yv.A00 = min;
            runnableC79693yv.A01 = recyclerView2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            recyclerView2.post(runnableC79693yv);
        }
    }

    public void A06(C3G0 c3g0) {
        C3G0 c3g02 = this.A05.A0I;
        XLD xld = this.A09;
        if (c3g02 != null) {
            c3g02.GkS(xld.A00);
            c3g02.GkS(this.A04);
        }
        this.A05.A1C(c3g0);
        this.A00 = 0;
        A00();
        XLD xld2 = this.A09;
        xld2.A00();
        if (c3g0 != null) {
            c3g0.G2K(xld2.A00);
            c3g0.G2K(this.A04);
        }
    }

    public void A07(AbstractC67433bl abstractC67433bl) {
        this.A0F.A00.add(abstractC67433bl);
    }

    public void A08(AbstractC67433bl abstractC67433bl) {
        this.A0F.A00.remove(abstractC67433bl);
    }

    public void A09(InterfaceC71045Ybp interfaceC71045Ybp) {
        boolean z = this.A0H;
        if (interfaceC71045Ybp != null) {
            if (!z) {
                this.A0E = this.A05.A0K;
                this.A0H = true;
            }
            this.A05.A1G(null);
        } else if (z) {
            this.A05.A1G(this.A0E);
            this.A0E = null;
            this.A0H = false;
        }
        C3NJ c3nj = this.A07;
        if (interfaceC71045Ybp != c3nj.A01) {
            c3nj.A01 = interfaceC71045Ybp;
            if (interfaceC71045Ybp != null) {
                C3NB c3nb = this.A08;
                C3NB.A01(c3nb);
                C70573hD c70573hD = c3nb.A06;
                double d = c70573hD.A02 + c70573hD.A00;
                int i = (int) d;
                float f = (float) (d - i);
                this.A07.A02(i, f, Math.round(A02() * f));
            }
        }
    }

    public void A0A(boolean z) {
        this.A0B = z;
        this.A09.A00();
    }

    @Override // android.view.View
    public boolean canScrollHorizontally(int i) {
        return this.A05.canScrollHorizontally(i);
    }

    @Override // android.view.View
    public boolean canScrollVertically(int i) {
        return this.A05.canScrollVertically(i);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchRestoreInstanceState(SparseArray sparseArray) {
        Parcelable parcelable = (Parcelable) sparseArray.get(getId());
        if (parcelable instanceof SavedState) {
            int i = ((SavedState) parcelable).A01;
            sparseArray.put(this.A05.getId(), sparseArray.get(i));
            sparseArray.remove(i);
        }
        super.dispatchRestoreInstanceState(sparseArray);
        A00();
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return AnonymousClass000.A00(1378);
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        int i;
        int i2;
        int itemCount;
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        XLD xld = this.A09;
        AccessibilityNodeInfoCompat accessibilityNodeInfoCompat = new AccessibilityNodeInfoCompat(accessibilityNodeInfo);
        ViewPager2 viewPager2 = xld.A04;
        C3G0 c3g0 = viewPager2.A05.A0I;
        if (c3g0 != null) {
            boolean z = viewPager2.A02.A00 == 1;
            i2 = 1;
            i = c3g0.getItemCount();
            if (z) {
                i2 = i;
                i = 1;
            }
        } else {
            i = 0;
            i2 = 0;
        }
        accessibilityNodeInfoCompat.A0J(C0V9.A00(i2, i, 0, false));
        C3G0 c3g02 = viewPager2.A05.A0I;
        if (c3g02 == null || (itemCount = c3g02.getItemCount()) == 0 || !viewPager2.A0B) {
            return;
        }
        if (viewPager2.A00 > 0) {
            accessibilityNodeInfoCompat.A08(8192);
        }
        if (viewPager2.A00 < itemCount - 1) {
            accessibilityNodeInfoCompat.A08(4096);
        }
        accessibilityNodeInfoCompat.A02.setScrollable(true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int measuredWidth = this.A05.getMeasuredWidth();
        int measuredHeight = this.A05.getMeasuredHeight();
        Rect rect = this.A0J;
        rect.left = getPaddingLeft();
        rect.right = (i3 - i) - getPaddingRight();
        rect.top = getPaddingTop();
        rect.bottom = (i4 - i2) - getPaddingBottom();
        Rect rect2 = this.A0I;
        Gravity.apply(8388659, measuredWidth, measuredHeight, rect, rect2);
        this.A05.layout(rect2.left, rect2.top, rect2.right, rect2.bottom);
        if (this.A0A) {
            A03();
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        measureChild(this.A05, i, i2);
        int measuredWidth = this.A05.getMeasuredWidth();
        int measuredHeight = this.A05.getMeasuredHeight();
        int measuredState = this.A05.getMeasuredState();
        int paddingLeft = measuredWidth + getPaddingLeft() + getPaddingRight();
        int paddingTop = measuredHeight + getPaddingTop() + getPaddingBottom();
        setMeasuredDimension(View.resolveSizeAndState(Math.max(paddingLeft, getSuggestedMinimumWidth()), i, measuredState), View.resolveSizeAndState(Math.max(paddingTop, getSuggestedMinimumHeight()), i2, measuredState << 16));
    }

    @Override // android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.getSuperState());
        this.A0C = savedState.A00;
        this.A0D = savedState.A02;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14, types: [X.0Wk] */
    /* JADX WARN: Type inference failed for: r5v0, types: [android.os.Parcelable] */
    /* JADX WARN: Type inference failed for: r5v1, types: [android.os.Parcelable] */
    /* JADX WARN: Type inference failed for: r5v2, types: [android.os.Bundle] */
    @Override // android.view.View
    public Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.A01 = this.A05.getId();
        int i = this.A0C;
        if (i == -1) {
            i = this.A00;
        }
        savedState.A00 = i;
        ?? r5 = this.A0D;
        if (r5 == 0) {
            Object obj = this.A05.A0I;
            if (obj instanceof InterfaceC22748BNc) {
                AbstractC168038Xh abstractC168038Xh = (AbstractC168038Xh) ((InterfaceC22748BNc) obj);
                C02510Ct c02510Ct = abstractC168038Xh.A04;
                int A02 = c02510Ct.A02();
                C02510Ct c02510Ct2 = abstractC168038Xh.A06;
                r5 = new Bundle(A02 + c02510Ct2.A02());
                for (int i2 = 0; i2 < c02510Ct.A02(); i2++) {
                    long A04 = c02510Ct.A04(i2);
                    Fragment fragment = (Fragment) c02510Ct.A06(A04);
                    if (fragment != null && fragment.isAdded()) {
                        abstractC168038Xh.A07.A11(r5, fragment, C0PJ.A0X("f#", A04));
                    }
                }
                for (int i3 = 0; i3 < c02510Ct2.A02(); i3++) {
                    long A042 = c02510Ct2.A04(i3);
                    if (abstractC168038Xh.A0M(A042)) {
                        r5.putParcelable(C0PJ.A0X("s#", A042), (Parcelable) c02510Ct2.A06(A042));
                    }
                }
            }
            return savedState;
        }
        savedState.A02 = r5;
        return savedState;
    }

    @Override // android.view.ViewGroup
    public void onViewAdded(View view) {
        throw AbstractC213719y.A0g(AnonymousClass001.A0e(this), " does not support direct child views");
    }

    @Override // android.view.View
    public boolean performAccessibilityAction(int i, Bundle bundle) {
        XLD xld = this.A09;
        if (i != 8192 && i != 4096) {
            return super.performAccessibilityAction(i, bundle);
        }
        ViewPager2 viewPager2 = xld.A04;
        int i2 = viewPager2.A00;
        int i3 = i2 + 1;
        if (i == 8192) {
            i3 = i2 - 1;
        }
        if (!viewPager2.A0B) {
            return true;
        }
        viewPager2.A05(i3, true);
        return true;
    }

    @Override // android.view.View
    public void setLayoutDirection(int i) {
        super.setLayoutDirection(i);
        this.A09.A00();
    }

    public ViewPager2(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.A0J = new Rect();
        this.A0I = new Rect();
        this.A0F = new C3NK();
        this.A0A = false;
        this.A04 = new C3NI() { // from class: X.3NG
            @Override // X.C3MT
            public void A05() {
                ViewPager2 viewPager2 = ViewPager2.this;
                viewPager2.A0A = true;
                viewPager2.A08.A09 = true;
            }
        };
        this.A0C = -1;
        this.A0E = null;
        this.A0H = false;
        this.A0B = true;
        this.A01 = -1;
        A01(context, attributeSet);
    }

    public ViewPager2(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.A0J = new Rect();
        this.A0I = new Rect();
        this.A0F = new C3NK();
        this.A0A = false;
        this.A04 = new C3NI() { // from class: X.3NG
            @Override // X.C3MT
            public void A05() {
                ViewPager2 viewPager2 = ViewPager2.this;
                viewPager2.A0A = true;
                viewPager2.A08.A09 = true;
            }
        };
        this.A0C = -1;
        this.A0E = null;
        this.A0H = false;
        this.A0B = true;
        this.A01 = -1;
        A01(context, attributeSet);
    }

    public ViewPager2(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.A0J = new Rect();
        this.A0I = new Rect();
        this.A0F = new C3NK();
        this.A0A = false;
        this.A04 = new C3NI() { // from class: X.3NG
            @Override // X.C3MT
            public void A05() {
                ViewPager2 viewPager2 = ViewPager2.this;
                viewPager2.A0A = true;
                viewPager2.A08.A09 = true;
            }
        };
        this.A0C = -1;
        this.A0E = null;
        this.A0H = false;
        this.A0B = true;
        this.A01 = -1;
        A01(context, attributeSet);
    }
}
