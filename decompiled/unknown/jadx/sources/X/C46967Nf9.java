package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Nf9, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46967Nf9 extends AbstractC65688Vwh implements InterfaceC50985PUx {
    public final /* synthetic */ C8P1 A00;
    public final /* synthetic */ C65115Vmz A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46967Nf9(C8P1 c8p1, C65115Vmz c65115Vmz) {
        super(c8p1, c65115Vmz);
        this.A01 = c65115Vmz;
        this.A00 = c8p1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private RecyclerView A00() {
        AbstractC47941NvN.A00 = 0;
        AbstractC47941NvN.A04 = false;
        AbstractC47941NvN.A03 = new ODL();
        C65115Vmz c65115Vmz = this.A01;
        AbstractC47941NvN.A01 = c65115Vmz.getInt(38, 100);
        AbstractC47941NvN.A05 = c65115Vmz.getBoolean(36, false);
        C8P1 c8p1 = this.A00;
        Context context = c8p1.A00;
        RecyclerView recyclerView = new RecyclerView(context);
        AbstractC45134MnD.A1B(recyclerView, -1);
        C45553Muu c45553Muu = new C45553Muu();
        c45553Muu.A01 = this;
        c45553Muu.A00 = 3;
        c45553Muu.A02 = AbstractC92367fax.A1u(C45574MvK.A00);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        recyclerView.A1C(c45553Muu);
        recyclerView.A1G(null);
        recyclerView.setNestedScrollingEnabled(false);
        recyclerView.A1J(new GridLayoutManager(context, 3));
        AbstractC47941NvN.A02 = new XPP();
        ODL odl = AbstractC47941NvN.A03;
        if (odl == null) {
            C65054Vlt.A1C("photoViewModel");
            throw C0PS.createAndThrow();
        }
        odl.A00.observe((LifecycleOwner) context, new C49062Odg(context, c45553Muu, 0));
        C50628PGo.A06(context, C1F3.A02(C1FQ.A00), 1);
        recyclerView.A1M(new C45558Muz(c45553Muu, c8p1, 0));
        return recyclerView;
    }

    @Override // X.AbstractC65688Vwh
    /* renamed from: A0i */
    public /* bridge */ /* synthetic */ View AiA(Context context) {
        return A00();
    }

    @Override // X.AbstractC65688Vwh
    public /* bridge */ /* synthetic */ Object A0k(View view, C8P1 c8p1, C65115Vmz c65115Vmz, Object obj) {
        C65054Vlt.A13(view);
        C64120VRw c64120VRw = new C64120VRw(view, this, 0);
        C64120VRw c64120VRw2 = new C64120VRw(view, this, 1);
        C58357So9 c58357So9 = new C58357So9(view, 3);
        C43541M4q c43541M4q = AbstractC48483OBo.A00;
        c43541M4q.A01 = c64120VRw;
        c43541M4q.A02 = c64120VRw2;
        c43541M4q.A00 = c58357So9;
        ((C2SL) AbstractC213519w.A0l(c43541M4q.A03)).A01(c43541M4q);
        return null;
    }

    @Override // X.AbstractC65688Vwh
    public /* bridge */ /* synthetic */ void A0m(View view, C8P1 c8p1, C65115Vmz c65115Vmz, Object obj) {
        RecyclerView recyclerView = (RecyclerView) view;
        C65054Vlt.A13(recyclerView);
        C3G0 c3g0 = recyclerView.A0I;
        C65054Vlt.A18(c3g0, "null cannot be cast to non-null type com.bloks.components.bkcomponentsavatareditorautogenmediagallery.MediaGridAdapter");
        ((C45553Muu) c3g0).A0J();
        C43541M4q c43541M4q = AbstractC48483OBo.A00;
        ((C2SL) AbstractC213519w.A0l(c43541M4q.A03)).A02(c43541M4q);
    }

    @Override // X.InterfaceC50985PUx
    public /* bridge */ void AbC(List list) {
    }

    @Override // X.InterfaceC50985PUx
    public /* bridge */ void AbD(List list) {
    }

    @Override // X.C4KF
    public /* bridge */ /* synthetic */ Object AiA(Context context) {
        return A00();
    }

    @Override // X.InterfaceC50985PUx
    public /* bridge */ boolean ER3() {
        return false;
    }

    @Override // X.InterfaceC50985PUx
    public void F6M(C45573MvJ c45573MvJ) {
        C65054Vlt.A17(c45573MvJ, 0);
        ODL odl = AbstractC47941NvN.A03;
        if (odl == null) {
            C65054Vlt.A1C("photoViewModel");
            throw C0PS.createAndThrow();
        }
        List list = (List) odl.A00.getValue();
        if (list != null) {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AbstractC45136MnF.A1R(A11, it);
            }
            ArrayList<C45573MvJ> A112 = AnonymousClass001.A11();
            for (Object obj : A11) {
                if (c45573MvJ.equals(obj)) {
                    A112.add(obj);
                }
            }
            for (C45573MvJ c45573MvJ2 : A112) {
                c45573MvJ2.A02 = true;
                c45573MvJ2.A04 = false;
                c45573MvJ2.A03 = false;
            }
        }
        Context context = this.A00.A00;
        C65054Vlt.A0r(context);
        C65082VmQ c65082VmQ = new C65082VmQ(context);
        c65082VmQ.A0M(2132035756);
        c65082VmQ.A04(2132035758);
        c65082VmQ.A03();
        c65082VmQ.A0G(DialogInterfaceOnClickListenerC48973Oau.A00, 2132035757);
        AbstractC23094Bac.A1K(c65082VmQ);
    }

    @Override // X.InterfaceC50985PUx
    public void FKS(C45573MvJ c45573MvJ) {
        ODL odl = AbstractC47941NvN.A03;
        if (odl == null) {
            C65054Vlt.A1C("photoViewModel");
            throw C0PS.createAndThrow();
        }
        List list = (List) odl.A00.getValue();
        if (list != null) {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AbstractC45136MnF.A1R(A11, it);
            }
            ArrayList<C45573MvJ> A112 = AnonymousClass001.A11();
            for (Object obj : A11) {
                if (c45573MvJ.equals(obj)) {
                    A112.add(obj);
                }
            }
            for (C45573MvJ c45573MvJ2 : A112) {
                c45573MvJ2.A03 = true;
                c45573MvJ2.A04 = false;
                c45573MvJ2.A02 = false;
            }
        }
    }

    @Override // X.InterfaceC50985PUx
    public void Fd6(Context context, C45573MvJ c45573MvJ) {
        if (c45573MvJ != null) {
            ODL odl = AbstractC47941NvN.A03;
            if (odl == null) {
                C65054Vlt.A1C("photoViewModel");
                throw C0PS.createAndThrow();
            }
            List list = (List) odl.A00.getValue();
            if (list != null) {
                ArrayList<C45573MvJ> A11 = AnonymousClass001.A11();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    AbstractC45136MnF.A1R(A11, it);
                }
                for (C45573MvJ c45573MvJ2 : A11) {
                    c45573MvJ2.A04 = C65054Vlt.areEqual(c45573MvJ2, c45573MvJ);
                    c45573MvJ2.A03 = false;
                }
            }
        }
        C65115Vmz c65115Vmz = this.A01;
        InterfaceC80464c4N A0H = c65115Vmz.A0H();
        if (A0H != null) {
            C8P1 c8p1 = this.A00;
            C65126VnC c65126VnC = new C65126VnC();
            c65126VnC.A09(c45573MvJ != null ? c45573MvJ.A01 : null, 0);
            c65126VnC.A08(false);
            c65126VnC.A09(c8p1, 2);
            AbstractC65464Vt2.A02(c65115Vmz, c8p1, c65126VnC.A06(), A0H);
        }
    }

    @Override // X.InterfaceC50985PUx
    public void G5t(List list) {
        ODL odl = AbstractC47941NvN.A03;
        if (odl == null) {
            C65054Vlt.A1C("photoViewModel");
            throw C0PS.createAndThrow();
        }
        List list2 = (List) odl.A00.getValue();
        if (list2 != null) {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                AbstractC45136MnF.A1R(A11, it);
            }
            ArrayList<C45573MvJ> A112 = AnonymousClass001.A11();
            for (Object obj : A11) {
                if (list.contains(((C45573MvJ) obj).A00.toString())) {
                    A112.add(obj);
                }
            }
            for (C45573MvJ c45573MvJ : A112) {
                c45573MvJ.A02 = false;
                c45573MvJ.A04 = false;
                c45573MvJ.A03 = false;
            }
        }
    }
}
