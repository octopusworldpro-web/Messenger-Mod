package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.litho.BaseMountingView;
import com.facebook.litho.ComponentsSystrace;
import com.facebook.litho.LithoView;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.3G0, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3G0 {
    public final C2EC A01 = new C2EC();
    public boolean A00 = false;

    public final AbstractC65074VmH A06(ViewGroup viewGroup, int i) {
        try {
            if (C0T6.A00()) {
                AbstractC08750eT.A01(String.format("RV onCreateViewHolder type=0x%X", Integer.valueOf(i)), 586393132);
            }
            AbstractC65074VmH F3m = F3m(viewGroup, i);
            if (F3m.A0I.getParent() != null) {
                throw AnonymousClass001.A0R("ViewHolder views must not be attached when created. Ensure that you are not passing 'true' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)");
            }
            F3m.A01 = i;
            AbstractC08750eT.A00(-735632181);
            return F3m;
        } catch (Throwable th) {
            AbstractC08750eT.A00(-200194565);
            throw th;
        }
    }

    public final void A07() {
        this.A01.A00();
    }

    public final void A08(int i) {
        this.A01.A04(null, i, 1);
    }

    public final void A09(int i) {
        this.A01.A02(i, 1);
    }

    public final void A0A(int i) {
        this.A01.A03(i, 1);
    }

    public final void A0B(int i, Object obj) {
        this.A01.A04(obj, i, 1);
    }

    public final void A0C(Object obj, int i, int i2) {
        this.A01.A04(obj, i, i2);
    }

    public void A0D(boolean z) {
        if (this.A01.A05()) {
            throw AnonymousClass001.A0R("Cannot change whether this adapter has stable IDs while the adapter has registered observers.");
        }
        this.A00 = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:73:0x011c, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0120, code lost:
    
        throw r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0E(AbstractC65074VmH abstractC65074VmH) {
        C04Z A0j;
        String str;
        if (this instanceof C26361Zj) {
            C26361Zj c26361Zj = (C26361Zj) this;
            C26381Zq c26381Zq = (C26381Zq) abstractC65074VmH;
            C65054Vlt.A13(c26381Zq);
            C70333gl c70333gl = c26381Zq.A00;
            AbstractC67183bM abstractC67183bM = c70333gl.A01;
            if (abstractC67183bM != null) {
                ((C26341Zh) abstractC67183bM).A05(c70333gl.A00);
                c26361Zj.A06.add(abstractC67183bM);
            }
            c70333gl.A01 = null;
            View view = c26381Zq.A0I;
            if (view instanceof C91174gf) {
                C65054Vlt.A18(view, "null cannot be cast to non-null type com.facebook.litho.LithoRenderTreeView");
                ((C91174gf) view).A02 = null;
                return;
            }
            return;
        }
        if (this instanceof C2EB) {
            C3NC c3nc = (C3NC) abstractC65074VmH;
            C65054Vlt.A17(c3nc, 0);
            C1Z3 c1z3 = ((C2EB) this).A00;
            try {
                if (AbstractC213519w.A1Z()) {
                    ComponentsSystrace.A01("RecyclerBinder.InternalAdapter#onViewRecycledInternal");
                }
                LithoView A08 = c3nc.A08();
                if (A08 != null) {
                    int i = C1Z3.A1f;
                    Integer num = c1z3.A0p.A0A;
                    Integer num2 = C0PC.A00;
                    if (num != num2 && (A0j = A08.A0j()) != null && A0j.A0A != num2) {
                        ((BaseMountingView) A08).A09 = false;
                        if (AbstractC213519w.A1Z()) {
                            C1US A0h = A08.A0h();
                            if (A0h == null || (str = C2MR.A00(A0h)) == null) {
                                str = "Unknown";
                            }
                            AbstractC213719y.A1J("mount.onUnregisterForPremount[", str);
                        }
                        C1W3 c1w3 = ((BaseMountingView) A08).A0P;
                        C65054Vlt.A17(c1w3, 0);
                        C401423p c401423p = c1w3.A01;
                        if (c401423p != null) {
                            List list = c401423p.A08;
                            int size = list.size();
                            for (int i2 = 0; i2 < size; i2++) {
                                C3HH c3hh = ((C401523q) list.get(i2)).A02;
                                if (c3hh instanceof C401623r) {
                                    C401523q c401523q = (C401523q) list.get(i2);
                                    C65054Vlt.A17(c401523q, 0);
                                    if (((C401623r) c3hh).A02) {
                                        AnonymousClass242 anonymousClass242 = (AnonymousClass242) c401523q.A03;
                                        if (anonymousClass242.A0E) {
                                            C401623r.A06(c401523q, C61863Az.A00(32), Long.MAX_VALUE);
                                        }
                                        C99084vc c99084vc = anonymousClass242.A0J;
                                        if (c99084vc != null) {
                                            c99084vc.A02();
                                        }
                                        anonymousClass242.A09 = false;
                                        anonymousClass242.A07 = false;
                                        anonymousClass242.A06 = num2;
                                        anonymousClass242.A0D = false;
                                        anonymousClass242.A0C = false;
                                        RunnableC814644g A00 = AnonymousClass241.A00(c401523q);
                                        C401423p c401423p2 = c401523q.A01;
                                        A00.A08.remove(c401423p2);
                                        A00.A07.remove(c401423p2);
                                        A00.A09.remove(c401423p2);
                                    }
                                }
                            }
                        }
                        AbstractC213819z.A0g();
                    }
                    A08.A0p();
                    A08.A16(null, true);
                    A08.A03 = null;
                } else if (c3nc instanceof C53662oK) {
                    C53662oK c53662oK = (C53662oK) c3nc;
                    if (!c53662oK.A01) {
                        if (c53662oK.A00 != null) {
                            C65054Vlt.A0q(c3nc.A0I);
                        }
                        c53662oK.A00 = null;
                    }
                }
            } finally {
            }
        }
    }

    public boolean A0F(AbstractC65074VmH abstractC65074VmH) {
        return false;
    }

    public void A0G(AbstractC65074VmH abstractC65074VmH) {
    }

    public void A0H(AbstractC65074VmH abstractC65074VmH) {
    }

    public void A0I(AbstractC65074VmH abstractC65074VmH, List list, int i) {
        Ewj(abstractC65074VmH, i);
    }

    public void Euh(RecyclerView recyclerView) {
    }

    public void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        int i2;
        int i3;
        C26361Zj c26361Zj = (C26361Zj) this;
        C26381Zq c26381Zq = (C26381Zq) abstractC65074VmH;
        C65054Vlt.A13(c26381Zq);
        if (c26361Zj.A07 && !c26361Zj.A01.isEmpty()) {
            i %= c26361Zj.A01.size();
        }
        AbstractC67183bM abstractC67183bM = (AbstractC67183bM) c26361Zj.A01.get(i);
        C70333gl c70333gl = c26381Zq.A00;
        C65054Vlt.A18(abstractC67183bM, "null cannot be cast to non-null type com.facebook.litho.widget.collection.CollectionItem<android.view.View>");
        c70333gl.A01 = abstractC67183bM;
        C67867WyX c67867WyX = c26361Zj.A00;
        if (c67867WyX != null) {
            C66951WiJ A00 = c67867WyX.A00();
            long A01 = AbstractC73143ms.A01(abstractC67183bM.A01, abstractC67183bM, A00, A00.A02);
            if (C46362aN.A09(A01)) {
                i2 = C46362aN.A01(A01);
            } else {
                i2 = -2;
                if (A00.A06) {
                    i2 = -1;
                }
            }
            if (C46362aN.A08(A01)) {
                i3 = C46362aN.A00(A01);
            } else {
                i3 = -1;
                if (A00.A06) {
                    i3 = -2;
                }
            }
            C53692oN c53692oN = new C53692oN(i2, i3, AbstractC46372aO.A03(A01), AbstractC46372aO.A02(A01), abstractC67183bM.A01.ESo());
            View view = c26381Zq.A0I;
            if (view.getLayoutParams() == null) {
                view.setLayoutParams(c53692oN);
            }
            ((C26341Zh) abstractC67183bM).A06(c70333gl.A00, A00);
            view.setLayoutParams(c53692oN);
        }
    }

    public AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        C26361Zj c26361Zj = (C26361Zj) this;
        C65054Vlt.A13(viewGroup);
        InterfaceC102348j4H interfaceC102348j4H = c26361Zj.A02;
        if (interfaceC102348j4H == null) {
            throw AnonymousClass001.A0R("viewHolderCreator must be set before creating the view holders");
        }
        C70333gl c70333gl = (C70333gl) interfaceC102348j4H.invoke(viewGroup, Integer.valueOf(i));
        C65054Vlt.A18(c70333gl, "null cannot be cast to non-null type com.facebook.litho.widget.collection.CollectionItemRootHostHolder<android.view.View, com.facebook.litho.widget.collection.CollectionItem<android.view.View>>");
        C91174gf c91174gf = c70333gl.A00;
        C26381Zq c26381Zq = new C26381Zq(c91174gf);
        c26381Zq.A00 = c70333gl;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (c26381Zq.A0I instanceof C91174gf) {
            c91174gf.A02 = new C3L8(c26361Zj, c26381Zq, 1);
        }
        return c26381Zq;
    }

    public void F5u(RecyclerView recyclerView) {
    }

    public void G2K(C3MT c3mt) {
        this.A01.registerObserver(c3mt);
    }

    public void GkS(C3MT c3mt) {
        this.A01.unregisterObserver(c3mt);
    }

    public int getItemCount() {
        C26361Zj c26361Zj = (C26361Zj) this;
        int size = c26361Zj.A01.size();
        if (!c26361Zj.A07 || size <= 0) {
            return size;
        }
        return Integer.MAX_VALUE;
    }

    public long getItemId(int i) {
        if (this instanceof C26361Zj) {
            return ((AbstractC67183bM) ((C26361Zj) this).A01.get(i)).A00;
        }
        return -1L;
    }

    public int getItemViewType(int i) {
        if (!(this instanceof C26361Zj)) {
            return 0;
        }
        C26361Zj c26361Zj = (C26361Zj) this;
        List list = c26361Zj.A01;
        if (c26361Zj.A07 && !list.isEmpty()) {
            i %= c26361Zj.A01.size();
        }
        list.get(i);
        return 0;
    }
}
