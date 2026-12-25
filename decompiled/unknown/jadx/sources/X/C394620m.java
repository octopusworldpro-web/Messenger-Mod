package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewPropertyAnimator;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractCollection;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.20m, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public class C394620m extends AbstractC65071VmE {
    public static TimeInterpolator A0B;
    public ArrayList A00;
    public ArrayList A01;
    public ArrayList A02;
    public ArrayList A03;
    public ArrayList A04;
    public ArrayList A05;
    public ArrayList A06;
    public ArrayList A07;
    public ArrayList A08;
    public ArrayList A09;
    public ArrayList A0A;

    public C394620m() {
        ((AbstractC65071VmE) this).A00 = true;
        this.A0A = new ArrayList();
        this.A07 = new ArrayList();
        this.A09 = new ArrayList();
        this.A08 = new ArrayList();
        this.A01 = new ArrayList();
        this.A05 = new ArrayList();
        this.A03 = new ArrayList();
        this.A00 = new ArrayList();
        this.A04 = new ArrayList();
        this.A06 = new ArrayList();
        this.A02 = new ArrayList();
    }

    private void A00(AbstractC65074VmH abstractC65074VmH) {
        if (A0B == null) {
            A0B = new ValueAnimator().getInterpolator();
        }
        abstractC65074VmH.A0I.animate().setInterpolator(A0B);
        A09(abstractC65074VmH);
    }

    @NeverInline
    public static void A01(List list) {
        int size = list.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            } else {
                ((AbstractC65074VmH) list.get(size)).A0I.animate().cancel();
            }
        }
    }

    @NeverInline
    private boolean A02(C67846WyC c67846WyC, AbstractC65074VmH abstractC65074VmH) {
        if (c67846WyC.A04 == abstractC65074VmH) {
            c67846WyC.A04 = null;
        } else {
            if (c67846WyC.A05 != abstractC65074VmH) {
                return false;
            }
            c67846WyC.A05 = null;
        }
        AbstractC213819z.A0w(abstractC65074VmH.A0I);
        A08(abstractC65074VmH);
        return true;
    }

    @Override // X.AbstractC65064Vm4
    public void A06() {
        ArrayList arrayList = this.A09;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            AbstractC65074VmH abstractC65074VmH = ((C167558Vj) arrayList.get(size)).A04;
            View view = abstractC65074VmH.A0I;
            view.setTranslationY(0.0f);
            view.setTranslationX(0.0f);
            A0L(abstractC65074VmH);
            arrayList.remove(size);
        }
        ArrayList arrayList2 = this.A0A;
        int size2 = arrayList2.size();
        while (true) {
            size2--;
            if (size2 < 0) {
                break;
            }
            A0M((AbstractC65074VmH) arrayList2.get(size2));
            arrayList2.remove(size2);
        }
        ArrayList arrayList3 = this.A07;
        int size3 = arrayList3.size();
        while (true) {
            size3--;
            if (size3 < 0) {
                break;
            }
            AbstractC65074VmH abstractC65074VmH2 = (AbstractC65074VmH) arrayList3.get(size3);
            abstractC65074VmH2.A0I.setAlpha(1.0f);
            A0K(abstractC65074VmH2);
            arrayList3.remove(size3);
        }
        ArrayList arrayList4 = this.A08;
        int size4 = arrayList4.size();
        while (true) {
            size4--;
            if (size4 < 0) {
                break;
            }
            C67846WyC c67846WyC = (C67846WyC) arrayList4.get(size4);
            AbstractC65074VmH abstractC65074VmH3 = c67846WyC.A05;
            if (abstractC65074VmH3 != null) {
                A02(c67846WyC, abstractC65074VmH3);
            }
            AbstractC65074VmH abstractC65074VmH4 = c67846WyC.A04;
            if (abstractC65074VmH4 != null) {
                A02(c67846WyC, abstractC65074VmH4);
            }
        }
        arrayList4.clear();
        if (!A0A()) {
            return;
        }
        ArrayList arrayList5 = this.A05;
        int size5 = arrayList5.size();
        while (true) {
            size5--;
            if (size5 < 0) {
                break;
            }
            AbstractList abstractList = (AbstractList) arrayList5.get(size5);
            int size6 = abstractList.size();
            while (true) {
                size6--;
                if (size6 >= 0) {
                    AbstractC65074VmH abstractC65074VmH5 = ((C167558Vj) abstractList.get(size6)).A04;
                    View view2 = abstractC65074VmH5.A0I;
                    view2.setTranslationY(0.0f);
                    view2.setTranslationX(0.0f);
                    A0L(abstractC65074VmH5);
                    abstractList.remove(size6);
                    if (abstractList.isEmpty()) {
                        arrayList5.remove(abstractList);
                    }
                }
            }
        }
        ArrayList arrayList6 = this.A01;
        int size7 = arrayList6.size();
        while (true) {
            size7--;
            if (size7 < 0) {
                break;
            }
            AbstractList abstractList2 = (AbstractList) arrayList6.get(size7);
            int size8 = abstractList2.size();
            while (true) {
                size8--;
                if (size8 >= 0) {
                    AbstractC65074VmH abstractC65074VmH6 = (AbstractC65074VmH) abstractList2.get(size8);
                    abstractC65074VmH6.A0I.setAlpha(1.0f);
                    A0K(abstractC65074VmH6);
                    abstractList2.remove(size8);
                    if (abstractList2.isEmpty()) {
                        arrayList6.remove(abstractList2);
                    }
                }
            }
        }
        ArrayList arrayList7 = this.A03;
        int size9 = arrayList7.size();
        while (true) {
            size9--;
            if (size9 < 0) {
                A01(this.A06);
                A01(this.A04);
                A01(this.A00);
                A01(this.A02);
                A05();
                return;
            }
            AbstractList abstractList3 = (AbstractList) arrayList7.get(size9);
            int size10 = abstractList3.size();
            while (true) {
                size10--;
                if (size10 >= 0) {
                    C67846WyC c67846WyC2 = (C67846WyC) abstractList3.get(size10);
                    AbstractC65074VmH abstractC65074VmH7 = c67846WyC2.A05;
                    if (abstractC65074VmH7 != null) {
                        A02(c67846WyC2, abstractC65074VmH7);
                    }
                    AbstractC65074VmH abstractC65074VmH8 = c67846WyC2.A04;
                    if (abstractC65074VmH8 != null) {
                        A02(c67846WyC2, abstractC65074VmH8);
                    }
                    if (abstractList3.isEmpty()) {
                        arrayList7.remove(abstractList3);
                    }
                }
            }
        }
    }

    @Override // X.AbstractC65064Vm4
    public void A07() {
        ArrayList arrayList = this.A0A;
        boolean isEmpty = arrayList.isEmpty();
        ArrayList arrayList2 = this.A09;
        boolean isEmpty2 = arrayList2.isEmpty();
        ArrayList arrayList3 = this.A08;
        boolean isEmpty3 = arrayList3.isEmpty();
        ArrayList arrayList4 = this.A07;
        boolean isEmpty4 = arrayList4.isEmpty();
        if (isEmpty && isEmpty2 && isEmpty4 && isEmpty3) {
            return;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            final AbstractC65074VmH abstractC65074VmH = (AbstractC65074VmH) it.next();
            final View view = abstractC65074VmH.A0I;
            final ViewPropertyAnimator animate = view.animate();
            this.A06.add(abstractC65074VmH);
            animate.setDuration(super.A03).alpha(0.0f).setListener(new AnimatorListenerAdapter() { // from class: X.5sG
                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public void onAnimationEnd(Animator animator) {
                    animate.setListener(null);
                    view.setAlpha(1.0f);
                    C394620m c394620m = this;
                    AbstractC65074VmH abstractC65074VmH2 = abstractC65074VmH;
                    c394620m.A0M(abstractC65074VmH2);
                    c394620m.A06.remove(abstractC65074VmH2);
                    if (c394620m.A0A()) {
                        return;
                    }
                    c394620m.A05();
                }

                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public void onAnimationStart(Animator animator) {
                }
            }).start();
        }
        arrayList.clear();
        if (!isEmpty2) {
            final ArrayList arrayList5 = new ArrayList();
            arrayList5.addAll(arrayList2);
            this.A05.add(arrayList5);
            arrayList2.clear();
            Runnable runnable = new Runnable() { // from class: X.8Vl
                public static final String __redex_internal_original_name = "DefaultItemAnimator$1";

                @Override // java.lang.Runnable
                public void run() {
                    ArrayList arrayList6 = arrayList5;
                    Iterator it2 = arrayList6.iterator();
                    while (it2.hasNext()) {
                        C167558Vj c167558Vj = (C167558Vj) it2.next();
                        C394620m c394620m = C394620m.this;
                        AbstractC65074VmH abstractC65074VmH2 = c167558Vj.A04;
                        int i = c167558Vj.A00;
                        int i2 = c167558Vj.A01;
                        int i3 = c167558Vj.A02;
                        int i4 = c167558Vj.A03;
                        View view2 = abstractC65074VmH2.A0I;
                        int i5 = i3 - i;
                        int i6 = i4 - i2;
                        if (i5 != 0) {
                            view2.animate().translationX(0.0f);
                        }
                        if (i6 != 0) {
                            view2.animate().translationY(0.0f);
                        }
                        ViewPropertyAnimator animate2 = view2.animate();
                        c394620m.A04.add(abstractC65074VmH2);
                        animate2.setDuration(((AbstractC65064Vm4) c394620m).A02).setListener(new C65162Vno(i5, i6, 0, view2, animate2, c394620m, abstractC65074VmH2)).start();
                    }
                    arrayList6.clear();
                    C394620m.this.A05.remove(arrayList6);
                }
            };
            if (isEmpty) {
                runnable.run();
            } else {
                ((C167558Vj) arrayList5.get(0)).A04.A0I.postOnAnimationDelayed(runnable, super.A03);
            }
        }
        if (!isEmpty3) {
            final ArrayList A11 = AnonymousClass001.A11();
            A11.addAll(arrayList3);
            this.A03.add(A11);
            arrayList3.clear();
            Runnable runnable2 = new Runnable() { // from class: X.40u
                public static final String __redex_internal_original_name = "DefaultItemAnimator$2";

                @Override // java.lang.Runnable
                public void run() {
                    ArrayList arrayList6 = A11;
                    Iterator it2 = arrayList6.iterator();
                    while (it2.hasNext()) {
                        C67846WyC c67846WyC = (C67846WyC) it2.next();
                        C394620m c394620m = C394620m.this;
                        AbstractC65074VmH abstractC65074VmH2 = c67846WyC.A05;
                        View view2 = abstractC65074VmH2 == null ? null : abstractC65074VmH2.A0I;
                        AbstractC65074VmH abstractC65074VmH3 = c67846WyC.A04;
                        View view3 = abstractC65074VmH3 != null ? abstractC65074VmH3.A0I : null;
                        if (view2 != null) {
                            ViewPropertyAnimator duration = view2.animate().setDuration(((AbstractC65064Vm4) c394620m).A01);
                            c394620m.A02.add(c67846WyC.A05);
                            duration.translationX(c67846WyC.A02 - c67846WyC.A00);
                            duration.translationY(c67846WyC.A03 - c67846WyC.A01);
                            duration.alpha(0.0f).setListener(new W6S(view2, duration, c67846WyC, c394620m, 0)).start();
                        }
                        if (view3 != null) {
                            ViewPropertyAnimator animate2 = view3.animate();
                            c394620m.A02.add(c67846WyC.A04);
                            animate2.translationX(0.0f).translationY(0.0f).setDuration(((AbstractC65064Vm4) c394620m).A01).alpha(1.0f).setListener(new W6S(view3, animate2, c67846WyC, c394620m, 1)).start();
                        }
                    }
                    arrayList6.clear();
                    C394620m.this.A03.remove(arrayList6);
                }
            };
            if (isEmpty) {
                runnable2.run();
            } else {
                ((C67846WyC) A11.get(0)).A05.A0I.postOnAnimationDelayed(runnable2, super.A03);
            }
        }
        if (isEmpty4) {
            return;
        }
        final ArrayList arrayList6 = new ArrayList();
        arrayList6.addAll(arrayList4);
        this.A01.add(arrayList6);
        arrayList4.clear();
        Runnable runnable3 = new Runnable() { // from class: X.5Sb
            public static final String __redex_internal_original_name = "DefaultItemAnimator$3";

            @Override // java.lang.Runnable
            public void run() {
                ArrayList arrayList7 = arrayList6;
                Iterator it2 = arrayList7.iterator();
                while (it2.hasNext()) {
                    final AbstractC65074VmH abstractC65074VmH2 = (AbstractC65074VmH) it2.next();
                    final C394620m c394620m = C394620m.this;
                    final View view2 = abstractC65074VmH2.A0I;
                    final ViewPropertyAnimator animate2 = view2.animate();
                    c394620m.A00.add(abstractC65074VmH2);
                    animate2.alpha(1.0f).setDuration(((AbstractC65064Vm4) c394620m).A00).setListener(new AnimatorListenerAdapter() { // from class: X.5Sh
                        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                        public void onAnimationCancel(Animator animator) {
                            view2.setAlpha(1.0f);
                        }

                        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                        public void onAnimationEnd(Animator animator) {
                            animate2.setListener(null);
                            C394620m c394620m2 = c394620m;
                            AbstractC65074VmH abstractC65074VmH3 = abstractC65074VmH2;
                            c394620m2.A0H(abstractC65074VmH3);
                            c394620m2.A08(abstractC65074VmH3);
                            c394620m2.A00.remove(abstractC65074VmH3);
                            if (c394620m2.A0A()) {
                                return;
                            }
                            c394620m2.A05();
                        }

                        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                        public void onAnimationStart(Animator animator) {
                        }
                    }).start();
                }
                arrayList7.clear();
                C394620m.this.A01.remove(arrayList7);
            }
        };
        if (isEmpty && isEmpty2 && isEmpty3) {
            runnable3.run();
        } else {
            ((AbstractC65074VmH) arrayList6.get(0)).A0I.postOnAnimationDelayed(runnable3, (!isEmpty ? super.A03 : 0L) + Math.max(!isEmpty2 ? super.A02 : 0L, isEmpty3 ? 0L : super.A01));
        }
    }

    @Override // X.AbstractC65064Vm4
    public void A09(AbstractC65074VmH abstractC65074VmH) {
        View view = abstractC65074VmH.A0I;
        view.animate().cancel();
        ArrayList arrayList = this.A09;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            if (((C167558Vj) arrayList.get(size)).A04 == abstractC65074VmH) {
                view.setTranslationY(0.0f);
                view.setTranslationX(0.0f);
                A0L(abstractC65074VmH);
                arrayList.remove(size);
            }
        }
        ArrayList arrayList2 = this.A08;
        int size2 = arrayList2.size();
        while (true) {
            size2--;
            if (size2 < 0) {
                break;
            }
            C67846WyC c67846WyC = (C67846WyC) arrayList2.get(size2);
            if (A02(c67846WyC, abstractC65074VmH) && c67846WyC.A05 == null && c67846WyC.A04 == null) {
                arrayList2.remove(c67846WyC);
            }
        }
        if (this.A0A.remove(abstractC65074VmH)) {
            view.setAlpha(1.0f);
            A0M(abstractC65074VmH);
        }
        if (this.A07.remove(abstractC65074VmH)) {
            view.setAlpha(1.0f);
            A0K(abstractC65074VmH);
        }
        ArrayList arrayList3 = this.A03;
        int size3 = arrayList3.size();
        while (true) {
            size3--;
            if (size3 < 0) {
                break;
            }
            ArrayList arrayList4 = (ArrayList) arrayList3.get(size3);
            int size4 = arrayList4.size();
            while (true) {
                size4--;
                if (size4 < 0) {
                    break;
                }
                C67846WyC c67846WyC2 = (C67846WyC) arrayList4.get(size4);
                if (A02(c67846WyC2, abstractC65074VmH) && c67846WyC2.A05 == null && c67846WyC2.A04 == null) {
                    arrayList4.remove(c67846WyC2);
                }
            }
            if (arrayList4.isEmpty()) {
                arrayList3.remove(size3);
            }
        }
        ArrayList arrayList5 = this.A05;
        int size5 = arrayList5.size();
        while (true) {
            size5--;
            if (size5 < 0) {
                break;
            }
            AbstractList abstractList = (AbstractList) arrayList5.get(size5);
            int size6 = abstractList.size();
            while (true) {
                size6--;
                if (size6 < 0) {
                    break;
                }
                if (((C167558Vj) abstractList.get(size6)).A04 == abstractC65074VmH) {
                    view.setTranslationY(0.0f);
                    view.setTranslationX(0.0f);
                    A0L(abstractC65074VmH);
                    abstractList.remove(size6);
                    if (abstractList.isEmpty()) {
                        arrayList5.remove(size5);
                    }
                }
            }
        }
        ArrayList arrayList6 = this.A01;
        int size7 = arrayList6.size();
        while (true) {
            size7--;
            if (size7 < 0) {
                break;
            }
            AbstractCollection abstractCollection = (AbstractCollection) arrayList6.get(size7);
            if (abstractCollection.remove(abstractC65074VmH)) {
                view.setAlpha(1.0f);
                A0K(abstractC65074VmH);
                if (abstractCollection.isEmpty()) {
                    arrayList6.remove(size7);
                }
            }
        }
        this.A06.remove(abstractC65074VmH);
        this.A00.remove(abstractC65074VmH);
        this.A02.remove(abstractC65074VmH);
        this.A04.remove(abstractC65074VmH);
        if (A0A()) {
            return;
        }
        A05();
    }

    @Override // X.AbstractC65064Vm4
    public boolean A0A() {
        return (this.A07.isEmpty() && this.A08.isEmpty() && this.A09.isEmpty() && this.A0A.isEmpty() && this.A04.isEmpty() && this.A06.isEmpty() && this.A00.isEmpty() && this.A02.isEmpty() && this.A05.isEmpty() && this.A01.isEmpty() && this.A03.isEmpty()) ? false : true;
    }

    @Override // X.AbstractC65064Vm4
    public boolean A0G(AbstractC65074VmH abstractC65074VmH, List list) {
        return !list.isEmpty() || A0F(abstractC65074VmH);
    }

    @Override // X.AbstractC65071VmE
    public boolean A0N(AbstractC65074VmH abstractC65074VmH) {
        A00(abstractC65074VmH);
        abstractC65074VmH.A0I.setAlpha(0.0f);
        this.A07.add(abstractC65074VmH);
        return true;
    }

    @Override // X.AbstractC65071VmE
    public boolean A0O(AbstractC65074VmH abstractC65074VmH) {
        A00(abstractC65074VmH);
        this.A0A.add(abstractC65074VmH);
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0023, code lost:
    
        if (r1 != 0) goto L9;
     */
    @Override // X.AbstractC65071VmE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0P(AbstractC65074VmH abstractC65074VmH, int i, int i2, int i3, int i4) {
        View view = abstractC65074VmH.A0I;
        int translationX = i + ((int) view.getTranslationX());
        int translationY = i2 + ((int) view.getTranslationY());
        A00(abstractC65074VmH);
        int i5 = i4 - translationY;
        if (i3 - translationX != 0) {
            view.setTranslationX(-r0);
        } else if (i5 == 0) {
            A0L(abstractC65074VmH);
            return false;
        }
        view.setTranslationY(-i5);
        ArrayList arrayList = this.A09;
        C167558Vj c167558Vj = new C167558Vj();
        c167558Vj.A04 = abstractC65074VmH;
        c167558Vj.A00 = translationX;
        c167558Vj.A01 = translationY;
        c167558Vj.A02 = i3;
        c167558Vj.A03 = i4;
        arrayList.add(c167558Vj);
        return true;
    }

    @Override // X.AbstractC65071VmE
    public boolean A0Q(AbstractC65074VmH abstractC65074VmH, AbstractC65074VmH abstractC65074VmH2, int i, int i2, int i3, int i4) {
        if (abstractC65074VmH == abstractC65074VmH2) {
            return A0P(abstractC65074VmH, i, i2, i3, i4);
        }
        View view = abstractC65074VmH.A0I;
        float translationX = view.getTranslationX();
        float translationY = view.getTranslationY();
        float alpha = view.getAlpha();
        A00(abstractC65074VmH);
        view.setTranslationX(translationX);
        view.setTranslationY(translationY);
        view.setAlpha(alpha);
        A00(abstractC65074VmH2);
        View view2 = abstractC65074VmH2.A0I;
        view2.setTranslationX(-((int) ((i3 - i) - translationX)));
        view2.setTranslationY(-((int) ((i4 - i2) - translationY)));
        view2.setAlpha(0.0f);
        ArrayList arrayList = this.A08;
        C67846WyC c67846WyC = new C67846WyC();
        c67846WyC.A05 = abstractC65074VmH;
        c67846WyC.A04 = abstractC65074VmH2;
        c67846WyC.A00 = i;
        c67846WyC.A01 = i2;
        c67846WyC.A02 = i3;
        c67846WyC.A03 = i4;
        arrayList.add(c67846WyC);
        return true;
    }
}
