package X;

import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hb6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98212hb6 {
    public static final Comparator A02 = new C27653Dwa(new Function1[]{AbstractC27617Dvx.A0n(70), AbstractC27617Dvx.A0n(71)}, 13);
    public static final Comparator A00 = new C27653Dwa(new Function1[]{AbstractC27617Dvx.A0n(72), AbstractC27617Dvx.A0n(73), AbstractC27617Dvx.A0n(74), AbstractC27617Dvx.A0n(75)}, 13);
    public static final Comparator A01 = new C27653Dwa(new Function1[]{AbstractC27617Dvx.A0n(76), AbstractC27617Dvx.A0n(77), AbstractC27617Dvx.A0n(78)}, 13);

    public static final ArrayList A00(List list) {
        int i;
        ArrayList A11 = AnonymousClass001.A11();
        for (int i2 = 0; i2 < list.size(); i2 = i) {
            long j = ((C96067gq0) list.get(i2)).A01;
            i = i2 + 1;
            while (i < list.size() && ((C96067gq0) list.get(i)).A01 == j) {
                i++;
            }
            A11.addAll(AbstractC65056Vlv.A1G(list.subList(i2, i), A02));
        }
        return A11;
    }

    public static final List A01(InterfaceC101467iob interfaceC101467iob, InterfaceC101467iob interfaceC101467iob2) {
        C65054Vlt.A13(interfaceC101467iob);
        C65054Vlt.A14(interfaceC101467iob2);
        ArrayList A11 = AnonymousClass001.A11();
        long B48 = interfaceC101467iob.B48();
        long B482 = interfaceC101467iob2.B48();
        C5NA.A1N("actor_id", Boolean.valueOf(AnonymousClass002.A0v((B48 > B482 ? 1 : (B48 == B482 ? 0 : -1)))), AbstractC57877Sfw.A0w(Long.valueOf(B48), B482), A11);
        String CVk = interfaceC101467iob.CVk();
        String CVk2 = interfaceC101467iob2.CVk();
        C5NA.A1N("message_id", AbstractC23097Baf.A0o(CVk, CVk2), C02460Cn.A00(CVk, CVk2), A11);
        String BAS = interfaceC101467iob.BAS();
        String BAS2 = interfaceC101467iob2.BAS();
        C5NA.A1N(AbstractC27616Dvw.A00(18), AbstractC23097Baf.A0o(BAS, BAS2), C02460Cn.A00(BAS, BAS2), A11);
        Integer C3k = interfaceC101467iob.C3k();
        Integer C3k2 = interfaceC101467iob2.C3k();
        C5NA.A1N(C5N8.A00(681), AbstractC23097Baf.A0o(C3k, C3k2), C02460Cn.A00(C3k, C3k2), A11);
        String D9m = interfaceC101467iob.D9m();
        String D9m2 = interfaceC101467iob2.D9m();
        C5NA.A1N("reaction", AbstractC23097Baf.A0o(D9m, D9m2), C02460Cn.A00(D9m, D9m2), A11);
        int DAA = interfaceC101467iob.DAA();
        int DAA2 = interfaceC101467iob2.DAA();
        C5NA.A1N(C5N8.A00(62), Boolean.valueOf(DAA != DAA2), AbstractC92361faq.A0u(DAA, DAA2), A11);
        Long DA5 = interfaceC101467iob.DA5();
        Long DA52 = interfaceC101467iob2.DA5();
        C5NA.A1N("reaction_local_data_id", AbstractC23097Baf.A0o(DA5, DA52), C02460Cn.A00(DA5, DA52), A11);
        ArrayList A0w = AbstractC213719y.A0w(A11);
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            AbstractC92361faq.A1O(A0w, it);
        }
        A04(A0w);
        return A0w;
    }

    public static final List A02(InterfaceC101468ioc interfaceC101468ioc, InterfaceC101468ioc interfaceC101468ioc2) {
        C65054Vlt.A13(interfaceC101468ioc);
        C65054Vlt.A14(interfaceC101468ioc2);
        ArrayList A11 = AnonymousClass001.A11();
        String CVk = interfaceC101468ioc.CVk();
        String CVk2 = interfaceC101468ioc2.CVk();
        C5NA.A1N("message_id", AbstractC23097Baf.A0o(CVk, CVk2), C02460Cn.A00(CVk, CVk2), A11);
        long BZ4 = interfaceC101468ioc.BZ4();
        long BZ42 = interfaceC101468ioc2.BZ4();
        C5NA.A1N("count", Boolean.valueOf(AnonymousClass002.A0v((BZ4 > BZ42 ? 1 : (BZ4 == BZ42 ? 0 : -1)))), AbstractC57877Sfw.A0w(Long.valueOf(BZ4), BZ42), A11);
        long D9x = interfaceC101468ioc.D9x();
        long D9x2 = interfaceC101468ioc2.D9x();
        C5NA.A1N(AbstractC23092Baa.A00(657), Boolean.valueOf(AnonymousClass002.A0v((D9x > D9x2 ? 1 : (D9x == D9x2 ? 0 : -1)))), AbstractC57877Sfw.A0w(Long.valueOf(D9x), D9x2), A11);
        boolean Dxb = interfaceC101468ioc.Dxb();
        boolean Dxb2 = interfaceC101468ioc2.Dxb();
        C5NA.A1N(AbstractC23092Baa.A00(722), Boolean.valueOf(C5NA.A1R(Dxb ? 1 : 0, Dxb2 ? 1 : 0)), AbstractC92361faq.A0y(Dxb, Dxb2), A11);
        boolean Dxc = interfaceC101468ioc.Dxc();
        boolean Dxc2 = interfaceC101468ioc2.Dxc();
        C5NA.A1N("viewer_is_reactor_message_level", Boolean.valueOf(Dxc != Dxc2), AbstractC92361faq.A0y(Dxc, Dxc2), A11);
        String DA1 = interfaceC101468ioc.DA1();
        String DA12 = interfaceC101468ioc2.DA1();
        C5NA.A1N("reaction_literal", AbstractC23097Baf.A0o(DA1, DA12), C02460Cn.A00(DA1, DA12), A11);
        String DA3 = interfaceC101468ioc.DA3();
        String DA32 = interfaceC101468ioc2.DA3();
        C5NA.A1N(AbstractC23092Baa.A00(658), AbstractC23097Baf.A0o(DA3, DA32), C02460Cn.A00(DA3, DA32), A11);
        ArrayList A0w = AbstractC213719y.A0w(A11);
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            AbstractC92361faq.A1O(A0w, it);
        }
        A04(A0w);
        return A0w;
    }

    public static final List A03(List list, java.util.Map map) {
        LinkedHashMap A11 = AbstractC213519w.A11();
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            InterfaceC101468ioc interfaceC101468ioc = (InterfaceC101468ioc) it.next();
            long D9x = interfaceC101468ioc.D9x();
            Long valueOf = Long.valueOf(D9x);
            long BZ4 = interfaceC101468ioc.BZ4();
            C02460Cn A0w = AbstractC57877Sfw.A0w(valueOf, BZ4);
            int A05 = AbstractC45135MnE.A05(C5N9.A0o(A0w, A11));
            AnonymousClass001.A1I(A0w, A11, A05 + 1);
            if (A05 < C5NA.A05(AbstractC213519w.A0k(A0w, map), 0)) {
                C96067gq0 c96067gq0 = new C96067gq0();
                c96067gq0.A02 = D9x;
                c96067gq0.A01 = BZ4;
                c96067gq0.A00 = A05;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(c96067gq0);
            }
        }
        return A112;
    }

    public static final void A04(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C98047hWN c98047hWN = (C98047hWN) it.next();
            Integer A0B = C98282hdG.A00.A0B(c98047hWN, false);
            if (A0B != null) {
                c98047hWN.A00 = A0B;
                c98047hWN.A05 = false;
            }
        }
    }
}
