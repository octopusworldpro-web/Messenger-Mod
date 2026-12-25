package X;

import com.facebook.papaya.fb.messenger.MessengerPapayaFederatedAnalyticsWorker;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.FsJ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30253FsJ implements InterfaceC31924Gkr {
    public static final C30253FsJ A00 = new C30253FsJ();
    public static final java.util.Set A03 = AbstractC57732wO.A0S(new String[]{"jpg", "jpeg", "png", "gif", "webp", "bmp", "svg", "heic"});
    public static final java.util.Set A02 = AbstractC57732wO.A0S(new String[]{"mp4", "mov", "webm", "m4v", "avi", "mkv"});
    public static final java.util.Set A01 = AbstractC57732wO.A0S(new String[]{"mp3", "wav", "ogg", MessengerPapayaFederatedAnalyticsWorker.POPULATION_NAME, "aac", "flac"});

    public static final String A00(String str) {
        String A14 = AbstractC27628Dw9.A14(AbstractC27628Dw9.A0m(str), '/');
        return AbstractC27628Dw9.A0n(AbstractC27628Dw9.A0w(A14, A14, '/'));
    }

    /* JADX WARN: Code restructure failed: missing block: B:77:0x00a3, code lost:
    
        if ("htm".equals(r1) == false) goto L48;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v10, types: [X.Frv] */
    /* JADX WARN: Type inference failed for: r10v2, types: [X.Fry] */
    /* JADX WARN: Type inference failed for: r10v4, types: [X.Fs1] */
    /* JADX WARN: Type inference failed for: r10v6, types: [X.Fs0] */
    /* JADX WARN: Type inference failed for: r10v8, types: [X.Fru] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final List A01(InterfaceC31778GiO interfaceC31778GiO) {
        String str;
        String str2;
        Integer num;
        InterfaceC31778GiO c30237Frw;
        if (interfaceC31778GiO instanceof C30236Frv) {
            interfaceC31778GiO = (C30236Frv) interfaceC31778GiO;
            InterfaceC102337j43 interfaceC102337j43 = interfaceC31778GiO.A00;
            if (!(interfaceC102337j43 instanceof Collection) || !interfaceC102337j43.isEmpty()) {
                for (Object obj : interfaceC102337j43) {
                    if ((obj instanceof FsA) || (obj instanceof C30245Fs7)) {
                        ArrayList A11 = AnonymousClass001.A11();
                        ArrayList A112 = AnonymousClass001.A11();
                        Iterator<E> it = interfaceC102337j43.iterator();
                        while (it.hasNext()) {
                            InterfaceC31779GiP A0U = AbstractC27617Dvx.A0U(it);
                            if (A0U instanceof FsA) {
                                FsA fsA = (FsA) A0U;
                                str = fsA.A01;
                                InterfaceC102337j43 interfaceC102337j432 = fsA.A02;
                                StringBuilder A0s = AnonymousClass001.A0s();
                                Iterator<E> it2 = interfaceC102337j432.iterator();
                                while (it2.hasNext()) {
                                    A02(AbstractC27617Dvx.A0U(it2), A0s);
                                }
                                str2 = A0s.toString();
                                if (AbstractC27619Dvz.A1X("hatch-slides://", str, true)) {
                                    num = C0PC.A01;
                                    C65054Vlt.A0v(str2);
                                    F8K f8k = new F8K();
                                    f8k.A00 = num;
                                    f8k.A02 = str;
                                    f8k.A01 = str2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A04(A112, A11);
                                    c30237Frw = new C30237Frw("hatch.file_link", f8k);
                                    A11.add(c30237Frw);
                                } else {
                                    if (!AbstractC27619Dvz.A1X("sandbox://", str, true)) {
                                        if (AbstractC27619Dvz.A1X("workspace/", str, true)) {
                                        }
                                        if ((A0U instanceof C30245Fs7) || !A05(((C30245Fs7) A0U).A02)) {
                                            A112.add(A0U);
                                        } else {
                                            A04(A112, A11);
                                            c30237Frw = new C30236Frv(AbstractC98254hc9.A00(Collections.singletonList(A0U)));
                                            A11.add(c30237Frw);
                                        }
                                    }
                                    String A002 = A00(str);
                                    if (A02.contains(A002)) {
                                        num = C0PC.A0N;
                                    } else if (A01.contains(A002)) {
                                        num = C0PC.A0Y;
                                    } else {
                                        if (!"html".equals(A002) && !"htm".equals(A002)) {
                                            num = C0PC.A00;
                                        }
                                        num = C0PC.A0C;
                                    }
                                    C65054Vlt.A0v(str2);
                                    F8K f8k2 = new F8K();
                                    f8k2.A00 = num;
                                    f8k2.A02 = str;
                                    f8k2.A01 = str2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A04(A112, A11);
                                    c30237Frw = new C30237Frw("hatch.file_link", f8k2);
                                    A11.add(c30237Frw);
                                }
                            } else {
                                if (A0U instanceof C30245Fs7) {
                                    C30245Fs7 c30245Fs7 = (C30245Fs7) A0U;
                                    str = c30245Fs7.A02;
                                    str2 = c30245Fs7.A00;
                                    if (!A05(str)) {
                                        if (str2.length() == 0) {
                                            String A14 = AbstractC27628Dw9.A14(str, '/');
                                            str2 = AbstractC27628Dw9.A0w(A14, A14, '/');
                                        }
                                        if (!A06(str)) {
                                            String A003 = A00(str);
                                            if (!"html".equals(A003)) {
                                            }
                                            num = C0PC.A0C;
                                            C65054Vlt.A0v(str2);
                                            F8K f8k22 = new F8K();
                                            f8k22.A00 = num;
                                            f8k22.A02 = str;
                                            f8k22.A01 = str2;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A04(A112, A11);
                                            c30237Frw = new C30237Frw("hatch.file_link", f8k22);
                                            A11.add(c30237Frw);
                                        }
                                        num = C0PC.A01;
                                        C65054Vlt.A0v(str2);
                                        F8K f8k222 = new F8K();
                                        f8k222.A00 = num;
                                        f8k222.A02 = str;
                                        f8k222.A01 = str2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A04(A112, A11);
                                        c30237Frw = new C30237Frw("hatch.file_link", f8k222);
                                        A11.add(c30237Frw);
                                    }
                                }
                                if (A0U instanceof C30245Fs7) {
                                }
                                A112.add(A0U);
                            }
                        }
                        A04(A112, A11);
                        if (!A11.isEmpty()) {
                            return A11;
                        }
                    }
                }
            }
        } else if (!(interfaceC31778GiO instanceof C30238Frx)) {
            if (interfaceC31778GiO instanceof C30235Fru) {
                InterfaceC102337j43 interfaceC102337j433 = ((C30235Fru) interfaceC31778GiO).A00;
                ArrayList A113 = AnonymousClass001.A11();
                Iterator<E> it3 = interfaceC102337j433.iterator();
                while (it3.hasNext()) {
                    A03(this, A113, it3);
                }
                interfaceC31778GiO = C30235Fru.A00(AbstractC98254hc9.A00(A113));
            } else if (interfaceC31778GiO instanceof Fs0) {
                Fs0 fs0 = (Fs0) interfaceC31778GiO;
                InterfaceC102337j43 interfaceC102337j434 = fs0.A00;
                ArrayList A0w = AbstractC213719y.A0w(interfaceC102337j434);
                Iterator<E> it4 = interfaceC102337j434.iterator();
                while (it4.hasNext()) {
                    InterfaceC102337j43 interfaceC102337j435 = ((FT9) it4.next()).A00;
                    ArrayList A114 = AnonymousClass001.A11();
                    Iterator<E> it5 = interfaceC102337j435.iterator();
                    while (it5.hasNext()) {
                        A03(this, A114, it5);
                    }
                    A0w.add(FT9.A00(A114));
                }
                interfaceC31778GiO = Fs0.A00(fs0, A0w);
            } else if (interfaceC31778GiO instanceof Fs1) {
                Fs1 fs1 = (Fs1) interfaceC31778GiO;
                InterfaceC102337j43 interfaceC102337j436 = fs1.A01;
                ArrayList A0w2 = AbstractC213719y.A0w(interfaceC102337j436);
                Iterator<E> it6 = interfaceC102337j436.iterator();
                while (it6.hasNext()) {
                    InterfaceC102337j43 interfaceC102337j437 = ((FT9) it6.next()).A00;
                    ArrayList A115 = AnonymousClass001.A11();
                    Iterator<E> it7 = interfaceC102337j437.iterator();
                    while (it7.hasNext()) {
                        A03(this, A115, it7);
                    }
                    A0w2.add(FT9.A00(A115));
                }
                interfaceC31778GiO = Fs1.A00(fs1, A0w2);
            } else if (interfaceC31778GiO instanceof C30239Fry) {
                C30239Fry c30239Fry = (C30239Fry) interfaceC31778GiO;
                InterfaceC102337j43 interfaceC102337j438 = c30239Fry.A01;
                ArrayList A0w3 = AbstractC213719y.A0w(interfaceC102337j438);
                Iterator<E> it8 = interfaceC102337j438.iterator();
                while (it8.hasNext()) {
                    InterfaceC102337j43 interfaceC102337j439 = ((FTA) it8.next()).A00;
                    ArrayList A116 = AnonymousClass001.A11();
                    Iterator<E> it9 = interfaceC102337j439.iterator();
                    while (it9.hasNext()) {
                        A03(this, A116, it9);
                    }
                    A0w3.add(FTA.A00(A116));
                }
                InterfaceC102337j43 A004 = AbstractC98254hc9.A00(A0w3);
                InterfaceC102337j43 interfaceC102337j4310 = c30239Fry.A02;
                ArrayList A0w4 = AbstractC213719y.A0w(interfaceC102337j4310);
                Iterator<E> it10 = interfaceC102337j4310.iterator();
                while (it10.hasNext()) {
                    List A19 = AbstractC27618Dvy.A19(it10);
                    C30253FsJ c30253FsJ = A00;
                    ArrayList A0w5 = AbstractC213719y.A0w(A19);
                    Iterator it11 = A19.iterator();
                    while (it11.hasNext()) {
                        InterfaceC102337j43 interfaceC102337j4311 = ((FTA) it11.next()).A00;
                        ArrayList A117 = AnonymousClass001.A11();
                        Iterator<E> it12 = interfaceC102337j4311.iterator();
                        while (it12.hasNext()) {
                            A03(c30253FsJ, A117, it12);
                        }
                        A0w5.add(FTA.A00(A117));
                    }
                    A0w4.add(AbstractC98254hc9.A00(A0w5));
                }
                interfaceC31778GiO = C30239Fry.A00(A004, AbstractC98254hc9.A00(A0w4), c30239Fry.A00);
            }
        }
        return Collections.singletonList(interfaceC31778GiO);
    }

    public static final void A02(InterfaceC31779GiP interfaceC31779GiP, StringBuilder sb) {
        String str;
        if (interfaceC31779GiP instanceof C30246Fs8) {
            str = ((C30246Fs8) interfaceC31779GiP).A00;
        } else {
            if (interfaceC31779GiP instanceof C30242Fs3) {
                Iterator<E> it = ((C30242Fs3) interfaceC31779GiP).A00.iterator();
                while (it.hasNext()) {
                    A02(AbstractC27617Dvx.A0U(it), sb);
                }
                return;
            }
            if (interfaceC31779GiP instanceof C30244Fs6) {
                Iterator<E> it2 = ((C30244Fs6) interfaceC31779GiP).A00.iterator();
                while (it2.hasNext()) {
                    A02(AbstractC27617Dvx.A0U(it2), sb);
                }
                return;
            }
            if (interfaceC31779GiP instanceof C30243Fs5) {
                Iterator<E> it3 = ((C30243Fs5) interfaceC31779GiP).A00.iterator();
                while (it3.hasNext()) {
                    A02(AbstractC27617Dvx.A0U(it3), sb);
                }
                return;
            }
            if (interfaceC31779GiP instanceof FsA) {
                Iterator<E> it4 = ((FsA) interfaceC31779GiP).A02.iterator();
                while (it4.hasNext()) {
                    A02(AbstractC27617Dvx.A0U(it4), sb);
                }
                return;
            } else if (interfaceC31779GiP instanceof C30241Fs2) {
                str = ((C30241Fs2) interfaceC31779GiP).A00;
            } else if (interfaceC31779GiP instanceof Fs4) {
                str = ((Fs4) interfaceC31779GiP).A00;
            } else {
                if (!(interfaceC31779GiP instanceof C30245Fs7)) {
                    if (C65054Vlt.areEqual(interfaceC31779GiP, C30248FsB.A00) || C65054Vlt.areEqual(interfaceC31779GiP, C30249FsC.A00)) {
                        sb.append(' ');
                        return;
                    } else {
                        if (!(interfaceC31779GiP instanceof C30247Fs9)) {
                            throw AbstractC213519w.A1A();
                        }
                        return;
                    }
                }
                str = ((C30245Fs7) interfaceC31779GiP).A00;
            }
        }
        sb.append(str);
    }

    public static void A03(C30253FsJ c30253FsJ, Collection collection, Iterator it) {
        AbstractC65058Vlx.A1b(c30253FsJ.A01((InterfaceC31778GiO) it.next()), collection);
    }

    public static final void A04(List list, List list2) {
        if (!list.isEmpty() && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (!(next instanceof C30249FsC) && !(next instanceof C30248FsB)) {
                    list2.add(new C30236Frv(AbstractC98254hc9.A00(list)));
                    break;
                }
            }
        }
        list.clear();
    }

    private final boolean A05(String str) {
        int i;
        C65054Vlt.A17(str, 0);
        if (!AbstractC27619Dvz.A1X("content://", str, true)) {
            String A002 = A00(str);
            if (!A03.contains(A002)) {
                if (A002.length() == 0) {
                    if (!AbstractC27619Dvz.A1X("https://", str, true)) {
                        i = AbstractC27619Dvz.A1X("http://", str, true) ? 7 : 8;
                    }
                    String substring = str.substring(i);
                    if (!AbstractC27628Dw9.A1L(AbstractC27628Dw9.A0x(substring, substring, '/'), '.') || A06(str)) {
                    }
                }
                return false;
            }
        }
        return true;
    }

    public static final boolean A06(String str) {
        String A0j = AbstractC27628Dw9.A0j("http://sandbox://", AbstractC27628Dw9.A0j("sandbox://", str));
        if (!AbstractC27628Dw9.A1U(A0j, "workspace/slides", false)) {
            return false;
        }
        String A14 = AbstractC27628Dw9.A14(A0j, '/');
        return !AbstractC27628Dw9.A1U(AbstractC27628Dw9.A0w(A14, A14, '/'), ".", false);
    }

    @Override // X.InterfaceC31924Gkr
    public FOT Git(FOT fot) {
        C65054Vlt.A13(fot);
        InterfaceC102337j43 interfaceC102337j43 = fot.A00;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = interfaceC102337j43.iterator();
        while (it.hasNext()) {
            A03(this, A11, it);
        }
        return FOT.A00(AbstractC98254hc9.A00(A11));
    }
}
