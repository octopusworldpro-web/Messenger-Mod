package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.awH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76728awH {
    public C76005aev A00;
    public C74262a7Q A01;
    public java.util.Map A02;

    /* JADX WARN: Code restructure failed: missing block: B:118:0x01b0, code lost:
    
        if (r5 < r1) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x01b2, code lost:
    
        r1 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x01be, code lost:
    
        if (r5 >= r1) goto L105;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final double A00(InterfaceC80550c5s interfaceC80550c5s) {
        String str;
        C65054Vlt.A17(interfaceC80550c5s, 0);
        A0F(1);
        if (interfaceC80550c5s instanceof C77429bDU) {
            return ((C77429bDU) interfaceC80550c5s).A00;
        }
        if (interfaceC80550c5s instanceof C77432bDX) {
            str = ((C77432bDX) interfaceC80550c5s).A00;
        } else {
            if (interfaceC80550c5s instanceof C77434bDZ) {
                return A03(AbstractC71803Yog.A0M(((C77434bDZ) interfaceC80550c5s).A01, this.A02));
            }
            if (interfaceC80550c5s instanceof C77427bDS) {
                return -A00(((C77427bDS) interfaceC80550c5s).A00);
            }
            if (interfaceC80550c5s instanceof C77439bDe) {
                C77439bDe c77439bDe = (C77439bDe) interfaceC80550c5s;
                return A00(A0H(c77439bDe.A02) ? c77439bDe.A01 : c77439bDe.A00);
            }
            if (!(interfaceC80550c5s instanceof C77437bDc)) {
                if (interfaceC80550c5s instanceof C77436bDb) {
                    C77436bDb c77436bDb = (C77436bDb) interfaceC80550c5s;
                    double A00 = A00(c77436bDb.A00);
                    for (C74774aG2 c74774aG2 : c77436bDb.A01) {
                        double A002 = A00(c74774aG2.A00);
                        int intValue = c74774aG2.A01.intValue();
                        if (intValue == 0) {
                            A00 *= A002;
                        } else {
                            if (intValue != 1) {
                                throw AbstractC213519w.A1A();
                            }
                            if (A002 == 0.0d) {
                                throw new C73728Zyb(ZsN.A03);
                            }
                            A00 /= A002;
                        }
                        A0E(A00);
                    }
                    return A00;
                }
                if (interfaceC80550c5s instanceof C77435bDa) {
                    C77435bDa c77435bDa = (C77435bDa) interfaceC80550c5s;
                    List list = c77435bDa.A01;
                    ArrayList A0Z = AnonymousClass002.A0Z(list);
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        AbstractC71803Yog.A1P(A0Z, A00((InterfaceC80550c5s) it.next()));
                    }
                    Number number = (Number) AbstractC65056Vlv.A0m(A0Z);
                    if (number == null) {
                        throw A05();
                    }
                    double doubleValue = number.doubleValue();
                    for (int size = A0Z.size() - 2; -1 < size; size--) {
                        if (C5NB.A0A(c77435bDa.A00, size) % 2 == 1) {
                            doubleValue = -doubleValue;
                        }
                        doubleValue = Math.pow(AbstractC213519w.A00(AbstractC57876Sfv.A0t(A0Z, size)), doubleValue);
                        A0E(doubleValue);
                    }
                    return doubleValue;
                }
                if (!(interfaceC80550c5s instanceof C77433bDY)) {
                    if ((interfaceC80550c5s instanceof C77426bDR) || (interfaceC80550c5s instanceof C77428bDT) || (interfaceC80550c5s instanceof C77430bDV) || (interfaceC80550c5s instanceof C77425bDQ) || (interfaceC80550c5s instanceof C77438bDd)) {
                        throw A05();
                    }
                    if (interfaceC80550c5s instanceof C77431bDW) {
                        throw new C73728Zyb(ZsN.A08);
                    }
                    throw AbstractC213519w.A1A();
                }
                ArrayList A11 = AnonymousClass001.A11();
                C77433bDY c77433bDY = (C77433bDY) interfaceC80550c5s;
                Iterator it2 = c77433bDY.A01.iterator();
                while (it2.hasNext()) {
                    AbstractC71803Yog.A1P(A11, A00((InterfaceC80550c5s) it2.next()));
                }
                Number number2 = (Number) AbstractC65056Vlv.A0k(A11);
                if (number2 == null) {
                    throw A05();
                }
                double doubleValue2 = number2.doubleValue();
                if (A11.size() > 1) {
                    number2 = (Number) A11.get(1);
                }
                C65054Vlt.A16(number2);
                double doubleValue3 = number2.doubleValue();
                InterfaceC80389c3A interfaceC80389c3A = c77433bDY.A00;
                if (interfaceC80389c3A instanceof C77419bDK) {
                    doubleValue2 = C76633atl.A00.A03(((C77419bDK) interfaceC80389c3A).A00, doubleValue2);
                } else if (C65054Vlt.areEqual(interfaceC80389c3A, C77422bDN.A00)) {
                    doubleValue2 = Math.floor(C76633atl.A00(doubleValue2));
                } else if (C65054Vlt.areEqual(interfaceC80389c3A, C77421bDM.A00)) {
                    doubleValue2 = Math.ceil(C76633atl.A00(doubleValue2));
                } else if (C65054Vlt.areEqual(interfaceC80389c3A, C77420bDL.A00)) {
                    doubleValue2 = Math.abs(doubleValue2);
                } else if (!C65054Vlt.areEqual(interfaceC80389c3A, C77424bDP.A00)) {
                    if (!C65054Vlt.areEqual(interfaceC80389c3A, C77423bDO.A00)) {
                        throw AbstractC213519w.A1A();
                    }
                }
                A0E(doubleValue2);
                return doubleValue2;
            }
            C77437bDc c77437bDc = (C77437bDc) interfaceC80550c5s;
            InterfaceC80406c3R A06 = A06(c77437bDc.A00, c77437bDc.A02);
            if (A06 instanceof C77545bFM) {
                return ((C77545bFM) A06).A00;
            }
            if (!(A06 instanceof C77546bFN)) {
                throw AbstractC213519w.A1A();
            }
            str = ((C77546bFN) A06).A00;
        }
        return A04(str);
    }

    private final double A01(InterfaceC80403c3O interfaceC80403c3O) {
        A0F(1);
        if (interfaceC80403c3O instanceof C77538bFF) {
            return ((C77538bFF) interfaceC80403c3O).A00;
        }
        if (interfaceC80403c3O instanceof C77539bFG) {
            return A03(AbstractC71803Yog.A0M(((C77539bFG) interfaceC80403c3O).A00, this.A02));
        }
        if (!(interfaceC80403c3O instanceof C77537bFE)) {
            throw AbstractC213519w.A1A();
        }
        InterfaceC80391c3C interfaceC80391c3C = ((C77537bFE) interfaceC80403c3O).A00;
        return interfaceC80391c3C instanceof C77451bDq ? A00(((C77451bDq) interfaceC80391c3C).A00.A00.A00) : A04(A09(interfaceC80391c3C, this));
    }

    private final double A02(InterfaceC80553c5v interfaceC80553c5v) {
        A0F(1);
        if (interfaceC80553c5v instanceof C77576bFr) {
            return ((C77576bFr) interfaceC80553c5v).A00;
        }
        if (interfaceC80553c5v instanceof C77579bFu) {
            return A03(AbstractC71803Yog.A0M(((C77579bFu) interfaceC80553c5v).A01, this.A02));
        }
        if (interfaceC80553c5v instanceof C77575bFq) {
            return A00(((C77575bFq) interfaceC80553c5v).A00.A00);
        }
        if (interfaceC80553c5v instanceof C77578bFt) {
            return A04(((C77578bFt) interfaceC80553c5v).A00);
        }
        if ((interfaceC80553c5v instanceof C77574bFp) || (interfaceC80553c5v instanceof C77581bFw) || (interfaceC80553c5v instanceof C77582bFx) || (interfaceC80553c5v instanceof C77580bFv)) {
            throw A05();
        }
        if (interfaceC80553c5v instanceof C77577bFs) {
            throw new C73728Zyb(ZsN.A08);
        }
        throw AbstractC213519w.A1A();
    }

    public static final double A03(InterfaceC80414c3Z interfaceC80414c3Z) {
        if (interfaceC80414c3Z instanceof C77594bG9) {
            return ((C77594bG9) interfaceC80414c3Z).A00;
        }
        if (!(interfaceC80414c3Z instanceof C77597bGC)) {
            if (!(interfaceC80414c3Z instanceof C77592bG7)) {
                if (C65054Vlt.areEqual(interfaceC80414c3Z, C77596bGB.A00)) {
                    throw new C73728Zyb(ZsN.A07);
                }
                if (interfaceC80414c3Z == null) {
                    throw new C73728Zyb(ZsN.A08);
                }
                if ((interfaceC80414c3Z instanceof C77593bG8) || (interfaceC80414c3Z instanceof C77595bGA)) {
                    throw A05();
                }
                throw AbstractC213519w.A1A();
            }
            List list = ((C77592bG7) interfaceC80414c3Z).A00;
            if (list.size() > 1) {
                throw A05();
            }
            interfaceC80414c3Z = (InterfaceC80414c3Z) AbstractC65056Vlv.A0k(list);
            if (interfaceC80414c3Z == null) {
                throw new C73728Zyb(ZsN.A04);
            }
            if (!(interfaceC80414c3Z instanceof C77597bGC)) {
                throw A05();
            }
        }
        return A04(((C77597bGC) interfaceC80414c3Z).A00);
    }

    public static final double A04(String str) {
        Double A1Z;
        C65054Vlt.A13(str);
        if (str.length() == 0) {
            throw new C73728Zyb(ZsN.A04);
        }
        if (C76712avo.A00.A0C(str) && (A1Z = AbstractC65652Vw7.A1Z(str)) != null) {
            double doubleValue = A1Z.doubleValue();
            if (Math.abs(doubleValue) <= Double.MAX_VALUE) {
                return doubleValue;
            }
        }
        throw A05();
    }

    public static C73728Zyb A05() {
        return new C73728Zyb(ZsN.A06);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final InterfaceC80406c3R A06(InterfaceC80550c5s interfaceC80550c5s, List list) {
        String A04;
        C77545bFM c77545bFM;
        StringBuilder A0s = AnonymousClass001.A0s();
        C74775aG3 c74775aG3 = (C74775aG3) AbstractC65056Vlv.A0k(list);
        Integer num = c74775aG3 != null ? c74775aG3.A01 : null;
        Integer num2 = C0PC.A0C;
        int i = 0;
        if (num == num2) {
            A04 = A08(interfaceC80550c5s);
        } else {
            double A00 = A00(interfaceC80550c5s);
            while (i < list.size() && ((C74775aG3) list.get(i)).A01 != num2) {
                C74775aG3 c74775aG32 = (C74775aG3) list.get(i);
                double A002 = A00(c74775aG32.A00);
                A00 = c74775aG32.A01 == C0PC.A01 ? A00 - A002 : A00 + A002;
                A0E(A00);
                i++;
            }
            if (i == list.size()) {
                C77545bFM c77545bFM2 = new C77545bFM();
                c77545bFM2.A00 = A00;
                c77545bFM = c77545bFM2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c77545bFM;
            }
            A04 = C76633atl.A00.A04(A00);
        }
        A0G(this, A04);
        int A07 = AbstractC71803Yog.A07(A04);
        if (A07 > 4000) {
            throw new C73728Zyb(ZsN.A02);
        }
        A0s.append(A04);
        int size = list.size();
        while (i < size) {
            C74775aG3 c74775aG33 = (C74775aG3) list.get(i);
            if (c74775aG33.A01 != num2) {
                throw A05();
            }
            String A08 = A08(c74775aG33.A00);
            A0G(this, A08);
            A07 += AbstractC71803Yog.A07(A08);
            if (A07 > 4000) {
                throw new C73728Zyb(ZsN.A02);
            }
            A0s.append(A08);
            i++;
        }
        String obj = A0s.toString();
        C77546bFN c77546bFN = new C77546bFN();
        c77546bFN.A00 = obj;
        c77545bFM = c77546bFN;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c77545bFM;
    }

    public static final InterfaceC80552c5u A07(InterfaceC80404c3P interfaceC80404c3P, C76728awH c76728awH) {
        try {
            String A0A = c76728awH.A0A(interfaceC80404c3P);
            C77556bFX c77556bFX = new C77556bFX();
            c77556bFX.A00 = A0A;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c77556bFX;
        } catch (C73728Zyb e) {
            ZsN zsN = e.error;
            C77555bFW c77555bFW = new C77555bFW();
            c77555bFW.A00 = zsN;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c77555bFW;
        }
    }

    private final String A08(InterfaceC80550c5s interfaceC80550c5s) {
        C76633atl c76633atl;
        double A00;
        C65054Vlt.A13(interfaceC80550c5s);
        if (interfaceC80550c5s instanceof C77432bDX) {
            A0F(1);
            return ((C77432bDX) interfaceC80550c5s).A00;
        }
        if (interfaceC80550c5s instanceof C77434bDZ) {
            A0F(1);
            String A0C = A0C(AbstractC71803Yog.A0M(((C77434bDZ) interfaceC80550c5s).A01, this.A02));
            A0G(this, A0C);
            return A0C;
        }
        if (interfaceC80550c5s instanceof C77439bDe) {
            A0F(1);
            C77439bDe c77439bDe = (C77439bDe) interfaceC80550c5s;
            return A08(A0H(c77439bDe.A02) ? c77439bDe.A01 : c77439bDe.A00);
        }
        if (interfaceC80550c5s instanceof C77437bDc) {
            C77437bDc c77437bDc = (C77437bDc) interfaceC80550c5s;
            if (c77437bDc.A01 == Zs9.A05) {
                A0F(1);
                InterfaceC80406c3R A06 = A06(c77437bDc.A00, c77437bDc.A02);
                if (A06 instanceof C77545bFM) {
                    c76633atl = C76633atl.A00;
                    A00 = ((C77545bFM) A06).A00;
                    return c76633atl.A04(A00);
                }
                if (A06 instanceof C77546bFN) {
                    return ((C77546bFN) A06).A00;
                }
                throw AbstractC213519w.A1A();
            }
        } else if (!(interfaceC80550c5s instanceof C77429bDU) && !(interfaceC80550c5s instanceof C77427bDS) && !(interfaceC80550c5s instanceof C77436bDb) && !(interfaceC80550c5s instanceof C77435bDa) && !(interfaceC80550c5s instanceof C77433bDY)) {
            if ((interfaceC80550c5s instanceof C77426bDR) || (interfaceC80550c5s instanceof C77428bDT) || (interfaceC80550c5s instanceof C77430bDV) || (interfaceC80550c5s instanceof C77425bDQ) || (interfaceC80550c5s instanceof C77438bDd)) {
                return A0H(interfaceC80550c5s) ? "true" : "false";
            }
            if (interfaceC80550c5s instanceof C77431bDW) {
                throw new C73728Zyb(ZsN.A08);
            }
            throw AbstractC213519w.A1A();
        }
        c76633atl = C76633atl.A00;
        A00 = A00(interfaceC80550c5s);
        return c76633atl.A04(A00);
    }

    public static final String A09(InterfaceC80391c3C interfaceC80391c3C, C76728awH c76728awH) {
        Object obj;
        Integer A00;
        Integer A002;
        String A0B;
        if (interfaceC80391c3C instanceof C77451bDq) {
            return c76728awH.A08(((C77451bDq) interfaceC80391c3C).A00.A00.A00);
        }
        if (interfaceC80391c3C instanceof C77447bDm) {
            C74764aFs c74764aFs = ((C77447bDm) interfaceC80391c3C).A00;
            int i = 0;
            StringBuilder A0s = AnonymousClass001.A0s();
            for (InterfaceC80411c3W interfaceC80411c3W : c74764aFs.A00) {
                if (interfaceC80411c3W instanceof C77584bFz) {
                    A0B = ((C77584bFz) interfaceC80411c3W).A00;
                } else {
                    if (!(interfaceC80411c3W instanceof C77583bFy)) {
                        throw AbstractC213519w.A1A();
                    }
                    A0B = c76728awH.A0B(((C77583bFy) interfaceC80411c3W).A00.A00);
                    A0G(c76728awH, A0B);
                }
                C65054Vlt.A17(A0B, 0);
                i += AbstractC71803Yog.A07(A0B);
                if (i > 4000) {
                    throw new C73728Zyb(ZsN.A02);
                }
                A0s.append(A0B);
            }
            return A0s.toString();
        }
        if (interfaceC80391c3C instanceof C77446bDl) {
            C74815aGh c74815aGh = ((C77446bDl) interfaceC80391c3C).A00;
            double A01 = c76728awH.A01(c74815aGh.A02);
            InterfaceC80403c3O interfaceC80403c3O = c74815aGh.A01;
            if (interfaceC80403c3O == null) {
                A002 = null;
            } else {
                A002 = C76712avo.A00(c76728awH.A01(interfaceC80403c3O));
                if (A002 == null) {
                    throw new C73728Zyb(ZsN.A05);
                }
            }
            InterfaceC80402c3N interfaceC80402c3N = c74815aGh.A00;
            return C76633atl.A00.A05(A002, A01, interfaceC80402c3N == null ? true : A0J(interfaceC80402c3N, c76728awH));
        }
        if (interfaceC80391c3C instanceof C77445bDk) {
            C74833aH0 c74833aH0 = ((C77445bDk) interfaceC80391c3C).A00;
            double A012 = c76728awH.A01(c74833aH0.A02);
            InterfaceC80403c3O interfaceC80403c3O2 = c74833aH0.A01;
            if (interfaceC80403c3O2 == null) {
                A00 = null;
            } else {
                A00 = C76712avo.A00(c76728awH.A01(interfaceC80403c3O2));
                if (A00 == null) {
                    throw new C73728Zyb(ZsN.A05);
                }
            }
            InterfaceC80402c3N interfaceC80402c3N2 = c74833aH0.A00;
            return c76728awH.A0D(A00, c76728awH.A0A(c74833aH0.A03), A012, interfaceC80402c3N2 == null ? true : A0J(interfaceC80402c3N2, c76728awH));
        }
        if (!(interfaceC80391c3C instanceof C77450bDp)) {
            if ((interfaceC80391c3C instanceof C77444bDj) || (interfaceC80391c3C instanceof C77449bDo) || (interfaceC80391c3C instanceof C77448bDn)) {
                return c76728awH.A0I(interfaceC80391c3C) ? "true" : "false";
            }
            throw AbstractC213519w.A1A();
        }
        C74783aGB c74783aGB = ((C77450bDp) interfaceC80391c3C).A00;
        double A013 = c76728awH.A01(c74783aGB.A00);
        java.util.Map map = c74783aGB.A01;
        if (A013 != 1.0d || (obj = map.get(EnumC73575ZvZ.A02)) == null) {
            obj = map.get(EnumC73575ZvZ.A03);
        }
        InterfaceC80404c3P interfaceC80404c3P = (InterfaceC80404c3P) obj;
        if (interfaceC80404c3P == null) {
            return "";
        }
        String A0A = c76728awH.A0A(interfaceC80404c3P);
        A0G(c76728awH, A0A);
        return A0A;
    }

    private final String A0A(InterfaceC80404c3P interfaceC80404c3P) {
        A0F(1);
        if (interfaceC80404c3P instanceof C77541bFI) {
            return ((C77541bFI) interfaceC80404c3P).A00;
        }
        if (!(interfaceC80404c3P instanceof C77542bFJ)) {
            if (interfaceC80404c3P instanceof C77540bFH) {
                return A09(((C77540bFH) interfaceC80404c3P).A00, this);
            }
            throw AbstractC213519w.A1A();
        }
        String A0C = A0C(AbstractC71803Yog.A0M(((C77542bFJ) interfaceC80404c3P).A00, this.A02));
        A0G(this, A0C);
        return A0C;
    }

    private final String A0B(InterfaceC80553c5v interfaceC80553c5v) {
        Object obj;
        A0F(1);
        if (interfaceC80553c5v instanceof C77578bFt) {
            return ((C77578bFt) interfaceC80553c5v).A00;
        }
        if (interfaceC80553c5v instanceof C77576bFr) {
            return C76633atl.A00.A04(((C77576bFr) interfaceC80553c5v).A00);
        }
        if (interfaceC80553c5v instanceof C77574bFp) {
            return ((C77574bFp) interfaceC80553c5v).A00 ? "true" : "false";
        }
        if (interfaceC80553c5v instanceof C77579bFu) {
            String A0C = A0C(AbstractC71803Yog.A0M(((C77579bFu) interfaceC80553c5v).A01, this.A02));
            A0G(this, A0C);
            return A0C;
        }
        if (interfaceC80553c5v instanceof C77575bFq) {
            return A08(((C77575bFq) interfaceC80553c5v).A00.A00);
        }
        if (interfaceC80553c5v instanceof C77581bFw) {
            C77581bFw c77581bFw = (C77581bFw) interfaceC80553c5v;
            return C76633atl.A00.A05(c77581bFw.A02, A02(c77581bFw.A01), A0K(c77581bFw.A00));
        }
        if (interfaceC80553c5v instanceof C77582bFx) {
            C77582bFx c77582bFx = (C77582bFx) interfaceC80553c5v;
            return A0D(c77582bFx.A02, c77582bFx.A03, A02(c77582bFx.A01), A0K(c77582bFx.A00));
        }
        if (!(interfaceC80553c5v instanceof C77580bFv)) {
            if (interfaceC80553c5v instanceof C77577bFs) {
                throw new C73728Zyb(ZsN.A08);
            }
            throw AbstractC213519w.A1A();
        }
        C77580bFv c77580bFv = (C77580bFv) interfaceC80553c5v;
        double A02 = A02(c77580bFv.A00);
        java.util.Map map = c77580bFv.A01;
        if (A02 != 1.0d || (obj = map.get(EnumC73575ZvZ.A02)) == null) {
            obj = map.get(EnumC73575ZvZ.A03);
        }
        InterfaceC80553c5v interfaceC80553c5v2 = (InterfaceC80553c5v) obj;
        if (interfaceC80553c5v2 == null) {
            return "";
        }
        String A0B = A0B(interfaceC80553c5v2);
        A0G(this, A0B);
        return A0B;
    }

    public static final String A0C(InterfaceC80414c3Z interfaceC80414c3Z) {
        if (interfaceC80414c3Z instanceof C77597bGC) {
            return ((C77597bGC) interfaceC80414c3Z).A00;
        }
        if (interfaceC80414c3Z instanceof C77594bG9) {
            return C76633atl.A00.A04(((C77594bG9) interfaceC80414c3Z).A00);
        }
        if (interfaceC80414c3Z instanceof C77593bG8) {
            return ((C77593bG8) interfaceC80414c3Z).A00 ? "true" : "false";
        }
        if (interfaceC80414c3Z instanceof C77592bG7) {
            List list = ((C77592bG7) interfaceC80414c3Z).A00;
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AbstractC71804Yoh.A1I(AbstractC71803Yog.A0N(it), A11);
            }
            return C3B7.A03(", ", A11);
        }
        if (C65054Vlt.areEqual(interfaceC80414c3Z, C77596bGB.A00)) {
            throw new C73728Zyb(ZsN.A07);
        }
        if (interfaceC80414c3Z == null) {
            throw new C73728Zyb(ZsN.A08);
        }
        if (interfaceC80414c3Z instanceof C77595bGA) {
            throw A05();
        }
        throw AbstractC213519w.A1A();
    }

    private final String A0D(Integer num, String str, double d, boolean z) {
        String A0c;
        int A03;
        String str2;
        C76633atl c76633atl = C76633atl.A00;
        C65054Vlt.A14(str);
        int length = str.length();
        if (length == 3) {
            int i = 0;
            do {
                char charAt = str.charAt(i);
                if ('A' <= charAt && charAt < '[') {
                    i++;
                }
            } while (i < length);
            java.util.Map map = C76633atl.A01;
            C02460Cn c02460Cn = (C02460Cn) map.get(str);
            if (c02460Cn == null || (A0c = (String) c02460Cn.first) == null) {
                A0c = C0PJ.A0c(str, " ");
            }
            if (num != null) {
                A03 = num.intValue();
            } else {
                C02460Cn c02460Cn2 = (C02460Cn) map.get(str);
                A03 = c02460Cn2 != null ? AbstractC45134MnD.A03(c02460Cn2) : 2;
            }
            String A01 = C76633atl.A01(c76633atl, d, A03, z);
            if (d < 0.0d) {
                for (int i2 = 0; i2 < A01.length(); i2++) {
                    char charAt2 = A01.charAt(i2);
                    if (charAt2 != '0' && charAt2 != '.' && charAt2 != ',') {
                        str2 = "-";
                        break;
                    }
                }
            }
            str2 = "";
            return C0PJ.A0q(str2, A0c, A01);
        }
        return c76633atl.A05(num, d, z);
    }

    public static final void A0E(double d) {
        if (Math.abs(d) > Double.MAX_VALUE) {
            throw A05();
        }
    }

    private final void A0F(int i) {
        C74262a7Q c74262a7Q = this.A01;
        if (c74262a7Q != null) {
            int i2 = c74262a7Q.A00;
            if (i2 < i) {
                c74262a7Q.A00 = 0;
                throw new C73728Zyb(ZsN.A02);
            }
            c74262a7Q.A00 = i2 - i;
        }
    }

    public static void A0G(C76728awH c76728awH, String str) {
        c76728awH.A0F(AbstractC76708avj.A01(str) / 16);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final boolean A0H(InterfaceC80550c5s interfaceC80550c5s) {
        boolean z;
        boolean z2;
        C65054Vlt.A17(interfaceC80550c5s, 0);
        A0F(1);
        if (interfaceC80550c5s instanceof C77426bDR) {
            return ((C77426bDR) interfaceC80550c5s).A00;
        }
        if (interfaceC80550c5s instanceof C77434bDZ) {
            return A0L(AbstractC71803Yog.A0M(((C77434bDZ) interfaceC80550c5s).A01, this.A02));
        }
        if (!(interfaceC80550c5s instanceof C77428bDT)) {
            if (interfaceC80550c5s instanceof C77439bDe) {
                C77439bDe c77439bDe = (C77439bDe) interfaceC80550c5s;
                return A0H(A0H(c77439bDe.A02) ? c77439bDe.A01 : c77439bDe.A00);
            }
            if (!(interfaceC80550c5s instanceof C77430bDV)) {
                if (interfaceC80550c5s instanceof C77425bDQ) {
                    List list = ((C77425bDQ) interfaceC80550c5s).A00;
                    if ((list instanceof Collection) && list.isEmpty()) {
                        return true;
                    }
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (!A0H((InterfaceC80550c5s) it.next())) {
                            return false;
                        }
                    }
                } else {
                    if (!(interfaceC80550c5s instanceof C77438bDd)) {
                        if ((interfaceC80550c5s instanceof C77429bDU) || (interfaceC80550c5s instanceof C77432bDX) || (interfaceC80550c5s instanceof C77427bDS) || (interfaceC80550c5s instanceof C77437bDc) || (interfaceC80550c5s instanceof C77436bDb) || (interfaceC80550c5s instanceof C77435bDa) || (interfaceC80550c5s instanceof C77433bDY)) {
                            throw A05();
                        }
                        if (interfaceC80550c5s instanceof C77431bDW) {
                            throw new C73728Zyb(ZsN.A08);
                        }
                        throw AbstractC213519w.A1A();
                    }
                    C77438bDd c77438bDd = (C77438bDd) interfaceC80550c5s;
                    int intValue = c77438bDd.A03.intValue();
                    if (intValue != 0) {
                        if (intValue == 1) {
                            z = C65054Vlt.areEqual(A08(c77438bDd.A01), A08(c77438bDd.A02));
                        } else {
                            if (intValue != 2) {
                                throw AbstractC213519w.A1A();
                            }
                            z = AnonymousClass002.A0y(A0H(c77438bDd.A01) ? 1 : 0, A0H(c77438bDd.A02) ? 1 : 0);
                        }
                        z2 = z;
                        if (c77438bDd.A00 != ZsH.A07) {
                            return z;
                        }
                    } else {
                        double A00 = A00(c77438bDd.A01);
                        double A002 = A00(c77438bDd.A02);
                        switch (c77438bDd.A00.ordinal()) {
                            case 0:
                                if (A00 < A002) {
                                    return true;
                                }
                                break;
                            case 1:
                                if (A00 <= A002) {
                                    return true;
                                }
                                break;
                            case 2:
                                if (A00 > A002) {
                                    return true;
                                }
                                break;
                            case 3:
                                if (A00 >= A002) {
                                    return true;
                                }
                                break;
                            case 4:
                                z2 = (A00 > A002 ? 1 : (A00 == A002 ? 0 : -1));
                                break;
                            case 5:
                                if (A00 == A002) {
                                    return false;
                                }
                                break;
                            default:
                                throw AbstractC213519w.A1A();
                        }
                    }
                }
            }
            List list2 = ((C77430bDV) interfaceC80550c5s).A00;
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    if (A0H((InterfaceC80550c5s) it2.next())) {
                        return true;
                    }
                }
            }
        }
        z2 = A0H(((C77428bDT) interfaceC80550c5s).A00);
        return !z2;
    }

    private final boolean A0I(InterfaceC80391c3C interfaceC80391c3C) {
        if (interfaceC80391c3C instanceof C77451bDq) {
            return A0H(((C77451bDq) interfaceC80391c3C).A00.A00.A00);
        }
        if (interfaceC80391c3C instanceof C77444bDj) {
            List list = ((C77444bDj) interfaceC80391c3C).A00;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (!A0J((InterfaceC80402c3N) it.next(), this)) {
                        return false;
                    }
                }
            }
            return true;
        }
        if (!(interfaceC80391c3C instanceof C77449bDo)) {
            if (interfaceC80391c3C instanceof C77448bDn) {
                return !A0J(((C77448bDn) interfaceC80391c3C).A00, this);
            }
            if ((interfaceC80391c3C instanceof C77447bDm) || (interfaceC80391c3C instanceof C77446bDl) || (interfaceC80391c3C instanceof C77445bDk) || (interfaceC80391c3C instanceof C77450bDp)) {
                throw A05();
            }
            throw AbstractC213519w.A1A();
        }
        List list2 = ((C77449bDo) interfaceC80391c3C).A00;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            return false;
        }
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            if (A0J((InterfaceC80402c3N) it2.next(), this)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean A0J(InterfaceC80402c3N interfaceC80402c3N, C76728awH c76728awH) {
        c76728awH.A0F(1);
        if (interfaceC80402c3N instanceof C77535bFC) {
            return ((C77535bFC) interfaceC80402c3N).A00;
        }
        if (interfaceC80402c3N instanceof C77536bFD) {
            return A0L(AbstractC71803Yog.A0M(((C77536bFD) interfaceC80402c3N).A00, c76728awH.A02));
        }
        if (interfaceC80402c3N instanceof C77534bFB) {
            return c76728awH.A0I(((C77534bFB) interfaceC80402c3N).A00);
        }
        throw AbstractC213519w.A1A();
    }

    private final boolean A0K(InterfaceC80553c5v interfaceC80553c5v) {
        if (interfaceC80553c5v == null) {
            return true;
        }
        A0F(1);
        if (interfaceC80553c5v instanceof C77574bFp) {
            return ((C77574bFp) interfaceC80553c5v).A00;
        }
        if (interfaceC80553c5v instanceof C77579bFu) {
            return A0L(AbstractC71803Yog.A0M(((C77579bFu) interfaceC80553c5v).A01, this.A02));
        }
        if (interfaceC80553c5v instanceof C77575bFq) {
            return A0H(((C77575bFq) interfaceC80553c5v).A00.A00);
        }
        if ((interfaceC80553c5v instanceof C77578bFt) || (interfaceC80553c5v instanceof C77576bFr) || (interfaceC80553c5v instanceof C77581bFw) || (interfaceC80553c5v instanceof C77582bFx) || (interfaceC80553c5v instanceof C77580bFv)) {
            throw A05();
        }
        if (interfaceC80553c5v instanceof C77577bFs) {
            throw new C73728Zyb(ZsN.A08);
        }
        throw AbstractC213519w.A1A();
    }

    public static final boolean A0L(InterfaceC80414c3Z interfaceC80414c3Z) {
        if (interfaceC80414c3Z instanceof C77593bG8) {
            return ((C77593bG8) interfaceC80414c3Z).A00;
        }
        if (C65054Vlt.areEqual(interfaceC80414c3Z, C77596bGB.A00)) {
            throw new C73728Zyb(ZsN.A07);
        }
        if (interfaceC80414c3Z == null) {
            throw new C73728Zyb(ZsN.A08);
        }
        if ((interfaceC80414c3Z instanceof C77594bG9) || (interfaceC80414c3Z instanceof C77597bGC) || (interfaceC80414c3Z instanceof C77592bG7) || (interfaceC80414c3Z instanceof C77595bGA)) {
            throw A05();
        }
        throw AbstractC213519w.A1A();
    }

    public final InterfaceC80552c5u A0M(InterfaceC80403c3O interfaceC80403c3O) {
        C65054Vlt.A13(interfaceC80403c3O);
        try {
            Double valueOf = Double.valueOf(A01(interfaceC80403c3O));
            C77556bFX c77556bFX = new C77556bFX();
            c77556bFX.A00 = valueOf;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c77556bFX;
        } catch (C73728Zyb e) {
            ZsN zsN = e.error;
            C77555bFW c77555bFW = new C77555bFW();
            c77555bFW.A00 = zsN;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c77555bFW;
        }
    }

    public final String A0N(InterfaceC80404c3P interfaceC80404c3P) {
        C65054Vlt.A13(interfaceC80404c3P);
        InterfaceC80552c5u A07 = A07(interfaceC80404c3P, this);
        if (A07 instanceof C77556bFX) {
            return (String) ((C77556bFX) A07).A00;
        }
        if (A07 instanceof C77555bFW) {
            return "—";
        }
        throw AbstractC213519w.A1A();
    }

    public final boolean A0O(InterfaceC80402c3N interfaceC80402c3N) {
        Boolean bool;
        if (interfaceC80402c3N == null) {
            return true;
        }
        try {
            bool = Boolean.valueOf(A0J(interfaceC80402c3N, this));
        } catch (C73728Zyb unused) {
            bool = null;
        }
        return AbstractC213719y.A1X(bool, false);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C76728awH) {
                C76728awH c76728awH = (C76728awH) obj;
                if (!C65054Vlt.areEqual(this.A00, c76728awH.A00) || !C65054Vlt.areEqual(this.A02, c76728awH.A02) || !C65054Vlt.areEqual(this.A01, c76728awH.A01) || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A00)) + AnonymousClass002.A04(this.A01)) * 31;
    }

    public String toString() {
        C76005aev c76005aev = this.A00;
        java.util.Map map = this.A02;
        C74262a7Q c74262a7Q = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(c76005aev, "A2UIEvaluator(document=");
        A0v.append(", data=");
        A0v.append(map);
        A0v.append(", budget=");
        A0v.append(c74262a7Q);
        return AbstractC213819z.A0Y(null, AbstractC213419v.A00(SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER), A0v);
    }
}
