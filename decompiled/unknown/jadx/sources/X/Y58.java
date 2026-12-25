package X;

import android.content.Context;
import com.facebook.graphql.executor.GraphQLResult;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public final class Y58 implements InterfaceC71304Yg8 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public Y58(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    public static final void A00(Y58 y58, InterfaceC22929BUr interfaceC22929BUr) {
        ArrayList A13;
        List list = ((Y5A) y58.A01).A06;
        if (list.isEmpty()) {
            return;
        }
        synchronized (list) {
            A13 = AnonymousClass001.A13(list);
        }
        Iterator it = A13.iterator();
        while (it.hasNext()) {
            ((InterfaceC71304Yg8) it.next()).G0u(interfaceC22929BUr);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    private final void A01(C65590Vv7 c65590Vv7) {
        Object obj;
        InterfaceC71553Ykc interfaceC71553Ykc;
        InterfaceC71552Ykb Dur;
        InterfaceC71551Yka B3q;
        InterfaceC71550YkZ AMn;
        InterfaceC71720YnJ Bv6;
        InterfaceC71553Ykc interfaceC71553Ykc2;
        InterfaceC71552Ykb Dur2;
        InterfaceC71551Yka B3q2;
        InterfaceC71550YkZ AMn2;
        InterfaceC71720YnJ Bv62;
        InterfaceC71546YkV BBU;
        InterfaceC71553Ykc interfaceC71553Ykc3;
        InterfaceC71552Ykb Dur3;
        InterfaceC71551Yka B3q3;
        InterfaceC71550YkZ AMn3;
        InterfaceC71720YnJ Bv63;
        InterfaceC71549YkY DZy;
        if (c65590Vv7 == null || c65590Vv7.A01 == EnumC614839g.A05) {
            return;
        }
        GraphQLResult graphQLResult = c65590Vv7.A02;
        if (graphQLResult == null || (interfaceC71553Ykc3 = (InterfaceC71553Ykc) ((AbstractC65078VmM) graphQLResult).A03) == null || (Dur3 = interfaceC71553Ykc3.Dur()) == null || (B3q3 = Dur3.B3q()) == null || (AMn3 = B3q3.AMn()) == null || (Bv63 = AMn3.Bv6()) == null || (DZy = Bv63.DZy()) == null) {
            obj = C92368fay.A00;
        } else {
            ImmutableList Blj = DZy.Blj();
            obj = AnonymousClass001.A11();
            Iterator<E> it = Blj.iterator();
            while (it.hasNext()) {
                InterfaceC71547YkW CgD = ((InterfaceC71548YkX) it.next()).CgD();
                if (CgD != null) {
                    obj.add(KQ9.A00(CgD.AEL()));
                }
            }
        }
        boolean A10 = AnonymousClass002.A10((graphQLResult == null || (interfaceC71553Ykc2 = (InterfaceC71553Ykc) ((AbstractC65078VmM) graphQLResult).A03) == null || (Dur2 = interfaceC71553Ykc2.Dur()) == null || (B3q2 = Dur2.B3q()) == null || (AMn2 = B3q2.AMn()) == null || (Bv62 = AMn2.Bv6()) == null || (BBU = Bv62.BBU()) == null) ? null : BBU.getId());
        boolean z = (graphQLResult == null || (interfaceC71553Ykc = (InterfaceC71553Ykc) ((AbstractC65078VmM) graphQLResult).A03) == null || (Dur = interfaceC71553Ykc.Dur()) == null || (B3q = Dur.B3q()) == null || (AMn = B3q.AMn()) == null || (Bv6 = AMn.Bv6()) == null || !Bv6.EPA()) ? false : true;
        InterfaceC87864aF interfaceC87864aF = (InterfaceC87864aF) this.A01;
        Object valueOf = Boolean.valueOf(A10);
        Object valueOf2 = Boolean.valueOf(z);
        Object obj2 = this.A00;
        C65054Vlt.A16(obj2);
        interfaceC87864aF.invoke(obj, valueOf, valueOf2, obj2);
    }

    private void A02(InterfaceC22929BUr interfaceC22929BUr) {
        C65054Vlt.A17(interfaceC22929BUr, 0);
        Y5A y5a = (Y5A) this.A01;
        y5a.A0B = interfaceC22929BUr;
        if (((C116535qS) interfaceC22929BUr).A00 != 0) {
            synchronized (y5a.A04) {
                if (!y5a.A02) {
                    y5a.A00 = interfaceC22929BUr;
                    return;
                }
                if (y5a.A07.getAndSet(false)) {
                    A00(this, interfaceC22929BUr);
                    return;
                }
                synchronized (y5a.A05) {
                    y5a.A01 = interfaceC22929BUr;
                }
                InterfaceC105385Ks interfaceC105385Ks = y5a.A03;
                Runnable runnable = (Runnable) this.A00;
                interfaceC105385Ks.G4p(runnable);
                interfaceC105385Ks.Fvo(runnable, "receiveAdditional");
            }
        }
    }

    private void A03(AbstractC65613VvU abstractC65613VvU) {
        C65054Vlt.A13(abstractC65613VvU);
        if (abstractC65613VvU instanceof C66904WhV) {
            XRC.A00(new YMW((Context) this.A01, ((C66904WhV) abstractC65613VvU).A00, (InterfaceC71312YgG) this.A00));
            BVE bve = XYZ.A01;
            if (bve != null) {
                bve.G63(this);
            }
            BVE bve2 = XYZ.A01;
            if (bve2 != null) {
                bve2.destroy();
            }
        }
    }

    private void A04(AbstractC65613VvU abstractC65613VvU) {
        C65054Vlt.A13(abstractC65613VvU);
        if (abstractC65613VvU instanceof C66904WhV) {
            XRC.A00(new YMX((Context) this.A01, ((C66904WhV) abstractC65613VvU).A00, (InterfaceC71312YgG) this.A00));
            BVE bve = XYZ.A00;
            if (bve != null) {
                bve.G63(this);
            }
            BVE bve2 = XYZ.A00;
            if (bve2 != null) {
                bve2.destroy();
            }
        }
    }

    @Override // X.InterfaceC71304Yg8
    public /* bridge */ /* synthetic */ void G0u(Object obj) {
        switch (this.$t) {
            case 0:
                A03((AbstractC65613VvU) obj);
                break;
            case 1:
                A04((AbstractC65613VvU) obj);
                break;
            case 2:
                A01((C65590Vv7) obj);
                break;
            case 3:
                A02((InterfaceC22929BUr) obj);
                break;
        }
    }

    @Override // X.InterfaceC71304Yg8
    public /* bridge */ /* synthetic */ void G0z(Object obj) {
        ArrayList A13;
        switch (this.$t) {
            case 0:
                AbstractC65613VvU abstractC65613VvU = (AbstractC65613VvU) obj;
                if (abstractC65613VvU != null) {
                    A03(abstractC65613VvU);
                    return;
                }
                return;
            case 1:
                AbstractC65613VvU abstractC65613VvU2 = (AbstractC65613VvU) obj;
                if (abstractC65613VvU2 != null) {
                    A04(abstractC65613VvU2);
                    return;
                }
                return;
            case 2:
                A01((C65590Vv7) obj);
                return;
            case 3:
                InterfaceC22929BUr interfaceC22929BUr = (InterfaceC22929BUr) obj;
                Y5A y5a = (Y5A) this.A01;
                y5a.A0B = interfaceC22929BUr;
                if (interfaceC22929BUr != null && ((C116535qS) interfaceC22929BUr).A00 == 0) {
                    interfaceC22929BUr = null;
                }
                List list = y5a.A06;
                if (!list.isEmpty()) {
                    synchronized (list) {
                        A13 = AnonymousClass001.A13(list);
                    }
                    Iterator it = A13.iterator();
                    while (it.hasNext()) {
                        ((InterfaceC71304Yg8) it.next()).G0z(interfaceC22929BUr);
                    }
                }
                synchronized (y5a.A04) {
                    y5a.A02 = true;
                    InterfaceC22929BUr interfaceC22929BUr2 = y5a.A00;
                    y5a.A00 = null;
                    if (interfaceC22929BUr2 != null) {
                        A02(interfaceC22929BUr2);
                    }
                }
                return;
            default:
                return;
        }
    }

    public Y58(Y5A y5a) {
        this.$t = 3;
        this.A01 = y5a;
        this.A00 = new RunnableC70609YLx(this, y5a);
    }
}
