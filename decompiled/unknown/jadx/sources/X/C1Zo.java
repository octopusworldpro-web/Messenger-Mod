package X;

import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Zo, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1Zo extends AbstractC65076VmJ {
    public AbstractC65066Vm9 A00;
    public C04Z A01;
    public InterfaceC85084Lm A02;
    public C1Z7 A03;
    public AbstractC67183bM A04;
    public C26361Zj A05;
    public C67404Wqa A06;
    public Integer A07;

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A00(Context context, View view, AbstractC67183bM abstractC67183bM, C1Zo c1Zo) {
        A01(view, c1Zo);
        C26341Zh c26341Zh = new C26341Zh(new C25611Wa(context, AbstractC41722Dk.A00(context, null, c1Zo.A01), null), null, abstractC67183bM.A01, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 502, false);
        c1Zo.A04 = c26341Zh;
        C67867WyX c67867WyX = c1Zo.A05.A00;
        if (c67867WyX != null) {
            C66951WiJ A00 = c67867WyX.A00();
            c26341Zh.A03(AbstractC73143ms.A01(((AbstractC67183bM) c26341Zh).A01, c26341Zh, A00, A00.A02));
        }
    }

    public static final void A01(View view, C1Zo c1Zo) {
        C26341Zh c26341Zh;
        AbstractC67183bM abstractC67183bM = c1Zo.A04;
        if (!(abstractC67183bM instanceof C26341Zh) || (c26341Zh = (C26341Zh) abstractC67183bM) == null) {
            return;
        }
        if (view instanceof C91174gf) {
            c26341Zh.A05((C91174gf) view);
        }
        c26341Zh.A04();
    }

    public static final void A02(C1Zo c1Zo, Integer num, Function1 function1) {
        AbstractC67183bM A0K = num != null ? c1Zo.A05.A0K(num.intValue()) : null;
        if (C65054Vlt.areEqual(c1Zo.A07, num)) {
            if (A0K == null) {
                return;
            }
            InterfaceC84794Ka interfaceC84794Ka = A0K.A01;
            AbstractC67183bM abstractC67183bM = c1Zo.A04;
            if (interfaceC84794Ka == (abstractC67183bM != null ? abstractC67183bM.A01 : null)) {
                return;
            }
        }
        function1.invoke(A0K);
    }

    public static final boolean A03(View view, C1Zo c1Zo) {
        AbstractC67183bM abstractC67183bM = c1Zo.A04;
        C26341Zh c26341Zh = abstractC67183bM instanceof C26341Zh ? (C26341Zh) abstractC67183bM : null;
        if (c26341Zh == null || !(view instanceof C91174gf)) {
            return false;
        }
        C91174gf c91174gf = (C91174gf) view;
        C67867WyX c67867WyX = c1Zo.A05.A00;
        if (c67867WyX != null) {
            c26341Zh.A06(c91174gf, c67867WyX.A00());
        }
        return true;
    }

    @Override // X.AbstractC65076VmJ
    public void A0F(RecyclerView recyclerView, int i, int i2) {
        Integer num;
        View view;
        View view2;
        int i3;
        View A0s;
        int top;
        int bottom;
        View view3;
        C65054Vlt.A17(recyclerView, 0);
        C1Z7 c1z7 = this.A03;
        if (c1z7 == null) {
            throw AnonymousClass001.A0R("SectionsRecyclerView has not been set yet.");
        }
        View view4 = c1z7.A00;
        if (view4 == null) {
            throw AnonymousClass001.A0R("Sticky header view has not been set yet.");
        }
        AbstractC65066Vm9 abstractC65066Vm9 = this.A00;
        if (abstractC65066Vm9 == null) {
            throw AnonymousClass001.A0R("LayoutManager of RecyclerView is not initialized yet.");
        }
        InterfaceC85084Lm interfaceC85084Lm = this.A02;
        int AxA = interfaceC85084Lm.AxA();
        if (AxA != -1) {
            C67404Wqa c67404Wqa = null;
            for (C67404Wqa c67404Wqa2 = this.A06; c67404Wqa2 != null && c67404Wqa2.A00 <= AxA; c67404Wqa2 = c67404Wqa2.A01) {
                c67404Wqa = c67404Wqa2;
            }
            A02(this, c67404Wqa != null ? Integer.valueOf(c67404Wqa.A00) : null, new C70895YYn(1, view4, recyclerView, this));
            if (c67404Wqa == null) {
                C1Z7 c1z72 = this.A03;
                if (c1z72 != null && (view3 = c1z72.A00) != null) {
                    view3.setVisibility(8);
                }
                A01(view4, this);
                return;
            }
            int i4 = c67404Wqa.A00;
            View A0s2 = abstractC65066Vm9.A0s(i4);
            if (A0s2 == null || A0s2.getTop() < recyclerView.getTop() - recyclerView.getPaddingTop()) {
                View view5 = c1z7.A00;
                if ((view5 != null && view5.getVisibility() == 8) || (num = this.A07) == null || i4 != num.intValue()) {
                    if (A03(view4, this)) {
                        c1z7.A0F(recyclerView.getWidth());
                        c1z7.A0E();
                    } else {
                        C1Z7 c1z73 = this.A03;
                        if (c1z73 != null && (view2 = c1z73.A00) != null) {
                            view2.setVisibility(8);
                        }
                        this.A07 = Integer.valueOf(i4);
                    }
                }
                C1Z7 c1z74 = this.A03;
                if (c1z74 != null && (view = c1z74.A00) != null) {
                    view.setVisibility(0);
                }
                this.A07 = Integer.valueOf(i4);
            }
            View view6 = c1z7.A00;
            if (view6 == null || view6.getVisibility() != 8) {
                C67404Wqa c67404Wqa3 = c67404Wqa.A01;
                view4.setTranslationY((c67404Wqa3 == null || interfaceC85084Lm.AxD() < (i3 = c67404Wqa3.A00) || (A0s = abstractC65066Vm9.A0s(i3)) == null || (top = A0s.getTop() - recyclerView.getPaddingTop()) >= (bottom = view4.getBottom())) ? 0.0f : top - bottom);
            }
        }
    }
}
