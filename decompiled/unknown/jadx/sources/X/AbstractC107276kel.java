package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.kel, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC107276kel {
    public static final C104958jvo A00(InterfaceC108852lCR interfaceC108852lCR) {
        String DyV = interfaceC108852lCR.DyV();
        if (DyV == null) {
            DyV = "";
        }
        String Dyc = interfaceC108852lCR.Dyc();
        if (Dyc == null) {
            Dyc = "";
        }
        String DyW = interfaceC108852lCR.DyW();
        if (DyW == null) {
            DyW = "";
        }
        String Dyd = interfaceC108852lCR.Dyd();
        if (Dyd == null) {
            Dyd = "";
        }
        C104958jvo c104958jvo = new C104958jvo();
        c104958jvo.A03 = DyV;
        c104958jvo.A04 = Dyc;
        c104958jvo.A01 = "";
        c104958jvo.A00 = DyW;
        c104958jvo.A02 = Dyd;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c104958jvo;
    }

    public static final LinkedHashMap A01(InterfaceC108814lBm interfaceC108814lBm) {
        List BBl = interfaceC108814lBm != null ? interfaceC108814lBm.BBl() : C92368fay.A00;
        ArrayList<InterfaceC108709l9v> A11 = AnonymousClass001.A11();
        for (Object obj : BBl) {
            InterfaceC108709l9v interfaceC108709l9v = (InterfaceC108709l9v) obj;
            if (interfaceC108709l9v.BBc() != null && interfaceC108709l9v.BBd() != null) {
                A11.add(obj);
            }
        }
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A11));
        for (InterfaceC108709l9v interfaceC108709l9v2 : A11) {
            String BBd = interfaceC108709l9v2.BBd();
            if (BBd == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            EnumC36476Ije BBc = interfaceC108709l9v2.BBc();
            if (BBc == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A0h.put(BBd, BBc);
        }
        return A0h;
    }

    public static final List A02(InterfaceC108814lBm interfaceC108814lBm, boolean z) {
        boolean z2;
        ArrayList A11 = AnonymousClass001.A11();
        List Baj = interfaceC108814lBm != null ? interfaceC108814lBm.Baj() : C92368fay.A00;
        ArrayList<InterfaceC108850lCP> A112 = AnonymousClass001.A11();
        for (Object obj : Baj) {
            InterfaceC108850lCP interfaceC108850lCP = (InterfaceC108850lCP) obj;
            if (interfaceC108850lCP.B8g() != null && interfaceC108850lCP.B8e() != null) {
                A112.add(obj);
            }
        }
        for (InterfaceC108850lCP interfaceC108850lCP2 : A112) {
            String valueOf = String.valueOf(interfaceC108850lCP2.B8g());
            String B8p = interfaceC108850lCP2.B8p();
            EnumC36427Iir B8e = interfaceC108850lCP2.B8e();
            if (B8e == null) {
                throw AnonymousClass001.A0Q();
            }
            if (!z) {
                z2 = false;
                if (!interfaceC108850lCP2.isEnabled()) {
                    C104951jvh c104951jvh = new C104951jvh();
                    c104951jvh.A01 = valueOf;
                    c104951jvh.A02 = B8p;
                    c104951jvh.A00 = B8e;
                    c104951jvh.A03 = z2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c104951jvh);
                }
            }
            z2 = true;
            C104951jvh c104951jvh2 = new C104951jvh();
            c104951jvh2.A01 = valueOf;
            c104951jvh2.A02 = B8p;
            c104951jvh2.A00 = B8e;
            c104951jvh2.A03 = z2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c104951jvh2);
        }
        return AbstractC65056Vlv.A19(A11);
    }

    public static final List A03(InterfaceC108395l4q interfaceC108395l4q) {
        if (interfaceC108395l4q == null) {
            return C92368fay.A00;
        }
        ImmutableList Dyb = interfaceC108395l4q.Dyb();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = Dyb.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            InterfaceC108909lDN interfaceC108909lDN = (InterfaceC108909lDN) next;
            if (interfaceC108909lDN.DyP() != null && interfaceC108909lDN.DyV() != null && interfaceC108909lDN.Dyc() != null) {
                A11.add(next);
            }
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        for (Object obj : A11) {
            String DyP = ((InterfaceC108909lDN) obj).DyP();
            if (DyP == null) {
                throw AnonymousClass001.A0O();
            }
            Object obj2 = A112.get(DyP);
            if (obj2 == null) {
                obj2 = AnonymousClass001.A11();
                A112.put(DyP, obj2);
            }
            ((List) obj2).add(obj);
        }
        ArrayList A12 = AnonymousClass001.A12(A112.size());
        Iterator A17 = AnonymousClass001.A17(A112);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            String str = (String) A1B.getKey();
            List<InterfaceC108909lDN> list = (List) A1B.getValue();
            ArrayList A0w = AbstractC213719y.A0w(list);
            for (InterfaceC108909lDN interfaceC108909lDN2 : list) {
                String DyV = interfaceC108909lDN2.DyV();
                if (DyV == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String Dyc = interfaceC108909lDN2.Dyc();
                if (Dyc == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String DyZ = interfaceC108909lDN2.DyZ();
                if (DyZ == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String DyW = interfaceC108909lDN2.DyW();
                if (DyW == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String Dyd = interfaceC108909lDN2.Dyd();
                if (Dyd == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                C104958jvo c104958jvo = new C104958jvo();
                c104958jvo.A03 = DyV;
                c104958jvo.A04 = Dyc;
                c104958jvo.A01 = DyZ;
                c104958jvo.A00 = DyW;
                c104958jvo.A02 = Dyd;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0w.add(c104958jvo);
            }
            C65054Vlt.A13(str);
            C26077D2j c26077D2j = new C26077D2j();
            c26077D2j.A00 = str;
            c26077D2j.A01 = A0w;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A12.add(c26077D2j);
        }
        return A12;
    }
}
