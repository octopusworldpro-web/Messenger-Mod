package X;

import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FsD implements InterfaceC31924Gkr {
    public static final FsD A00 = new FsD();

    private final InterfaceC31778GiO A00(InterfaceC31778GiO interfaceC31778GiO) {
        String str;
        boolean z;
        boolean A1a;
        if (interfaceC31778GiO instanceof C30234Frt) {
            C30234Frt c30234Frt = (C30234Frt) interfaceC31778GiO;
            String str2 = c30234Frt.A01;
            if (str2 != null && str2.equalsIgnoreCase("hatch-node-card")) {
                str = c30234Frt.A00;
                z = c30234Frt.A02;
                C65054Vlt.A13(str);
                C28461EVf c28461EVf = new C28461EVf();
                c28461EVf.A00 = str;
                c28461EVf.A01 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return new C30237Frw("hatch.node_card", c28461EVf);
            }
            return interfaceC31778GiO;
        }
        if (interfaceC31778GiO instanceof C30236Frv) {
            Iterator<E> it = ((C30236Frv) interfaceC31778GiO).A00.iterator();
            str = null;
            while (true) {
                if (it.hasNext()) {
                    InterfaceC31779GiP A0U = AbstractC27617Dvx.A0U(it);
                    if (!(A0U instanceof C30249FsC) && !(A0U instanceof C30248FsB)) {
                        if (!(A0U instanceof C30246Fs8)) {
                            if (!(A0U instanceof FsA)) {
                                if (!(A0U instanceof C30241Fs2) || str != null) {
                                    break;
                                }
                                str = ((C30241Fs2) A0U).A00;
                                A1a = AbstractC27618Dvy.A1a(str, "hatch://node-card?");
                            } else {
                                if (str != null) {
                                    break;
                                }
                                str = ((FsA) A0U).A01;
                                A1a = AbstractC27618Dvy.A1a(str, "hatch://node-card?");
                            }
                        } else {
                            A1a = AbstractC27628Dw9.A1J(((C30246Fs8) A0U).A00);
                        }
                        if (!A1a) {
                            break;
                        }
                    }
                } else if (str != null) {
                    z = false;
                }
            }
        } else {
            if (interfaceC31778GiO instanceof C30235Fru) {
                InterfaceC102337j43 interfaceC102337j43 = ((C30235Fru) interfaceC31778GiO).A00;
                ArrayList A0w = AbstractC213719y.A0w(interfaceC102337j43);
                Iterator<E> it2 = interfaceC102337j43.iterator();
                while (it2.hasNext()) {
                    A01(this, A0w, it2);
                }
                return C30235Fru.A00(AbstractC98254hc9.A00(A0w));
            }
            if (interfaceC31778GiO instanceof Fs0) {
                Fs0 fs0 = (Fs0) interfaceC31778GiO;
                InterfaceC102337j43 interfaceC102337j432 = fs0.A00;
                ArrayList A0w2 = AbstractC213719y.A0w(interfaceC102337j432);
                Iterator<E> it3 = interfaceC102337j432.iterator();
                while (it3.hasNext()) {
                    InterfaceC102337j43 interfaceC102337j433 = ((FT9) it3.next()).A00;
                    ArrayList A0w3 = AbstractC213719y.A0w(interfaceC102337j433);
                    Iterator<E> it4 = interfaceC102337j433.iterator();
                    while (it4.hasNext()) {
                        A01(this, A0w3, it4);
                    }
                    A0w2.add(FT9.A00(A0w3));
                }
                return Fs0.A00(fs0, A0w2);
            }
            if (interfaceC31778GiO instanceof Fs1) {
                Fs1 fs1 = (Fs1) interfaceC31778GiO;
                InterfaceC102337j43 interfaceC102337j434 = fs1.A01;
                ArrayList A0w4 = AbstractC213719y.A0w(interfaceC102337j434);
                Iterator<E> it5 = interfaceC102337j434.iterator();
                while (it5.hasNext()) {
                    InterfaceC102337j43 interfaceC102337j435 = ((FT9) it5.next()).A00;
                    ArrayList A0w5 = AbstractC213719y.A0w(interfaceC102337j435);
                    Iterator<E> it6 = interfaceC102337j435.iterator();
                    while (it6.hasNext()) {
                        A01(this, A0w5, it6);
                    }
                    A0w4.add(FT9.A00(A0w5));
                }
                return Fs1.A00(fs1, A0w4);
            }
            if (interfaceC31778GiO instanceof C30239Fry) {
                C30239Fry c30239Fry = (C30239Fry) interfaceC31778GiO;
                InterfaceC102337j43 interfaceC102337j436 = c30239Fry.A02;
                ArrayList A0w6 = AbstractC213719y.A0w(interfaceC102337j436);
                Iterator<E> it7 = interfaceC102337j436.iterator();
                while (it7.hasNext()) {
                    List A19 = AbstractC27618Dvy.A19(it7);
                    FsD fsD = A00;
                    ArrayList A0w7 = AbstractC213719y.A0w(A19);
                    Iterator it8 = A19.iterator();
                    while (it8.hasNext()) {
                        InterfaceC102337j43 interfaceC102337j437 = ((FTA) it8.next()).A00;
                        ArrayList A0w8 = AbstractC213719y.A0w(interfaceC102337j437);
                        Iterator<E> it9 = interfaceC102337j437.iterator();
                        while (it9.hasNext()) {
                            A01(fsD, A0w8, it9);
                        }
                        A0w7.add(FTA.A00(A0w8));
                    }
                    A0w6.add(AbstractC98254hc9.A00(A0w7));
                }
                InterfaceC102337j43 A002 = AbstractC98254hc9.A00(A0w6);
                InterfaceC102337j43 interfaceC102337j438 = c30239Fry.A01;
                ArrayList A0w9 = AbstractC213719y.A0w(interfaceC102337j438);
                Iterator<E> it10 = interfaceC102337j438.iterator();
                while (it10.hasNext()) {
                    InterfaceC102337j43 interfaceC102337j439 = ((FTA) it10.next()).A00;
                    ArrayList A0w10 = AbstractC213719y.A0w(interfaceC102337j439);
                    Iterator<E> it11 = interfaceC102337j439.iterator();
                    while (it11.hasNext()) {
                        A01(this, A0w10, it11);
                    }
                    A0w9.add(FTA.A00(A0w10));
                }
                return C30239Fry.A00(AbstractC98254hc9.A00(A0w9), A002, c30239Fry.A00);
            }
        }
        return interfaceC31778GiO;
    }

    public static void A01(FsD fsD, AbstractCollection abstractCollection, Iterator it) {
        abstractCollection.add(fsD.A00((InterfaceC31778GiO) it.next()));
    }

    @Override // X.InterfaceC31924Gkr
    public FOT Git(FOT fot) {
        C65054Vlt.A13(fot);
        InterfaceC102337j43 interfaceC102337j43 = fot.A00;
        ArrayList A0w = AbstractC213719y.A0w(interfaceC102337j43);
        Iterator<E> it = interfaceC102337j43.iterator();
        while (it.hasNext()) {
            A01(this, A0w, it);
        }
        return FOT.A00(AbstractC98254hc9.A00(A0w));
    }
}
