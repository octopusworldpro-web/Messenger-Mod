package X;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import androidx.fragment.app.Fragment;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0WM, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0WM extends C0W7 {
    public Object A00;
    public boolean A01;
    public final AnonymousClass050 A02;
    public final C0X0 A03;
    public final List A04;
    public final AnonymousClass050 A05;
    public final AnonymousClass050 A06;
    public final C05750Sf A07 = new C05750Sf();
    public final C02080Aw A08;
    public final C02080Aw A09;
    public final Object A0A;
    public final ArrayList A0B;
    public final ArrayList A0C;
    public final ArrayList A0D;
    public final ArrayList A0E;

    public static final void A01(Rect rect, View view, C0X0 c0x0) {
        C65054Vlt.A17(c0x0, 0);
        C0X0.A00(view, rect);
    }

    private final void A03(ViewGroup viewGroup, ArrayList arrayList, Function0 function0) {
        AbstractC06680Wu.A02(arrayList, 4);
        final C0X0 c0x0 = this.A03;
        final ArrayList arrayList2 = this.A0E;
        final ArrayList A11 = AnonymousClass001.A11();
        int size = arrayList2.size();
        for (int i = 0; i < size; i++) {
            View view = (View) arrayList2.get(i);
            A11.add(view.getTransitionName());
            view.setTransitionName(null);
        }
        if (AbstractC06590Wk.A0N(2)) {
            Iterator it = this.A0D.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                C65054Vlt.A0r(next);
                ((View) next).getTransitionName();
            }
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                Object next2 = it2.next();
                C65054Vlt.A0r(next2);
                ((View) next2).getTransitionName();
            }
        }
        function0.invoke();
        final ArrayList arrayList3 = this.A0D;
        AnonymousClass050 anonymousClass050 = this.A06;
        final int size2 = arrayList2.size();
        final ArrayList A112 = AnonymousClass001.A11();
        for (int i2 = 0; i2 < size2; i2++) {
            View view2 = (View) arrayList3.get(i2);
            String transitionName = view2.getTransitionName();
            A112.add(transitionName);
            if (transitionName != null) {
                view2.setTransitionName(null);
                String str = (String) anonymousClass050.get(transitionName);
                int i3 = 0;
                while (true) {
                    if (i3 >= size2) {
                        break;
                    }
                    if (str.equals(A11.get(i3))) {
                        ((View) arrayList2.get(i3)).setTransitionName(transitionName);
                        break;
                    }
                    i3++;
                }
            }
        }
        ViewTreeObserverOnPreDrawListenerC02210Bl.A00(viewGroup, new Runnable() { // from class: X.0X2
            public static final String __redex_internal_original_name = "FragmentTransitionImpl$1";

            @Override // java.lang.Runnable
            public void run() {
                for (int i4 = 0; i4 < size2; i4++) {
                    ((View) arrayList2.get(i4)).setTransitionName(AnonymousClass001.A0o(A11, i4));
                    ((View) arrayList3.get(i4)).setTransitionName(AnonymousClass001.A0o(A112, i4));
                }
            }
        });
        AbstractC06680Wu.A02(arrayList, 0);
        c0x0.A0L(this.A0A, arrayList3, arrayList2);
    }

    @Override // X.C0W7
    public void A08(ViewGroup viewGroup) {
        if (!viewGroup.isLaidOut() || this.A01) {
            Iterator it = this.A04.iterator();
            while (it.hasNext()) {
                ((C0W8) it.next()).A00.A04(this);
            }
            this.A01 = false;
            return;
        }
        Object obj = this.A00;
        if (obj != null) {
            this.A03.A05(obj);
            return;
        }
        C02460Cn A00 = A00(viewGroup, this.A09, this.A08);
        ArrayList arrayList = (ArrayList) A00.first;
        Object obj2 = A00.second;
        List list = this.A04;
        ArrayList<C02080Aw> A12 = AnonymousClass001.A12(C7X2.A07(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            A12.add(((C0W8) it2.next()).A00);
        }
        for (final C02080Aw c02080Aw : A12) {
            this.A03.A0G(this.A07, obj2, new Runnable(this) { // from class: X.0WI
                public static final String __redex_internal_original_name = "DefaultSpecialEffectsController$TransitionEffect$$ExternalSyntheticLambda5";
                public final /* synthetic */ C0WM A00;

                @Override // java.lang.Runnable
                public final void run() {
                    c02080Aw.A04(this.A00);
                }

                {
                    this.A00 = this;
                }
            });
        }
        A03(viewGroup, arrayList, new C06440Vj(viewGroup, this, obj2, 0));
    }

    private final C02460Cn A00(ViewGroup viewGroup, final C02080Aw c02080Aw, final C02080Aw c02080Aw2) {
        Object obj;
        View view = new View(viewGroup.getContext());
        final Rect rect = new Rect();
        List<C0FT> list = this.A04;
        Iterator it = list.iterator();
        View view2 = null;
        boolean z = false;
        while (it.hasNext()) {
            if (((C0FT) it.next()).A00 != null && c02080Aw2 != null && c02080Aw != null && !this.A06.isEmpty() && (obj = this.A0A) != null) {
                AnonymousClass050 anonymousClass050 = this.A05;
                AbstractC06680Wu.A01(anonymousClass050);
                ViewTreeObserverOnPreDrawListenerC02210Bl.A00(viewGroup, new Runnable(this) { // from class: X.0WD
                    public static final String __redex_internal_original_name = "DefaultSpecialEffectsController$TransitionEffect$$ExternalSyntheticLambda0";
                    public final /* synthetic */ C0WM A00;

                    @Override // java.lang.Runnable
                    public final void run() {
                        AbstractC06680Wu.A01(this.A00.A02);
                    }

                    {
                        this.A00 = this;
                    }
                });
                ArrayList arrayList = this.A0D;
                arrayList.addAll(anonymousClass050.values());
                ArrayList arrayList2 = this.A0C;
                if (!arrayList2.isEmpty()) {
                    Object obj2 = arrayList2.get(0);
                    C65054Vlt.A0r(obj2);
                    view2 = (View) anonymousClass050.get(obj2);
                    this.A03.A0I(obj, view2);
                }
                ArrayList arrayList3 = this.A0E;
                AnonymousClass050 anonymousClass0502 = this.A02;
                arrayList3.addAll(anonymousClass0502.values());
                ArrayList arrayList4 = this.A0B;
                if (!arrayList4.isEmpty()) {
                    Object obj3 = arrayList4.get(0);
                    C65054Vlt.A0r(obj3);
                    final View view3 = (View) anonymousClass0502.get(obj3);
                    if (view3 != null) {
                        final C0X0 c0x0 = this.A03;
                        ViewTreeObserverOnPreDrawListenerC02210Bl.A00(viewGroup, new Runnable() { // from class: X.0WE
                            public static final String __redex_internal_original_name = "DefaultSpecialEffectsController$TransitionEffect$$ExternalSyntheticLambda1";

                            @Override // java.lang.Runnable
                            public final void run() {
                                C0X0 c0x02 = c0x0;
                                C0WM.A01(rect, view3, c0x02);
                            }
                        });
                        z = true;
                    }
                }
                C0X0 c0x02 = this.A03;
                c0x02.A0E(view, obj, arrayList);
                c0x02.A0J(obj, null, obj, null, arrayList3);
            }
        }
        ArrayList A11 = AnonymousClass001.A11();
        Object obj4 = null;
        Object obj5 = null;
        for (C0FT c0ft : list) {
            C02080Aw c02080Aw3 = ((C0W8) c0ft).A00;
            C0X0 c0x03 = this.A03;
            Object A08 = c0x03.A08(c0ft.A01);
            if (A08 != null) {
                final ArrayList A112 = AnonymousClass001.A11();
                Fragment A00 = c02080Aw3.A00();
                View view4 = A00.mView;
                C65054Vlt.A0q(view4);
                A02(view4, A112);
                if (this.A0A != null && (c02080Aw3 == c02080Aw2 || c02080Aw3 == c02080Aw)) {
                    A112.removeAll(AbstractC65056Vlv.A1K(c02080Aw3 == c02080Aw2 ? this.A0D : this.A0E));
                }
                if (A112.isEmpty()) {
                    c0x03.A0H(A08, view);
                } else {
                    c0x03.A0K(A08, A112);
                    c0x03.A0J(A08, A08, null, A112, null);
                    if (c02080Aw3.A00 == C0PC.A0C) {
                        c02080Aw3.A02 = false;
                        ArrayList A13 = AnonymousClass001.A13(A112);
                        A13.remove(A00.mView);
                        c0x03.A0D(A00.mView, A08, A13);
                        ViewTreeObserverOnPreDrawListenerC02210Bl.A00(viewGroup, new Runnable() { // from class: X.0WF
                            public static final String __redex_internal_original_name = "DefaultSpecialEffectsController$TransitionEffect$$ExternalSyntheticLambda2";

                            @Override // java.lang.Runnable
                            public final void run() {
                                AbstractC06680Wu.A02(A112, 4);
                            }
                        });
                    }
                }
                if (c02080Aw3.A00 == C0PC.A01) {
                    A11.addAll(A112);
                    if (z) {
                        c0x03.A0C(rect, A08);
                    }
                    if (AbstractC06590Wk.A0N(2)) {
                        Iterator it2 = A112.iterator();
                        while (it2.hasNext()) {
                            C65054Vlt.A0r(it2.next());
                        }
                    }
                } else {
                    c0x03.A0I(A08, view2);
                    if (AbstractC06590Wk.A0N(2)) {
                        Iterator it3 = A112.iterator();
                        while (it3.hasNext()) {
                            C65054Vlt.A0r(it3.next());
                        }
                    }
                }
                if (c0ft.A02) {
                    obj4 = c0x03.A0A(obj4, A08);
                } else {
                    obj5 = c0x03.A0A(obj5, A08);
                }
            }
        }
        return C02460Cn.A00(A11, this.A03.A0B(obj4, obj5, this.A0A));
    }

    private final void A02(View view, ArrayList arrayList) {
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            WindowInsets windowInsets = C0UQ.A00;
            if (!viewGroup.isTransitionGroup()) {
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = viewGroup.getChildAt(i);
                    if (childAt.getVisibility() == 0) {
                        A02(childAt, arrayList);
                    }
                }
                return;
            }
        }
        if (arrayList.contains(view)) {
            return;
        }
        arrayList.add(view);
    }

    public static final void A04(C58792yF c58792yF) {
        Function0 function0 = (Function0) c58792yF.element;
        if (function0 != null) {
            function0.invoke();
        }
    }

    private final boolean A05() {
        List list = this.A04;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (!((C0W8) it.next()).A00.A00().mTransitioning) {
                    return false;
                }
            }
        }
        return true;
    }

    @Override // X.C0W7
    public void A07(ViewGroup viewGroup) {
        this.A07.A00();
    }

    @Override // X.C0W7
    public void A09(C0PD c0pd) {
        Object obj = this.A00;
        if (obj != null) {
            this.A03.A06(obj, c0pd.A00);
        }
    }

    @Override // X.C0W7
    public boolean A0A() {
        Object obj;
        C0X0 c0x0 = this.A03;
        if (!c0x0.A0M()) {
            return false;
        }
        List<C0FT> list = this.A04;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (C0FT c0ft : list) {
                if (Build.VERSION.SDK_INT < 34 || (obj = c0ft.A01) == null || !c0x0.A0O(obj)) {
                    return false;
                }
            }
        }
        Object obj2 = this.A0A;
        return obj2 == null || c0x0.A0O(obj2);
    }

    @NeverInline
    public C0WM(AnonymousClass050 anonymousClass050, AnonymousClass050 anonymousClass0502, AnonymousClass050 anonymousClass0503, C0X0 c0x0, C02080Aw c02080Aw, C02080Aw c02080Aw2, Object obj, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, List list) {
        this.A04 = list;
        this.A08 = c02080Aw;
        this.A09 = c02080Aw2;
        this.A03 = c0x0;
        this.A0A = obj;
        this.A0D = arrayList;
        this.A0E = arrayList2;
        this.A06 = anonymousClass050;
        this.A0B = arrayList3;
        this.A0C = arrayList4;
        this.A05 = anonymousClass0502;
        this.A02 = anonymousClass0503;
    }

    @Override // X.C0W7
    public void A06(ViewGroup viewGroup) {
        if (!viewGroup.isLaidOut()) {
            Iterator it = this.A04.iterator();
            while (it.hasNext()) {
                it.next();
            }
            return;
        }
        if (A05() && this.A0A != null) {
            A0A();
        }
        if (A0A() && A05()) {
            final C58792yF c58792yF = new C58792yF();
            C02460Cn A00 = A00(viewGroup, this.A09, this.A08);
            ArrayList arrayList = (ArrayList) A00.first;
            Object obj = A00.second;
            List list = this.A04;
            ArrayList<C02080Aw> A12 = AnonymousClass001.A12(C7X2.A07(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                A12.add(((C0W8) it2.next()).A00);
            }
            for (final C02080Aw c02080Aw : A12) {
                this.A03.A04(this.A07, obj, new Runnable() { // from class: X.0WG
                    public static final String __redex_internal_original_name = "DefaultSpecialEffectsController$TransitionEffect$$ExternalSyntheticLambda3";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C0WM.A04(C58792yF.this);
                    }
                }, new Runnable(this) { // from class: X.0WH
                    public static final String __redex_internal_original_name = "DefaultSpecialEffectsController$TransitionEffect$$ExternalSyntheticLambda4";
                    public final /* synthetic */ C0WM A00;

                    @Override // java.lang.Runnable
                    public final void run() {
                        c02080Aw.A04(this.A00);
                    }

                    {
                        this.A00 = this;
                    }
                });
            }
            A03(viewGroup, arrayList, new C0WL(viewGroup, this, obj, c58792yF));
        }
    }
}
