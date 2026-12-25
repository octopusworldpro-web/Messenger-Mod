package X;

import androidx.lifecycle.ViewModel;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class E13 extends ViewModel {
    public HatchAgentPermissionsRepository A00;
    public String A01;
    public InterfaceC27615Dvv A02;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v4, types: [X.FtB, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v7, types: [X.FtC, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v9, types: [X.FtA, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.fav] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.AbstractCollection, java.util.LinkedHashSet] */
    public static final InterfaceC31790Gia A00(E13 e13, List list) {
        C28432EUc c28432EUc;
        Object obj;
        ESM esm;
        ?? r5;
        C30298FtD c30298FtD;
        Iterator it = list.iterator();
        while (true) {
            c28432EUc = null;
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (C65054Vlt.areEqual(((FT7) obj).A0G, e13.A01)) {
                break;
            }
        }
        FT7 ft7 = (FT7) obj;
        InterfaceC31785GiV interfaceC31785GiV = ft7 != null ? ft7.A07 : null;
        if (!(interfaceC31785GiV instanceof C30284Fst)) {
            if (interfaceC31785GiV instanceof C30278Fsn) {
                C30278Fsn c30278Fsn = (C30278Fsn) interfaceC31785GiV;
                List list2 = c30278Fsn.A05;
                if (list2 != null) {
                    EQW eqw = c30278Fsn.A00;
                    C65054Vlt.A14(eqw);
                    ?? c30297FtC = new C30297FtC();
                    c30297FtC.A01 = list2;
                    c30297FtC.A00 = eqw;
                    c30298FtD = c30297FtC;
                }
                return C30299FtE.A00;
            }
            if (interfaceC31785GiV instanceof C30277Fsm) {
                EV5 ev5 = ft7.A05;
                if (ev5 != null) {
                    c28432EUc = ev5.A06;
                    esm = ev5.A04;
                } else {
                    esm = null;
                }
                if (esm != null) {
                    List list3 = esm.A02;
                    C1IL A20 = AbstractC92367fax.A20(list3);
                    r5 = AbstractC213519w.A12();
                    Iterator it2 = A20.iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        int A00 = AnonymousClass001.A00(next);
                        String str = ((F57) list3.get(A00)).A01;
                        if (AbstractC65056Vlv.A0p(esm.A01, A00) != null && (!(list3 instanceof Collection) || !list3.isEmpty())) {
                            Iterator it3 = list3.iterator();
                            int i = 0;
                            while (it3.hasNext()) {
                                if (((F57) it3.next()).A01.equals(str) && (i = i + 1) < 0) {
                                    AbstractC92367fax.A21();
                                    throw C0PS.createAndThrow();
                                }
                            }
                            if (i == 1) {
                                r5.add(next);
                            }
                        }
                    }
                } else {
                    r5 = C92365fav.A00;
                }
                if (c28432EUc == null) {
                    C30277Fsm c30277Fsm = (C30277Fsm) interfaceC31785GiV;
                    if (!c30277Fsm.A06.isEmpty()) {
                        boolean z = ev5 != null && ev5.A0B;
                        C30298FtD c30298FtD2 = new C30298FtD();
                        c30298FtD2.A00 = c30277Fsm;
                        c30298FtD2.A02 = z;
                        c30298FtD2.A01 = r5;
                        c30298FtD = c30298FtD2;
                    }
                } else if (!c28432EUc.A06.isEmpty()) {
                    C30277Fsm c30277Fsm2 = (C30277Fsm) interfaceC31785GiV;
                    C65054Vlt.A13(c30277Fsm2);
                    ?? c30296FtB = new C30296FtB();
                    c30296FtB.A01 = c30277Fsm2;
                    c30296FtB.A00 = c28432EUc;
                    c30298FtD = c30296FtB;
                }
            }
            return C30299FtE.A00;
        }
        List list4 = ((C30284Fst) interfaceC31785GiV).A0G;
        ?? c30295FtA = new C30295FtA();
        c30295FtA.A00 = list4;
        c30298FtD = c30295FtA;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c30298FtD;
    }

    public final void A01(C27654Dwb c27654Dwb, int i) {
        Object obj;
        C65054Vlt.A13(c27654Dwb);
        EIM eim = EIM.A16;
        Iterator A0a = AbstractC27621Dw1.A0a(this.A00.A0a);
        while (true) {
            if (!A0a.hasNext()) {
                obj = null;
                break;
            } else {
                obj = A0a.next();
                if (C65054Vlt.areEqual(((FT7) obj).A0G, this.A01)) {
                    break;
                }
            }
        }
        AbstractC27691DxF.A07(eim, c27654Dwb, (FT7) obj, AbstractC27623Dw3.A13(EIL.A02, i));
    }
}
