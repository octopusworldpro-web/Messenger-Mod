package X;

import java.util.Iterator;

/* renamed from: X.aLP, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract /* synthetic */ class AbstractC75080aLP {
    public static InterfaceC80774c9p A00(C74699aEo c74699aEo, InterfaceC80400c3L interfaceC80400c3L) {
        Double A00;
        InterfaceC80400c3L interfaceC80400c3L2;
        InterfaceC80774c9p A002;
        String A01;
        String A012;
        String A0c;
        Number number;
        String str;
        String A013;
        C65054Vlt.A17(c74699aEo, 1);
        if (c74699aEo.A01(1)) {
            if (interfaceC80400c3L instanceof C77526bF3) {
                return ((C77526bF3) interfaceC80400c3L).A00;
            }
            if (interfaceC80400c3L instanceof C77527bF4) {
                return c74699aEo.A00(((C77527bF4) interfaceC80400c3L).A00);
            }
            if (interfaceC80400c3L instanceof C77525bF2) {
                return ((C77525bF2) interfaceC80400c3L).A00.A02(c74699aEo);
            }
            if (interfaceC80400c3L instanceof C77528bF5) {
                StringBuilder A0s = AnonymousClass001.A0s();
                Iterator it = ((C77528bF5) interfaceC80400c3L).A00.iterator();
                while (true) {
                    if (it.hasNext()) {
                        InterfaceC80401c3M interfaceC80401c3M = (InterfaceC80401c3M) it.next();
                        if (interfaceC80401c3M instanceof C77532bF9) {
                            A013 = ((C77532bF9) interfaceC80401c3M).A00;
                        } else {
                            if (!(interfaceC80401c3M instanceof C77533bFA)) {
                                throw AbstractC213519w.A1A();
                            }
                            InterfaceC80774c9p A003 = A00(c74699aEo, ((C77533bFA) interfaceC80401c3M).A00);
                            if (A003 == null) {
                                break;
                            }
                            A013 = AbstractC76079agq.A01(A003);
                        }
                        A0s.append(A013);
                    } else {
                        String obj = A0s.toString();
                        if (c74699aEo.A01(AbstractC76708avj.A01(obj) / 16)) {
                            return InterfaceC80774c9p.A00(obj);
                        }
                    }
                }
            } else if (interfaceC80400c3L instanceof C77529bF6) {
                C77529bF6 c77529bF6 = (C77529bF6) interfaceC80400c3L;
                C74814aGg A004 = AbstractC75079aLO.A00(c74699aEo, c77529bF6.A02, c77529bF6.A00, c77529bF6.A01);
                if (A004 != null) {
                    return InterfaceC80774c9p.A00(C76473apV.A00.A01(A004.A01, A004.A00, A004.A02));
                }
            } else if (interfaceC80400c3L instanceof C77531bF8) {
                C77531bF8 c77531bF8 = (C77531bF8) interfaceC80400c3L;
                C74814aGg A005 = AbstractC75079aLO.A00(c74699aEo, c77531bF8.A03, c77531bF8.A01, c77531bF8.A02);
                if (A005 != null && (A002 = A00(c74699aEo, c77531bF8.A00)) != null && (A01 = AbstractC76079agq.A01(A002)) != null) {
                    C76473apV c76473apV = C76473apV.A00;
                    double d = A005.A00;
                    Integer num = A005.A01;
                    boolean z = A005.A02;
                    int length = A01.length();
                    if (length == 3) {
                        int i = 0;
                        do {
                            char charAt = A01.charAt(i);
                            if ('A' <= charAt && charAt < '[') {
                                i++;
                            }
                        } while (i < length);
                        C02460Cn c02460Cn = (C02460Cn) C76473apV.A01.get(A01);
                        if (c02460Cn == null || (A0c = (String) c02460Cn.first) == null) {
                            A0c = C0PJ.A0c(A01, " ");
                        }
                        String A014 = c76473apV.A01(Integer.valueOf(num != null ? num.intValue() : (c02460Cn == null || (number = (Number) c02460Cn.second) == null) ? 2 : number.intValue()), Math.abs(d), z);
                        if (d < 0.0d) {
                            for (int i2 = 0; i2 < A014.length(); i2++) {
                                char charAt2 = A014.charAt(i2);
                                if ('1' <= charAt2 && charAt2 < ':') {
                                    str = "-";
                                    break;
                                }
                            }
                        }
                        str = "";
                        A012 = C0PJ.A0q(str, A0c, A014);
                        return InterfaceC80774c9p.A00(A012);
                    }
                    A012 = c76473apV.A01(num, d, z);
                    return InterfaceC80774c9p.A00(A012);
                }
            } else {
                if (!(interfaceC80400c3L instanceof C77530bF7)) {
                    throw AbstractC213519w.A1A();
                }
                C77530bF7 c77530bF7 = (C77530bF7) interfaceC80400c3L;
                InterfaceC80774c9p A006 = A00(c74699aEo, c77530bF7.A02);
                if (A006 != null && (A00 = AbstractC76079agq.A00(A006)) != null) {
                    if (A00.doubleValue() != 1.0d || (interfaceC80400c3L2 = c77530bF7.A00) == null) {
                        interfaceC80400c3L2 = c77530bF7.A01;
                    }
                    return A00(c74699aEo, interfaceC80400c3L2);
                }
            }
        }
        return null;
    }
}
