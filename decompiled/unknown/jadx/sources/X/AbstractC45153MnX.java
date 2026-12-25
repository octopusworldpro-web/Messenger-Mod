package X;

import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.MnX, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC45153MnX implements BRF {
    public final List A00;

    public AbstractC45153MnX(List list) {
        this.A00 = list;
    }

    @Override // X.BRF
    public boolean EWQ(InterfaceC64471VcI interfaceC64471VcI, int i) {
        List list;
        C136806tW c136806tW;
        Object obj;
        C49868OsJ c49868OsJ;
        ImmutableList DLE;
        List list2;
        C136806tW c136806tW2;
        Object obj2;
        C49868OsJ c49868OsJ2;
        ImmutableList DLE2;
        ImmutableList D1x;
        int intValue;
        if (interfaceC64471VcI == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        if (BfK instanceof C115225nh) {
            List list3 = this.A00;
            if (!list3.isEmpty() && (!(list3 instanceof Collection) || !list3.isEmpty())) {
                Iterator it = list3.iterator();
                while (it.hasNext()) {
                    C115225nh c115225nh = (C115225nh) BfK;
                    int ordinal = ((EnumC187069Gj) it.next()).ordinal();
                    if (ordinal == 0) {
                        C65054Vlt.A17(c115225nh, 0);
                        Integer num = c115225nh.A09;
                        if (num != null && ((intValue = num.intValue()) == 1 || intValue == 17)) {
                            return false;
                        }
                    } else if (ordinal == 1) {
                        if (AbstractC137646vC.A00(c115225nh)) {
                            return false;
                        }
                    } else if (ordinal == 2) {
                        C65054Vlt.A17(c115225nh, 0);
                        C136816tX c136816tX = (C136816tX) c115225nh.CZl(C112745iy.A00);
                        if (c136816tX != null && (list2 = c136816tX.A00) != null && (c136806tW2 = (C136806tW) list2.get(0)) != null) {
                            PRV prv = c136806tW2.A01;
                            if (prv instanceof C187669Iw) {
                                List list4 = ((C187669Iw) prv).A00;
                                if (!(list4 instanceof Collection) || !list4.isEmpty()) {
                                    for (Object obj3 : list4) {
                                        if ((obj3 instanceof C49866OsH) || (obj3 instanceof C49862OsD) || (obj3 instanceof C49863OsE)) {
                                            return false;
                                        }
                                    }
                                }
                                Iterator it2 = list4.iterator();
                                do {
                                    obj2 = null;
                                    if (!it2.hasNext()) {
                                        break;
                                    }
                                    obj2 = it2.next();
                                } while (!(obj2 instanceof C49868OsJ));
                                if ((obj2 instanceof C49868OsJ) && (c49868OsJ2 = (C49868OsJ) obj2) != null && (DLE2 = c49868OsJ2.A00.DLE()) != null && (!(DLE2 instanceof Collection) || !DLE2.isEmpty())) {
                                    Iterator<E> it3 = DLE2.iterator();
                                    while (it3.hasNext()) {
                                        InterfaceC51678Pjp Du5 = ((InterfaceC51052PXx) it3.next()).AJ2().Du5();
                                        InterfaceC51036PXh AId = Du5.AId();
                                        if (AId != null && AId.D1v().AHM() != null) {
                                            return false;
                                        }
                                        InterfaceC51036PXh AId2 = Du5.AId();
                                        if (AId2 != null && AId2.D1v().AJ7() != null) {
                                            return false;
                                        }
                                        PXC AHh = Du5.AHh();
                                        if (AHh != null && (D1x = AHh.D1x()) != null && (!D1x.isEmpty())) {
                                            return false;
                                        }
                                    }
                                }
                            } else {
                                continue;
                            }
                        }
                    } else {
                        if (ordinal != 3) {
                            throw AbstractC213519w.A1A();
                        }
                        C65054Vlt.A17(c115225nh, 0);
                        C136816tX c136816tX2 = (C136816tX) c115225nh.CZl(C112745iy.A00);
                        if (c136816tX2 != null && (list = c136816tX2.A00) != null && (c136806tW = (C136806tW) list.get(0)) != null) {
                            PRV prv2 = c136806tW.A01;
                            if (prv2 instanceof C187669Iw) {
                                Iterator it4 = ((C187669Iw) prv2).A00.iterator();
                                do {
                                    obj = null;
                                    if (!it4.hasNext()) {
                                        break;
                                    }
                                    obj = it4.next();
                                } while (!(obj instanceof C49868OsJ));
                                if ((obj instanceof C49868OsJ) && (c49868OsJ = (C49868OsJ) obj) != null && (DLE = c49868OsJ.A00.DLE()) != null && (!(DLE instanceof Collection) || !DLE.isEmpty())) {
                                    Iterator<E> it5 = DLE.iterator();
                                    while (it5.hasNext()) {
                                        if (((InterfaceC51052PXx) it5.next()).AJ2().Du5().AI9() != null) {
                                            return false;
                                        }
                                    }
                                }
                            } else {
                                continue;
                            }
                        }
                    }
                }
            }
        }
        return true;
    }
}
