package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FsE implements InterfaceC31924Gkr {
    public static final FsE A00 = new FsE();

    private final ArrayList A00(List list) {
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj : list) {
            InterfaceC31779GiP interfaceC31779GiP = null;
            if (obj instanceof C30236Frv) {
                Iterator<E> it = ((C30236Frv) obj).A00.iterator();
                while (true) {
                    if (it.hasNext()) {
                        InterfaceC31779GiP A0U = AbstractC27617Dvx.A0U(it);
                        if (A0U instanceof C30245Fs7) {
                            if (interfaceC31779GiP != null) {
                                break;
                            }
                            interfaceC31779GiP = A0U;
                        } else if (C65054Vlt.areEqual(A0U, C30249FsC.A00)) {
                            continue;
                        } else if (!C65054Vlt.areEqual(A0U, C30248FsB.A00)) {
                            if (!(A0U instanceof C30246Fs8) || !AbstractC27628Dw9.A1J(((C30246Fs8) A0U).A00)) {
                                break;
                            }
                        } else {
                            continue;
                        }
                    } else if (interfaceC31779GiP != null) {
                        A112.add(interfaceC31779GiP);
                    }
                }
            }
            A01(A112, A11);
            if (obj instanceof C30235Fru) {
                obj = C30235Fru.A00(AbstractC98254hc9.A00(A00(((C30235Fru) obj).A00)));
            } else if (obj instanceof Fs0) {
                Fs0 fs0 = (Fs0) obj;
                InterfaceC102337j43 interfaceC102337j43 = fs0.A00;
                ArrayList A0w = AbstractC213719y.A0w(interfaceC102337j43);
                Iterator<E> it2 = interfaceC102337j43.iterator();
                while (it2.hasNext()) {
                    A0w.add(FT9.A00(A00.A00(((FT9) it2.next()).A00)));
                }
                obj = Fs0.A00(fs0, A0w);
            } else if (obj instanceof Fs1) {
                Fs1 fs1 = (Fs1) obj;
                InterfaceC102337j43 interfaceC102337j432 = fs1.A01;
                ArrayList A0w2 = AbstractC213719y.A0w(interfaceC102337j432);
                Iterator<E> it3 = interfaceC102337j432.iterator();
                while (it3.hasNext()) {
                    A0w2.add(FT9.A00(A00.A00(((FT9) it3.next()).A00)));
                }
                obj = Fs1.A00(fs1, A0w2);
            } else if (obj instanceof C30239Fry) {
                C30239Fry c30239Fry = (C30239Fry) obj;
                InterfaceC102337j43 interfaceC102337j433 = c30239Fry.A01;
                ArrayList A0w3 = AbstractC213719y.A0w(interfaceC102337j433);
                Iterator<E> it4 = interfaceC102337j433.iterator();
                while (it4.hasNext()) {
                    A0w3.add(FTA.A00(A00.A00(((FTA) it4.next()).A00)));
                }
                InterfaceC102337j43 A002 = AbstractC98254hc9.A00(A0w3);
                InterfaceC102337j43 interfaceC102337j434 = c30239Fry.A02;
                ArrayList A0w4 = AbstractC213719y.A0w(interfaceC102337j434);
                Iterator<E> it5 = interfaceC102337j434.iterator();
                while (it5.hasNext()) {
                    List A19 = AbstractC27618Dvy.A19(it5);
                    ArrayList A0w5 = AbstractC213719y.A0w(A19);
                    Iterator it6 = A19.iterator();
                    while (it6.hasNext()) {
                        A0w5.add(FTA.A00(A00.A00(((FTA) it6.next()).A00)));
                    }
                    A0w4.add(AbstractC98254hc9.A00(A0w5));
                }
                obj = C30239Fry.A00(A002, AbstractC98254hc9.A00(A0w4), c30239Fry.A00);
            }
            A11.add(obj);
        }
        A01(A112, A11);
        return A11;
    }

    public static final void A01(List list, List list2) {
        InterfaceC31778GiO c30236Frv;
        int size = list.size();
        if (size != 0) {
            if (size != 1) {
                List A19 = AbstractC65056Vlv.A19(list);
                C65054Vlt.A13(A19);
                EVO evo = new EVO();
                evo.A00 = A19;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c30236Frv = new C30237Frw("hatch.image_group", evo);
            } else {
                c30236Frv = new C30236Frv(AbstractC98254hc9.A00(Collections.singletonList(AbstractC213519w.A0n(list))));
            }
            list2.add(c30236Frv);
        }
        list.clear();
    }

    @Override // X.InterfaceC31924Gkr
    public FOT Git(FOT fot) {
        C65054Vlt.A13(fot);
        return FOT.A00(AbstractC98254hc9.A00(A00(fot.A00)));
    }
}
