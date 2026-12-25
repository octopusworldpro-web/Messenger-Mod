package X;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.RectF;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.0Vp, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0Vp extends FrameLayout {
    public static final Object A02 = AnonymousClass001.A0W();
    public List A00;
    public C06480Vn A01;

    private void A00() {
        if (this.A01 != null) {
            int childCount = getChildCount();
            C06480Vn c06480Vn = this.A01;
            removeViews(childCount - c06480Vn.A04.size(), c06480Vn.A04.size());
            C06480Vn c06480Vn2 = this.A01;
            int size = c06480Vn2.A04.size();
            for (int i = 0; i < size; i++) {
                ((AbstractC06410Vg) c06480Vn2.A04.get(i)).A03.A07 = null;
            }
            if (!c06480Vn2.A05) {
                c06480Vn2.A05 = true;
                c06480Vn2.A03.A04.remove(c06480Vn2);
                ArrayList arrayList = c06480Vn2.A04;
                for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
                    ((AbstractC06410Vg) arrayList.get(size2)).A04 = null;
                }
                arrayList.clear();
            }
            this.A01 = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0187 A[LOOP:3: B:36:0x0112->B:50:0x0187, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0180 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A01(C0Vp c0Vp) {
        final C0Vv c0Vv;
        int i;
        int i2;
        List list = c0Vp.A00;
        if (list.isEmpty()) {
            c0Vp.A00();
            return;
        }
        final ViewGroup viewGroup = (ViewGroup) c0Vp.getRootView();
        Object tag = viewGroup.getTag(2131432136);
        if (tag instanceof C0Vv) {
            c0Vv = (C0Vv) tag;
        } else {
            c0Vv = new C0Vv();
            c0Vv.A04 = AnonymousClass001.A11();
            C02220Bm c02220Bm = C02220Bm.A04;
            c0Vv.A02 = c02220Bm;
            c0Vv.A03 = c02220Bm;
            Drawable background = viewGroup.getBackground();
            c0Vv.A00 = background instanceof ColorDrawable ? ((ColorDrawable) background).getColor() : 0;
            final Context context = viewGroup.getContext();
            final View view = new View(context) { // from class: X.0Vs
                @Override // android.view.View
                public void onConfigurationChanged(Configuration configuration) {
                    Drawable background2 = viewGroup.getBackground();
                    int color = background2 instanceof ColorDrawable ? ((ColorDrawable) background2).getColor() : 0;
                    C0Vv c0Vv2 = c0Vv;
                    if (c0Vv2.A00 == color) {
                        return;
                    }
                    c0Vv2.A00 = color;
                    ArrayList arrayList = c0Vv2.A04;
                    int size = arrayList.size();
                    while (true) {
                        size--;
                        if (size < 0) {
                            return;
                        }
                        ArrayList arrayList2 = ((C06480Vn) ((InterfaceC06470Vm) arrayList.get(size))).A04;
                        int size2 = arrayList2.size();
                        while (true) {
                            size2--;
                            if (size2 >= 0) {
                                C06420Vh c06420Vh = (C06420Vh) ((AbstractC06410Vg) arrayList2.get(size2));
                                if (!c06420Vh.A01) {
                                    C06420Vh.A00(c06420Vh, color);
                                }
                            }
                        }
                    }
                }
            };
            c0Vv.A01 = view;
            view.setVisibility(8);
            view.setWillNotDraw(true);
            C0AG.A00(view, new InterfaceC06110Tv() { // from class: X.0Vq
                @Override // X.InterfaceC06110Tv
                public final C0GM EuP(View view2, C0GM c0gm) {
                    C0Vv c0Vv2 = C0Vv.this;
                    C06280Un c06280Un = c0gm.A00;
                    C02220Bm A03 = C02220Bm.A03(c06280Un.A0E(519), c06280Un.A0E(64));
                    C02220Bm A032 = C02220Bm.A03(c06280Un.A0F(519), c06280Un.A0F(64));
                    if (!A03.equals(c0Vv2.A02) || !A032.equals(c0Vv2.A03)) {
                        c0Vv2.A02 = A03;
                        c0Vv2.A03 = A032;
                        ArrayList arrayList = c0Vv2.A04;
                        int size = arrayList.size();
                        while (true) {
                            size--;
                            if (size < 0) {
                                break;
                            }
                            C06480Vn c06480Vn = (C06480Vn) ((InterfaceC06470Vm) arrayList.get(size));
                            c06480Vn.A01 = A03;
                            c06480Vn.A02 = A032;
                            C06480Vn.A00(c06480Vn);
                        }
                    }
                    return c0gm;
                }
            });
            C0GI.A01(view, new AbstractC03870Ja() { // from class: X.0Vt
                public final HashMap A00;

                {
                    super(0);
                    this.A00 = AnonymousClass001.A14();
                }

                @Override // X.AbstractC03870Ja
                public C0P2 A0B(C0P2 c0p2, C0GI c0gi) {
                    if ((c0gi.A00.A07() & 519) != 0) {
                        C02220Bm c02220Bm2 = c0p2.A01;
                        C02220Bm c02220Bm3 = c0p2.A00;
                        int i3 = c02220Bm2.A01 != c02220Bm3.A01 ? 1 : 0;
                        if (c02220Bm2.A03 != c02220Bm3.A03) {
                            i3 |= 2;
                        }
                        if (c02220Bm2.A02 != c02220Bm3.A02) {
                            i3 |= 4;
                        }
                        if (c02220Bm2.A00 != c02220Bm3.A00) {
                            i3 |= 8;
                        }
                        AnonymousClass001.A1I(c0gi, this.A00, i3);
                    }
                    return c0p2;
                }

                @Override // X.AbstractC03870Ja
                public C0GM A0C(C0GM c0gm, List list2) {
                    float f;
                    RectF rectF = new RectF(1.0f, 1.0f, 1.0f, 1.0f);
                    int i3 = 0;
                    for (int size = list2.size() - 1; size >= 0; size--) {
                        C0GI c0gi = (C0GI) list2.get(size);
                        Number number = (Number) this.A00.get(c0gi);
                        if (number != null) {
                            int intValue = number.intValue();
                            float A05 = c0gi.A00.A05();
                            if ((intValue & 1) != 0) {
                                rectF.left = A05;
                            }
                            if ((intValue & 2) != 0) {
                                rectF.top = A05;
                            }
                            if ((intValue & 4) != 0) {
                                rectF.right = A05;
                            }
                            if ((intValue & 8) != 0) {
                                rectF.bottom = A05;
                            }
                            i3 |= intValue;
                        }
                    }
                    C0Vv c0Vv2 = C0Vv.this;
                    C06280Un c06280Un = c0gm.A00;
                    C02220Bm A03 = C02220Bm.A03(c06280Un.A0E(519), c06280Un.A0E(64));
                    ArrayList arrayList = c0Vv2.A04;
                    int size2 = arrayList.size();
                    while (true) {
                        size2--;
                        if (size2 < 0) {
                            return c0gm;
                        }
                        C06480Vn c06480Vn = (C06480Vn) ((InterfaceC06470Vm) arrayList.get(size2));
                        C02220Bm c02220Bm2 = c06480Vn.A02;
                        ArrayList arrayList2 = c06480Vn.A04;
                        for (int size3 = arrayList2.size() - 1; size3 >= 0; size3--) {
                            AbstractC06410Vg abstractC06410Vg = (AbstractC06410Vg) arrayList2.get(size3);
                            int i4 = abstractC06410Vg.A00;
                            if ((i4 & i3) != 0) {
                                C06460Vl c06460Vl = abstractC06410Vg.A03;
                                if (!c06460Vl.A08) {
                                    c06460Vl.A08 = true;
                                    InterfaceC06450Vk interfaceC06450Vk = c06460Vl.A07;
                                    if (interfaceC06450Vk != null) {
                                        ((C0Vo) interfaceC06450Vk).A00.setVisibility(0);
                                    }
                                }
                                if (i4 == 1) {
                                    int i5 = c02220Bm2.A01;
                                    if (i5 > 0) {
                                        abstractC06410Vg.A01(A03.A01 / i5);
                                    }
                                    f = rectF.left;
                                } else if (i4 == 2) {
                                    int i6 = c02220Bm2.A03;
                                    if (i6 > 0) {
                                        abstractC06410Vg.A01(A03.A03 / i6);
                                    }
                                    f = rectF.top;
                                } else if (i4 == 4) {
                                    int i7 = c02220Bm2.A02;
                                    if (i7 > 0) {
                                        abstractC06410Vg.A01(A03.A02 / i7);
                                    }
                                    f = rectF.right;
                                } else if (i4 == 8) {
                                    int i8 = c02220Bm2.A00;
                                    if (i8 > 0) {
                                        abstractC06410Vg.A01(A03.A00 / i8);
                                    }
                                    f = rectF.bottom;
                                }
                                C06460Vl c06460Vl2 = abstractC06410Vg.A03;
                                float f2 = f * 1.0f;
                                if (c06460Vl2.A00 != f2) {
                                    c06460Vl2.A00 = f2;
                                    InterfaceC06450Vk interfaceC06450Vk2 = c06460Vl2.A07;
                                    if (interfaceC06450Vk2 != null) {
                                        ((C0Vo) interfaceC06450Vk2).A00.setAlpha(f2);
                                    }
                                }
                            }
                        }
                    }
                }

                @Override // X.AbstractC03870Ja
                public void A0D(C0GI c0gi) {
                    if ((c0gi.A00.A07() & 519) == 0) {
                        return;
                    }
                    this.A00.remove(c0gi);
                    ArrayList arrayList = C0Vv.this.A04;
                    int size = arrayList.size();
                    while (true) {
                        size--;
                        if (size < 0) {
                            return;
                        }
                        C06480Vn c06480Vn = (C06480Vn) ((InterfaceC06470Vm) arrayList.get(size));
                        int i3 = c06480Vn.A00;
                        boolean A0x = AnonymousClass002.A0x(i3);
                        int i4 = i3 - 1;
                        c06480Vn.A00 = i4;
                        if (A0x && i4 == 0) {
                            C06480Vn.A00(c06480Vn);
                        }
                    }
                }

                @Override // X.AbstractC03870Ja
                public void A0E(C0GI c0gi) {
                    if ((c0gi.A00.A07() & 519) == 0) {
                        return;
                    }
                    ArrayList arrayList = C0Vv.this.A04;
                    int size = arrayList.size();
                    while (true) {
                        size--;
                        if (size < 0) {
                            return;
                        }
                        ((C06480Vn) ((InterfaceC06470Vm) arrayList.get(size))).A00++;
                    }
                }
            });
            int childCount = viewGroup.getChildCount();
            while (true) {
                childCount--;
                if (childCount < 0) {
                    viewGroup.addView(view, 0);
                    break;
                }
                View childAt = viewGroup.getChildAt(childCount);
                if (childAt.isAttachedToWindow() != viewGroup.isAttachedToWindow()) {
                    childAt.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.0Vu
                        @Override // android.view.View.OnAttachStateChangeListener
                        public void onViewAttachedToWindow(View view2) {
                            viewGroup.addView(view, 0);
                            view2.removeOnAttachStateChangeListener(this);
                        }

                        @Override // android.view.View.OnAttachStateChangeListener
                        public void onViewDetachedFromWindow(View view2) {
                            viewGroup.addView(view, 0);
                            view2.removeOnAttachStateChangeListener(this);
                        }
                    });
                    break;
                }
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            viewGroup.setTag(2131432136, c0Vv);
        }
        c0Vp.A00();
        C06480Vn c06480Vn = new C06480Vn();
        c06480Vn.A04 = AnonymousClass001.A11();
        C02220Bm c02220Bm2 = C02220Bm.A04;
        c06480Vn.A01 = c02220Bm2;
        c06480Vn.A02 = c02220Bm2;
        int size = list.size();
        for (int i3 = 0; i3 < size; i3++) {
            list.get(i3);
        }
        int size2 = list.size();
        for (int i4 = 0; i4 < size2; i4++) {
            AbstractC06410Vg abstractC06410Vg = (AbstractC06410Vg) list.get(i4);
            Object obj = abstractC06410Vg.A04;
            if (obj != null) {
                StringBuilder A0s = AnonymousClass001.A0s();
                A0s.append(abstractC06410Vg);
                A0s.append(" (");
                A0s.append(i4 + 1);
                A0s.append("/");
                A0s.append(size2);
                A0s.append(") is already controlled by ");
                A0s.append(obj);
                throw AnonymousClass001.A0R(AnonymousClass002.A0M(c06480Vn, " but is still added to ", A0s));
            }
            abstractC06410Vg.A04 = c06480Vn;
            c06480Vn.A04.add(abstractC06410Vg);
        }
        ArrayList arrayList = c0Vv.A04;
        if (!arrayList.contains(c06480Vn)) {
            arrayList.add(c06480Vn);
            C02220Bm c02220Bm3 = c0Vv.A02;
            C02220Bm c02220Bm4 = c0Vv.A03;
            c06480Vn.A01 = c02220Bm3;
            c06480Vn.A02 = c02220Bm4;
            C06480Vn.A00(c06480Vn);
            int i5 = c0Vv.A00;
            ArrayList arrayList2 = c06480Vn.A04;
            int size3 = arrayList2.size();
            while (true) {
                size3--;
                if (size3 < 0) {
                    break;
                }
                C06420Vh c06420Vh = (C06420Vh) ((AbstractC06410Vg) arrayList2.get(size3));
                if (!c06420Vh.A01) {
                    C06420Vh.A00(c06420Vh, i5);
                }
            }
        }
        c06480Vn.A03 = c0Vv;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c0Vp.A01 = c06480Vn;
        int childCount2 = c0Vp.getChildCount();
        int size4 = c0Vp.A01.A04.size();
        for (int i6 = 0; i6 < size4; i6++) {
            AbstractC06410Vg abstractC06410Vg2 = (AbstractC06410Vg) c0Vp.A01.A04.get(i6);
            Context context2 = c0Vp.getContext();
            int i7 = i6 + childCount2;
            C06460Vl c06460Vl = abstractC06410Vg2.A03;
            int i8 = abstractC06410Vg2.A00;
            int i9 = -1;
            if (i8 != 1) {
                if (i8 == 2) {
                    i2 = c06460Vl.A03;
                    i = 48;
                } else if (i8 == 4) {
                    i9 = c06460Vl.A04;
                    i = 5;
                } else {
                    if (i8 != 8) {
                        throw C0PJ.A05("Unexpected side: ", i8);
                    }
                    i2 = c06460Vl.A03;
                    i = 80;
                }
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i9, i2, i);
                C02220Bm c02220Bm5 = c06460Vl.A06;
                ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin = c02220Bm5.A01;
                ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = c02220Bm5.A03;
                ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin = c02220Bm5.A02;
                ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin = c02220Bm5.A00;
                View view2 = new View(context2);
                view2.setTag(A02);
                view2.setTranslationX(c06460Vl.A01);
                view2.setTranslationY(c06460Vl.A02);
                view2.setAlpha(c06460Vl.A00);
                view2.setVisibility(c06460Vl.A08 ? 0 : 8);
                view2.setBackground(c06460Vl.A05);
                C0Vo c0Vo = new C0Vo(view2, layoutParams, c0Vp);
                if (c06460Vl.A07 == null) {
                    throw AnonymousClass001.A0R("Trying to overwrite the existing callback. Did you send one protection to multiple ProtectionLayouts?");
                }
                c06460Vl.A07 = c0Vo;
                c0Vp.addView(view2, i7, layoutParams);
            } else {
                i9 = c06460Vl.A04;
                i = 3;
            }
            i2 = -1;
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(i9, i2, i);
            C02220Bm c02220Bm52 = c06460Vl.A06;
            ((ViewGroup.MarginLayoutParams) layoutParams2).leftMargin = c02220Bm52.A01;
            ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin = c02220Bm52.A03;
            ((ViewGroup.MarginLayoutParams) layoutParams2).rightMargin = c02220Bm52.A02;
            ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin = c02220Bm52.A00;
            View view22 = new View(context2);
            view22.setTag(A02);
            view22.setTranslationX(c06460Vl.A01);
            view22.setTranslationY(c06460Vl.A02);
            view22.setAlpha(c06460Vl.A00);
            view22.setVisibility(c06460Vl.A08 ? 0 : 8);
            view22.setBackground(c06460Vl.A05);
            C0Vo c0Vo2 = new C0Vo(view22, layoutParams2, c0Vp);
            if (c06460Vl.A07 == null) {
            }
        }
    }

    @Override // android.view.ViewGroup
    public void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (view != null && view.getTag() != A02) {
            C06480Vn c06480Vn = this.A01;
            int childCount = getChildCount() - (c06480Vn != null ? c06480Vn.A04.size() : 0);
            if (i > childCount || i < 0) {
                i = childCount;
            }
        }
        super.addView(view, i, layoutParams);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(700768875);
        super.onAttachedToWindow();
        A01(this);
        requestApplyInsets();
        C07F.A0C(282937646, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(109775691);
        super.onDetachedFromWindow();
        A00();
        View rootView = getRootView();
        Object tag = rootView.getTag(2131432136);
        if (tag instanceof C0Vv) {
            final C0Vv c0Vv = (C0Vv) tag;
            if (!(!c0Vv.A04.isEmpty())) {
                c0Vv.A01.post(new Runnable() { // from class: X.0Vr
                    public static final String __redex_internal_original_name = "SystemBarStateMonitor$$ExternalSyntheticLambda1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        View view = C0Vv.this.A01;
                        ViewParent parent = view.getParent();
                        if (parent instanceof ViewGroup) {
                            ((ViewGroup) parent).removeView(view);
                        }
                    }
                });
                rootView.setTag(2131432136, null);
            }
        }
        C07F.A0C(168356542, A06);
    }
}
