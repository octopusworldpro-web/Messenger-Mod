package X;

import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.FsF, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30250FsF implements InterfaceC31924Gkr {
    public static final C30250FsF A00 = new C30250FsF();

    private final InterfaceC31778GiO A00(InterfaceC31778GiO interfaceC31778GiO) {
        if (interfaceC31778GiO instanceof C30234Frt) {
            C30234Frt c30234Frt = (C30234Frt) interfaceC31778GiO;
            String str = c30234Frt.A01;
            if (str == null || !str.equalsIgnoreCase("mermaid")) {
                return interfaceC31778GiO;
            }
            String str2 = c30234Frt.A00;
            boolean z = c30234Frt.A02;
            C65054Vlt.A13(str2);
            C28460EVe c28460EVe = new C28460EVe();
            c28460EVe.A00 = str2;
            c28460EVe.A01 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return new C30237Frw("hatch.mermaid", c28460EVe);
        }
        if (interfaceC31778GiO instanceof C30235Fru) {
            InterfaceC102337j43 interfaceC102337j43 = ((C30235Fru) interfaceC31778GiO).A00;
            ArrayList A0w = AbstractC213719y.A0w(interfaceC102337j43);
            Iterator<E> it = interfaceC102337j43.iterator();
            while (it.hasNext()) {
                A01(this, A0w, it);
            }
            return C30235Fru.A00(AbstractC98254hc9.A00(A0w));
        }
        if (interfaceC31778GiO instanceof Fs0) {
            Fs0 fs0 = (Fs0) interfaceC31778GiO;
            InterfaceC102337j43 interfaceC102337j432 = fs0.A00;
            ArrayList A0w2 = AbstractC213719y.A0w(interfaceC102337j432);
            Iterator<E> it2 = interfaceC102337j432.iterator();
            while (it2.hasNext()) {
                InterfaceC102337j43 interfaceC102337j433 = ((FT9) it2.next()).A00;
                ArrayList A0w3 = AbstractC213719y.A0w(interfaceC102337j433);
                Iterator<E> it3 = interfaceC102337j433.iterator();
                while (it3.hasNext()) {
                    A01(this, A0w3, it3);
                }
                A0w2.add(FT9.A00(A0w3));
            }
            return Fs0.A00(fs0, A0w2);
        }
        if (interfaceC31778GiO instanceof Fs1) {
            Fs1 fs1 = (Fs1) interfaceC31778GiO;
            InterfaceC102337j43 interfaceC102337j434 = fs1.A01;
            ArrayList A0w4 = AbstractC213719y.A0w(interfaceC102337j434);
            Iterator<E> it4 = interfaceC102337j434.iterator();
            while (it4.hasNext()) {
                InterfaceC102337j43 interfaceC102337j435 = ((FT9) it4.next()).A00;
                ArrayList A0w5 = AbstractC213719y.A0w(interfaceC102337j435);
                Iterator<E> it5 = interfaceC102337j435.iterator();
                while (it5.hasNext()) {
                    A01(this, A0w5, it5);
                }
                A0w4.add(FT9.A00(A0w5));
            }
            return Fs1.A00(fs1, A0w4);
        }
        if (!(interfaceC31778GiO instanceof C30239Fry)) {
            return interfaceC31778GiO;
        }
        C30239Fry c30239Fry = (C30239Fry) interfaceC31778GiO;
        InterfaceC102337j43 interfaceC102337j436 = c30239Fry.A02;
        ArrayList A0w6 = AbstractC213719y.A0w(interfaceC102337j436);
        Iterator<E> it6 = interfaceC102337j436.iterator();
        while (it6.hasNext()) {
            List A19 = AbstractC27618Dvy.A19(it6);
            C30250FsF c30250FsF = A00;
            ArrayList A0w7 = AbstractC213719y.A0w(A19);
            Iterator it7 = A19.iterator();
            while (it7.hasNext()) {
                InterfaceC102337j43 interfaceC102337j437 = ((FTA) it7.next()).A00;
                ArrayList A0w8 = AbstractC213719y.A0w(interfaceC102337j437);
                Iterator<E> it8 = interfaceC102337j437.iterator();
                while (it8.hasNext()) {
                    A01(c30250FsF, A0w8, it8);
                }
                A0w7.add(FTA.A00(A0w8));
            }
            A0w6.add(AbstractC98254hc9.A00(A0w7));
        }
        InterfaceC102337j43 A002 = AbstractC98254hc9.A00(A0w6);
        InterfaceC102337j43 interfaceC102337j438 = c30239Fry.A01;
        ArrayList A0w9 = AbstractC213719y.A0w(interfaceC102337j438);
        Iterator<E> it9 = interfaceC102337j438.iterator();
        while (it9.hasNext()) {
            InterfaceC102337j43 interfaceC102337j439 = ((FTA) it9.next()).A00;
            ArrayList A0w10 = AbstractC213719y.A0w(interfaceC102337j439);
            Iterator<E> it10 = interfaceC102337j439.iterator();
            while (it10.hasNext()) {
                A01(this, A0w10, it10);
            }
            A0w9.add(FTA.A00(A0w10));
        }
        return C30239Fry.A00(AbstractC98254hc9.A00(A0w9), A002, c30239Fry.A00);
    }

    public static void A01(C30250FsF c30250FsF, AbstractCollection abstractCollection, Iterator it) {
        abstractCollection.add(c30250FsF.A00((InterfaceC31778GiO) it.next()));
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
