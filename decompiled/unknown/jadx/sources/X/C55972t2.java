package X;

import android.content.Context;
import android.graphics.Canvas;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.litho.BaseMountingView;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.2t2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C55972t2 extends RecyclerView implements C4HJ {
    public InterfaceC56822ub A00;
    public InterfaceC100554yn A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public List A07;
    public final HashMap A08;
    public final ViewTreeObserver.OnPreDrawListener A09;

    public C55972t2(Context context) {
        super(context, null, 0);
        this.A03 = true;
        this.A05 = true;
        this.A06 = true;
        this.A02 = true;
        this.A08 = new HashMap();
        this.A09 = new ViewTreeObserverOnPreDrawListenerC63183Ha(this, 0);
        setTag(2131431309, true);
    }

    private final List A00(View view) {
        List<BaseMountingView> list = (List) this.A08.remove(view);
        if (list == null) {
            return C92368fay.A00;
        }
        for (BaseMountingView baseMountingView : list) {
            C25801Wu.A00();
            int i = baseMountingView.A02;
            if (i <= 0) {
                throw AnonymousClass001.A0R("finishLeavingParent() without a matching startLeavingParent()");
            }
            baseMountingView.A02 = i - 1;
            BaseMountingView.A0Q--;
        }
        return list;
    }

    @NeverInline
    public static final void A01(C55972t2 c55972t2) {
        java.util.Set keySet = c55972t2.A08.keySet();
        C65054Vlt.A0r(keySet);
        Iterator it = AbstractC65056Vlv.A19(keySet).iterator();
        while (it.hasNext()) {
            c55972t2.A00((View) AbstractC213619x.A0U(it));
        }
    }

    public static final void A02(C55972t2 c55972t2) {
        if (c55972t2.A04 && c55972t2.A0a) {
            AbstractC65066Vm9 abstractC65066Vm9 = c55972t2.A0L;
            if (abstractC65066Vm9 == null) {
                A01(c55972t2);
                return;
            }
            if (abstractC65066Vm9.A0X() == c55972t2.getChildCount() && c55972t2.A08.isEmpty()) {
                return;
            }
            HashSet hashSet = new HashSet(abstractC65066Vm9.A0X());
            int A0X = abstractC65066Vm9.A0X();
            for (int i = 0; i < A0X; i++) {
                View A0t = abstractC65066Vm9.A0t(i);
                if (A0t != null) {
                    hashSet.add(A0t);
                }
            }
            HashMap hashMap = c55972t2.A08;
            java.util.Set keySet = hashMap.keySet();
            C65054Vlt.A0r(keySet);
            Iterator it = AbstractC65056Vlv.A19(keySet).iterator();
            while (it.hasNext()) {
                View view = (View) AbstractC213619x.A0U(it);
                if (view.getParent() != c55972t2) {
                    c55972t2.A00(view);
                } else if (hashSet.contains(view)) {
                    Iterator it2 = c55972t2.A00(view).iterator();
                    while (it2.hasNext()) {
                        ((BaseMountingView) it2.next()).Er8(EnumC38941zG.A02);
                    }
                }
            }
            int childCount = c55972t2.getChildCount();
            ArrayList A12 = AnonymousClass001.A12(childCount);
            for (int i2 = 0; i2 < childCount; i2++) {
                A12.add(c55972t2.getChildAt(i2));
            }
            Iterator it3 = A12.iterator();
            while (it3.hasNext()) {
                View view2 = (View) it3.next();
                if (view2.getParent() == c55972t2 && !hashSet.contains(view2) && !hashMap.containsKey(view2)) {
                    ArrayList A11 = AnonymousClass001.A11();
                    hashMap.put(view2, A11);
                    ArrayList A112 = AnonymousClass001.A11();
                    C23981Ls c23981Ls = new C23981Ls();
                    c23981Ls.add(view2);
                    while (!c23981Ls.isEmpty()) {
                        View view3 = (View) c23981Ls.removeFirst();
                        if (view3 instanceof BaseMountingView) {
                            A112.add(view3);
                        } else if (view3 instanceof ViewGroup) {
                            ViewGroup viewGroup = (ViewGroup) view3;
                            int childCount2 = viewGroup.getChildCount();
                            for (int i3 = 0; i3 < childCount2; i3++) {
                                View childAt = viewGroup.getChildAt(i3);
                                C65054Vlt.A0r(childAt);
                                c23981Ls.add(childAt);
                            }
                        }
                    }
                    Iterator it4 = A112.iterator();
                    while (it4.hasNext()) {
                        BaseMountingView baseMountingView = (BaseMountingView) it4.next();
                        if (hashMap.get(view2) == A11) {
                            A11.add(baseMountingView);
                            C25801Wu.A00();
                            int i4 = baseMountingView.A02 + 1;
                            baseMountingView.A02 = i4;
                            BaseMountingView.A0Q++;
                            if (i4 == 1) {
                                ArrayList A113 = AnonymousClass001.A11();
                                ArrayDeque arrayDeque = new ArrayDeque();
                                arrayDeque.add(baseMountingView);
                                while (!arrayDeque.isEmpty()) {
                                    View view4 = (View) arrayDeque.removeFirst();
                                    if (view4 instanceof BaseMountingView) {
                                        A113.add(view4);
                                    }
                                    if (view4 instanceof ViewGroup) {
                                        ViewGroup viewGroup2 = (ViewGroup) view4;
                                        int childCount3 = viewGroup2.getChildCount();
                                        for (int i5 = 0; i5 < childCount3; i5++) {
                                            arrayDeque.add(viewGroup2.getChildAt(i5));
                                        }
                                    }
                                }
                                Iterator it5 = A113.iterator();
                                while (it5.hasNext()) {
                                    BaseMountingView baseMountingView2 = (BaseMountingView) it5.next();
                                    if (baseMountingView.A02 != 0) {
                                        BaseMountingView.A09(baseMountingView2, EnumC38941zG.A02);
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public void A19(View view) {
        C65054Vlt.A17(view, 0);
        A00(view);
    }

    @Override // X.C4HJ
    public void G2p(C4EF c4ef) {
        C65054Vlt.A17(c4ef, 0);
        List list = this.A07;
        if (list == null) {
            list = new ArrayList();
            this.A07 = list;
        }
        list.add(c4ef);
    }

    @Override // X.C4HJ
    public void Gkj(C4EF c4ef) {
        C65054Vlt.A17(c4ef, 0);
        List list = this.A07;
        if (list != null) {
            list.remove(c4ef);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        super.dispatchDraw(canvas);
        List list = this.A07;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((C4EF) it.next()).Fvt(getChildCount());
            }
        }
    }

    @Override // android.view.View
    public float getBottomFadingEdgeStrength() {
        if (this.A02) {
            return super.getBottomFadingEdgeStrength();
        }
        return 0.0f;
    }

    @Override // android.view.View
    public float getLeftFadingEdgeStrength() {
        if (this.A03) {
            return super.getLeftFadingEdgeStrength();
        }
        return 0.0f;
    }

    @Override // android.view.View
    public float getRightFadingEdgeStrength() {
        if (this.A05) {
            return super.getRightFadingEdgeStrength();
        }
        return 0.0f;
    }

    @Override // android.view.View
    public float getTopFadingEdgeStrength() {
        if (this.A06) {
            return super.getTopFadingEdgeStrength();
        }
        return 0.0f;
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(2080325659);
        super.onAttachedToWindow();
        getViewTreeObserver().addOnPreDrawListener(this.A09);
        C07F.A0C(2058093540, A06);
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(427654124);
        super.onDetachedFromWindow();
        getViewTreeObserver().removeOnPreDrawListener(this.A09);
        A01(this);
        C07F.A0C(-710776669, A06);
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        InterfaceC100554yn interfaceC100554yn = this.A01;
        if (interfaceC100554yn == null) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        int ordinal = interfaceC100554yn.FH2(motionEvent, this).ordinal();
        if (ordinal == 0) {
            return true;
        }
        if (ordinal == 1) {
            return false;
        }
        if (ordinal == 2) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        throw AbstractC213519w.A1A();
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        A02(this);
        InterfaceC56822ub interfaceC56822ub = this.A00;
        if (interfaceC56822ub != null) {
            interfaceC56822ub.EtH(this);
        }
    }
}
