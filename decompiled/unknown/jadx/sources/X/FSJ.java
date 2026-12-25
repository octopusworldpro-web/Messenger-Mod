package X;

import java.util.Iterator;

/* loaded from: classes7.dex */
public final class FSJ {
    public int A00;
    public boolean A01;
    public boolean A02;

    private final void A00(InterfaceC31779GiP interfaceC31779GiP, boolean z) {
        String str;
        C65054Vlt.A13(interfaceC31779GiP);
        if (interfaceC31779GiP instanceof C30246Fs8) {
            str = ((C30246Fs8) interfaceC31779GiP).A00;
        } else if (interfaceC31779GiP instanceof Fs4) {
            str = ((Fs4) interfaceC31779GiP).A00;
        } else {
            if (interfaceC31779GiP instanceof C30242Fs3) {
                Iterator<E> it = ((C30242Fs3) interfaceC31779GiP).A00.iterator();
                while (it.hasNext()) {
                    A00(AbstractC27617Dvx.A0U(it), z);
                }
                return;
            }
            if (interfaceC31779GiP instanceof C30244Fs6) {
                Iterator<E> it2 = ((C30244Fs6) interfaceC31779GiP).A00.iterator();
                while (it2.hasNext()) {
                    A00(AbstractC27617Dvx.A0U(it2), z);
                }
                return;
            }
            if (interfaceC31779GiP instanceof C30243Fs5) {
                Iterator<E> it3 = ((C30243Fs5) interfaceC31779GiP).A00.iterator();
                while (it3.hasNext()) {
                    A00(AbstractC27617Dvx.A0U(it3), z);
                }
                return;
            }
            if (interfaceC31779GiP instanceof FsA) {
                FsA fsA = (FsA) interfaceC31779GiP;
                A01(fsA.A01);
                A01(fsA.A00);
                Iterator<E> it4 = fsA.A02.iterator();
                while (it4.hasNext()) {
                    A00(AbstractC27617Dvx.A0U(it4), true);
                }
                return;
            }
            if (interfaceC31779GiP instanceof C30241Fs2) {
                str = ((C30241Fs2) interfaceC31779GiP).A00;
            } else {
                if (!(interfaceC31779GiP instanceof C30245Fs7)) {
                    if (!(interfaceC31779GiP instanceof C30247Fs9)) {
                        if (!interfaceC31779GiP.equals(C30248FsB.A00) && !interfaceC31779GiP.equals(C30249FsC.A00)) {
                            throw AbstractC213519w.A1A();
                        }
                        return;
                    }
                    String str2 = ((C30247Fs9) interfaceC31779GiP).A01;
                    if ("hatch.product_pill".equals(str2) || "hatch.place_entity".equals(str2)) {
                        this.A00++;
                        if (z) {
                            this.A01 = true;
                            return;
                        }
                        return;
                    }
                    return;
                }
                C30245Fs7 c30245Fs7 = (C30245Fs7) interfaceC31779GiP;
                A01(c30245Fs7.A02);
                A01(c30245Fs7.A00);
                str = c30245Fs7.A01;
            }
        }
        A01(str);
    }

    private final void A01(String str) {
        if (str == null || AbstractC27628Dw9.A0Q(str, (char) 65532, 0) < 0) {
            return;
        }
        this.A02 = true;
    }

    public final void A02(InterfaceC31778GiO interfaceC31778GiO) {
        String str;
        C65054Vlt.A13(interfaceC31778GiO);
        if (interfaceC31778GiO instanceof C30236Frv) {
            Iterator<E> it = ((C30236Frv) interfaceC31778GiO).A00.iterator();
            while (it.hasNext()) {
                A00(AbstractC27617Dvx.A0U(it), false);
            }
            return;
        }
        if (interfaceC31778GiO instanceof C30238Frx) {
            Iterator<E> it2 = ((C30238Frx) interfaceC31778GiO).A01.iterator();
            while (it2.hasNext()) {
                A00(AbstractC27617Dvx.A0U(it2), false);
            }
            return;
        }
        if (interfaceC31778GiO instanceof C30235Fru) {
            Iterator<E> it3 = ((C30235Fru) interfaceC31778GiO).A00.iterator();
            while (it3.hasNext()) {
                A02((InterfaceC31778GiO) it3.next());
            }
            return;
        }
        if (interfaceC31778GiO instanceof Fs0) {
            Iterator<E> it4 = ((Fs0) interfaceC31778GiO).A00.iterator();
            while (it4.hasNext()) {
                Iterator<E> it5 = FT9.A01(it4).iterator();
                while (it5.hasNext()) {
                    A02((InterfaceC31778GiO) it5.next());
                }
            }
            return;
        }
        if (interfaceC31778GiO instanceof Fs1) {
            Iterator<E> it6 = ((Fs1) interfaceC31778GiO).A01.iterator();
            while (it6.hasNext()) {
                Iterator<E> it7 = FT9.A01(it6).iterator();
                while (it7.hasNext()) {
                    A02((InterfaceC31778GiO) it7.next());
                }
            }
            return;
        }
        if (!(interfaceC31778GiO instanceof C30239Fry)) {
            if (interfaceC31778GiO instanceof C30234Frt) {
                str = ((C30234Frt) interfaceC31778GiO).A00;
            } else {
                if (!(interfaceC31778GiO instanceof C30233Frs)) {
                    if (!(interfaceC31778GiO instanceof C30237Frw) && !interfaceC31778GiO.equals(C30240Frz.A00)) {
                        throw AbstractC213519w.A1A();
                    }
                    return;
                }
                str = ((C30233Frs) interfaceC31778GiO).A00;
            }
            A01(str);
            return;
        }
        C30239Fry c30239Fry = (C30239Fry) interfaceC31778GiO;
        Iterator<E> it8 = c30239Fry.A01.iterator();
        while (it8.hasNext()) {
            Iterator<E> it9 = FTA.A01(it8).iterator();
            while (it9.hasNext()) {
                A02((InterfaceC31778GiO) it9.next());
            }
        }
        Iterator<E> it10 = c30239Fry.A02.iterator();
        while (it10.hasNext()) {
            Iterator A0g = AbstractC27617Dvx.A0g(it10.next());
            while (A0g.hasNext()) {
                Iterator<E> it11 = FTA.A01(A0g).iterator();
                while (it11.hasNext()) {
                    A02((InterfaceC31778GiO) it11.next());
                }
            }
        }
    }
}
