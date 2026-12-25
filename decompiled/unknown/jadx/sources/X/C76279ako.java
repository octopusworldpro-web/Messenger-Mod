package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.ako, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76279ako {
    public static final C76084agv A02 = new C76084agv();
    public static final java.util.Set A03 = AbstractC27619Dvz.A0j("formatNumber", "formatCurrency", "pluralize");
    public int A00;
    public java.util.Map A01;

    private final InterfaceC80553c5v A00(InterfaceC80413c3Y interfaceC80413c3Y, Integer num) {
        InterfaceC80553c5v A01;
        if (interfaceC80413c3Y == null || (A01 = A01(interfaceC80413c3Y)) == null || !AbstractC75086aLV.A00(A01.Dmr(), num)) {
            return null;
        }
        return A01;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC80553c5v A01(InterfaceC80413c3Y interfaceC80413c3Y) {
        InterfaceC80553c5v A00;
        InterfaceC80553c5v A002;
        C77590bG5 c77590bG5;
        String str;
        C74828aGv A01;
        InterfaceC80553c5v A003;
        C77590bG5 c77590bG52;
        String str2;
        InterfaceC80413c3Y interfaceC80413c3Y2;
        C77588bG3 c77588bG3;
        InterfaceC80553c5v A004;
        InterfaceC80413c3Y interfaceC80413c3Y3;
        C77588bG3 c77588bG32;
        C77580bFv c77580bFv;
        Zs9 zs9;
        C65054Vlt.A13(interfaceC80413c3Y);
        Integer num = null;
        if (interfaceC80413c3Y instanceof C77589bG4) {
            String str3 = ((C77589bG4) interfaceC80413c3Y).A00;
            if (AbstractC76708avj.A08(str3, "/")) {
                str3 = C76712avo.A01(str3);
            }
            if (str3 != null && (zs9 = (Zs9) this.A01.get(str3)) != null) {
                C77579bFu c77579bFu = new C77579bFu();
                c77579bFu.A01 = str3;
                c77579bFu.A00 = zs9;
                c77580bFv = c77579bFu;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c77580bFv;
            }
            return null;
        }
        if (interfaceC80413c3Y instanceof C77590bG5) {
            String str4 = ((C77590bG5) interfaceC80413c3Y).A00;
            C65054Vlt.A13(str4);
            C77578bFt c77578bFt = new C77578bFt();
            c77578bFt.A00 = str4;
            c77580bFv = c77578bFt;
        } else {
            if (interfaceC80413c3Y instanceof C77588bG3) {
                double d = ((C77588bG3) interfaceC80413c3Y).A00;
                if (C76712avo.A02(d)) {
                    C77576bFr c77576bFr = new C77576bFr();
                    c77576bFr.A00 = d;
                    c77580bFv = c77576bFr;
                }
                return null;
            }
            if (!(interfaceC80413c3Y instanceof C77587bG2)) {
                if (!(interfaceC80413c3Y instanceof C77591bG6)) {
                    throw AbstractC213519w.A1A();
                }
                C77591bG6 c77591bG6 = (C77591bG6) interfaceC80413c3Y;
                String str5 = c77591bG6.A00;
                List<C74785aGD> list = c77591bG6.A01;
                LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list));
                for (C74785aGD c74785aGD : list) {
                    A0h.put(c74785aGD.A01, c74785aGD.A00);
                }
                switch (str5.hashCode()) {
                    case -1506106544:
                        if (str5.equals("pluralize") && A0h.get("other") != null && (A00 = A00((InterfaceC80413c3Y) A0h.get("value"), C0PC.A0C)) != null) {
                            LinkedHashMap A11 = AbstractC213519w.A11();
                            Iterator A17 = AnonymousClass001.A17(A0h);
                            while (A17.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A17);
                                String A0r = AnonymousClass001.A0r(A1B);
                                InterfaceC80413c3Y interfaceC80413c3Y4 = (InterfaceC80413c3Y) A1B.getValue();
                                if (!"value".equals(A0r)) {
                                    EnumC73575ZvZ A005 = EnumC73575ZvZ.A00(A0r);
                                    if (A005 != null && (A002 = A00(interfaceC80413c3Y4, C0PC.A0j)) != null) {
                                        A11.put(A005, A002);
                                    }
                                }
                            }
                            C77580bFv c77580bFv2 = new C77580bFv();
                            c77580bFv2.A00 = A00;
                            c77580bFv2.A01 = A11;
                            c77580bFv = c77580bFv2;
                            break;
                        }
                        return null;
                    case 3045973:
                        if (str5.equals("calc")) {
                            Object obj = A0h.get("expression");
                            if ((obj instanceof C77590bG5) && (c77590bG5 = (C77590bG5) obj) != null && (str = c77590bG5.A00) != null) {
                                this.A00++;
                                if (A0h.size() == 1 && (A01 = C76472apU.A00.A01(str, this.A01)) != null) {
                                    C77575bFq c77575bFq = new C77575bFq();
                                    c77575bFq.A00 = A01;
                                    c77580bFv = c77575bFq;
                                    break;
                                }
                            }
                        }
                        return null;
                    case 547775784:
                        if (str5.equals("formatCurrency")) {
                            C76712avo c76712avo = C76712avo.A00;
                            if (C76712avo.A01.containsAll(A0h.keySet()) && (A003 = A00((InterfaceC80413c3Y) A0h.get("value"), C0PC.A0C)) != null) {
                                Object obj2 = A0h.get("currency");
                                if ((obj2 instanceof C77590bG5) && (c77590bG52 = (C77590bG5) obj2) != null && (str2 = c77590bG52.A00) != null && c76712avo.A0E(str2) && ((interfaceC80413c3Y2 = (InterfaceC80413c3Y) A0h.get("decimals")) == null || ((interfaceC80413c3Y2 instanceof C77588bG3) && C76712avo.A00(((C77588bG3) interfaceC80413c3Y2).A00) != null))) {
                                    InterfaceC80413c3Y interfaceC80413c3Y5 = (InterfaceC80413c3Y) A0h.get("grouping");
                                    InterfaceC80553c5v A006 = interfaceC80413c3Y5 != null ? A00(interfaceC80413c3Y5, C0PC.A0N) : null;
                                    if (A0h.get("grouping") != null && A006 == null) {
                                        return null;
                                    }
                                    InterfaceC80413c3Y interfaceC80413c3Y6 = (InterfaceC80413c3Y) A0h.get("decimals");
                                    if ((interfaceC80413c3Y6 instanceof C77588bG3) && (c77588bG3 = (C77588bG3) interfaceC80413c3Y6) != null) {
                                        num = C76712avo.A00(c77588bG3.A00);
                                    }
                                    C77582bFx c77582bFx = new C77582bFx();
                                    c77582bFx.A01 = A003;
                                    c77582bFx.A03 = str2;
                                    c77582bFx.A02 = num;
                                    c77582bFx.A00 = A006;
                                    c77580bFv = c77582bFx;
                                    break;
                                }
                            }
                        }
                        return null;
                    case 1781246496:
                        if (str5.equals("formatNumber") && C76712avo.A02.containsAll(A0h.keySet()) && (A004 = A00((InterfaceC80413c3Y) A0h.get("value"), C0PC.A0C)) != null && ((interfaceC80413c3Y3 = (InterfaceC80413c3Y) A0h.get("decimals")) == null || ((interfaceC80413c3Y3 instanceof C77588bG3) && C76712avo.A00(((C77588bG3) interfaceC80413c3Y3).A00) != null))) {
                            InterfaceC80413c3Y interfaceC80413c3Y7 = (InterfaceC80413c3Y) A0h.get("grouping");
                            InterfaceC80553c5v A007 = interfaceC80413c3Y7 != null ? A00(interfaceC80413c3Y7, C0PC.A0N) : null;
                            if (A0h.get("grouping") != null && A007 == null) {
                                return null;
                            }
                            InterfaceC80413c3Y interfaceC80413c3Y8 = (InterfaceC80413c3Y) A0h.get("decimals");
                            if ((interfaceC80413c3Y8 instanceof C77588bG3) && (c77588bG32 = (C77588bG3) interfaceC80413c3Y8) != null) {
                                num = C76712avo.A00(c77588bG32.A00);
                            }
                            C77581bFw c77581bFw = new C77581bFw();
                            c77581bFw.A01 = A004;
                            c77581bFw.A02 = num;
                            c77581bFw.A00 = A007;
                            c77580bFv = c77581bFw;
                            break;
                        }
                        return null;
                    default:
                        return null;
                }
            }
            boolean z = ((C77587bG2) interfaceC80413c3Y).A00;
            C77574bFp c77574bFp = new C77574bFp();
            c77574bFp.A00 = z;
            c77580bFv = c77574bFp;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c77580bFv;
    }
}
