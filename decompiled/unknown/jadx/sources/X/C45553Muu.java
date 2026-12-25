package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatImageView;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import redex.C$StoreFenceHelper;

/* renamed from: X.Muu, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45553Muu extends C3G0 implements InterfaceC50985PUx {
    public int A00;
    public InterfaceC50985PUx A01;
    public List A02;

    public final void A0J() {
        List list = this.A02;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC45136MnF.A1R(A11, it);
        }
        ArrayList<C45573MvJ> A112 = AnonymousClass001.A11();
        for (Object obj : A11) {
            C45573MvJ c45573MvJ = (C45573MvJ) obj;
            if (c45573MvJ.A04 || c45573MvJ.A03) {
                A112.add(obj);
            }
        }
        for (C45573MvJ c45573MvJ2 : A112) {
            c45573MvJ2.A04 = false;
            c45573MvJ2.A03 = false;
            ArrayList A113 = AnonymousClass001.A11();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                AbstractC45136MnF.A1R(A113, it2);
            }
            A08(A113.indexOf(c45573MvJ2));
        }
    }

    @Override // X.InterfaceC50985PUx
    public void AbC(List list) {
        List list2 = this.A02;
        ArrayList<C45573MvJ> A11 = AnonymousClass001.A11();
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            AbstractC45136MnF.A1R(A11, it);
        }
        for (C45573MvJ c45573MvJ : A11) {
            if (C65054Vlt.areEqual(c45573MvJ.A01, list.get(0))) {
                F6M(c45573MvJ);
                return;
            }
        }
        throw new NoSuchElementException(AbstractC92359fao.A00(0));
    }

    @Override // X.InterfaceC50985PUx
    public void AbD(List list) {
        List list2 = this.A02;
        ArrayList<C45573MvJ> A11 = AnonymousClass001.A11();
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            AbstractC45136MnF.A1R(A11, it);
        }
        for (C45573MvJ c45573MvJ : A11) {
            if (C65054Vlt.areEqual(c45573MvJ.A01, list.get(0))) {
                FKS(c45573MvJ);
                return;
            }
        }
        throw new NoSuchElementException(AbstractC92359fao.A00(0));
    }

    @Override // X.InterfaceC50985PUx
    public boolean ER3() {
        List list = this.A02;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC45136MnF.A1R(A11, it);
        }
        if (!(A11 instanceof Collection) || !A11.isEmpty()) {
            Iterator it2 = A11.iterator();
            while (it2.hasNext()) {
                if (((C45573MvJ) it2.next()).A03) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        AbstractC45565Mv6 abstractC45565Mv6 = (AbstractC45565Mv6) abstractC65074VmH;
        C65054Vlt.A13(abstractC45565Mv6);
        try {
            abstractC45565Mv6.A08((AbstractC47846Ntq) this.A02.get(i));
        } catch (Exception e) {
            C15700sj.A0E("MediaGridAdapter", e.toString());
        }
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        C65054Vlt.A17(viewGroup, 0);
        if (i != 0) {
            if (i != 1) {
                throw C0PJ.A05("View type not supported ", i);
            }
            View inflate = LayoutInflater.from(viewGroup.getContext()).inflate(2132804275, viewGroup, false);
            inflate.getLayoutParams().height = viewGroup.getMeasuredWidth() / this.A00;
            inflate.setClipToOutline(true);
            return new C45571MvH(inflate);
        }
        View inflate2 = LayoutInflater.from(viewGroup.getContext()).inflate(2132804878, viewGroup, false);
        inflate2.getLayoutParams().height = viewGroup.getMeasuredWidth() / this.A00;
        inflate2.setClipToOutline(true);
        C45572MvI c45572MvI = new C45572MvI(inflate2);
        c45572MvI.A03 = this;
        View findViewById = inflate2.findViewById(2131429740);
        AppCompatImageView appCompatImageView = (AppCompatImageView) findViewById;
        appCompatImageView.setClipToOutline(true);
        C65054Vlt.A0r(findViewById);
        c45572MvI.A02 = appCompatImageView;
        c45572MvI.A01 = (FrameLayout) KD9.A09(inflate2, 2131431677);
        c45572MvI.A00 = (FrameLayout) KD9.A09(inflate2, 2131430001);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c45572MvI;
    }

    @Override // X.InterfaceC50985PUx
    public void F6M(C45573MvJ c45573MvJ) {
        C65054Vlt.A17(c45573MvJ, 0);
        List list = this.A02;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC45136MnF.A1R(A11, it);
        }
        Iterator it2 = A11.iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                i = -1;
                break;
            } else if (C65054Vlt.areEqual(it2.next(), c45573MvJ)) {
                break;
            } else {
                i++;
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            AbstractC45136MnF.A1R(A112, it3);
        }
        ArrayList<C45573MvJ> A113 = AnonymousClass001.A11();
        for (Object obj : A112) {
            if (C65054Vlt.areEqual(obj, c45573MvJ)) {
                A113.add(obj);
            }
        }
        for (C45573MvJ c45573MvJ2 : A113) {
            c45573MvJ2.A02 = true;
            c45573MvJ2.A03 = false;
            c45573MvJ2.A04 = false;
        }
        A08(i);
        this.A01.F6M(c45573MvJ);
    }

    @Override // X.InterfaceC50985PUx
    public void FKS(C45573MvJ c45573MvJ) {
        List list = this.A02;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC45136MnF.A1R(A11, it);
        }
        Iterator it2 = A11.iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                i = -1;
                break;
            } else if (C65054Vlt.areEqual(it2.next(), c45573MvJ)) {
                break;
            } else {
                i++;
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            AbstractC45136MnF.A1R(A112, it3);
        }
        ArrayList<C45573MvJ> A113 = AnonymousClass001.A11();
        for (Object obj : A112) {
            if (C65054Vlt.areEqual(obj, c45573MvJ)) {
                A113.add(obj);
            }
        }
        for (C45573MvJ c45573MvJ2 : A113) {
            c45573MvJ2.A03 = true;
            c45573MvJ2.A02 = false;
            c45573MvJ2.A04 = false;
        }
        A08(i);
        this.A01.FKS(c45573MvJ);
    }

    @Override // X.InterfaceC50985PUx
    public void Fd6(Context context, C45573MvJ c45573MvJ) {
        A0J();
        if (c45573MvJ != null) {
            String obj = c45573MvJ.A00.toString();
            List list = this.A02;
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AbstractC45136MnF.A1R(A11, it);
            }
            Iterator it2 = A11.iterator();
            int i = 0;
            while (true) {
                if (!it2.hasNext()) {
                    i = -1;
                    break;
                } else if (C65054Vlt.areEqual(it2.next(), c45573MvJ)) {
                    break;
                } else {
                    i++;
                }
            }
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                AbstractC45136MnF.A1R(A112, it3);
            }
            ArrayList<C45573MvJ> A113 = AnonymousClass001.A11();
            for (Object obj2 : A112) {
                if (C65054Vlt.areEqual(obj2, c45573MvJ)) {
                    A113.add(obj2);
                }
            }
            for (C45573MvJ c45573MvJ2 : A113) {
                c45573MvJ2.A04 = true;
                c45573MvJ2.A03 = false;
                c45573MvJ2.A02 = false;
                c45573MvJ2.A01 = obj;
            }
            A08(i);
        }
        this.A01.Fd6(context, c45573MvJ);
    }

    @Override // X.InterfaceC50985PUx
    public void G5t(List list) {
        List list2 = this.A02;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            AbstractC45136MnF.A1R(A11, it);
        }
        Iterator it2 = A11.iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                i = -1;
                break;
            } else if (C65054Vlt.areEqual(((C45573MvJ) it2.next()).A01, list.get(0))) {
                break;
            } else {
                i++;
            }
        }
        ArrayList<C45573MvJ> A112 = AnonymousClass001.A11();
        Iterator it3 = list2.iterator();
        while (it3.hasNext()) {
            AbstractC45136MnF.A1R(A112, it3);
        }
        for (C45573MvJ c45573MvJ : A112) {
            c45573MvJ.A04 = false;
            c45573MvJ.A03 = false;
        }
        A08(i);
    }

    @Override // X.C3G0
    public int getItemCount() {
        return this.A02.size();
    }

    @Override // X.C3G0
    public int getItemViewType(int i) {
        Object obj = this.A02.get(i);
        if (obj instanceof C45573MvJ) {
            return 0;
        }
        if (obj instanceof C45574MvK) {
            return 1;
        }
        throw AbstractC213519w.A1A();
    }
}
