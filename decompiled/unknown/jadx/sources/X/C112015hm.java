package X;

/* renamed from: X.5hm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C112015hm implements InterfaceC111725hG {
    public static final C112015hm A00 = new C112015hm();
    public static final InterfaceC27349Dqv A01 = C112025hn.A00;

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return A01;
    }

    @Override // X.InterfaceC111725hG
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        C6q5 c6q5;
        Integer E8o;
        if (c135046qP == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (c134876q2 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(6)));
            throw C0PS.createAndThrow();
        }
        boolean z = false;
        if (interfaceC135076qU != null && interfaceC135076qU.getCount() > 0 && interfaceC135076qU.BAl(0) == 7 && (E8o = interfaceC135076qU.E8o(0)) != null && E8o.intValue() == 3001) {
            z = true;
        }
        if (z && (c6q5 = (C6q5) AbstractC65056Vlv.A0e(c135046qP.A04.values())) != null) {
            String str = c6q5.A0B;
            C65054Vlt.A0r(str);
            Long A0O = C3B9.A0O(str);
            if (A0O != null && A0O.longValue() > 0) {
                String str2 = c6q5.A0C;
                C65054Vlt.A0r(str2);
                String str3 = c6q5.A0F;
                String str4 = c134876q2.A0S;
                if ((str4 == null || str4.length() <= 0) && (str4 = c6q5.A0D) == null) {
                    str4 = str3;
                    if (str3 == null) {
                        str4 = str2;
                    }
                }
                return new C1617385m(str, str2, str3, str4);
            }
        }
        return null;
    }

    @Override // X.InterfaceC111725hG
    public Integer DEo() {
        return null;
    }

    @Override // X.InterfaceC111725hG
    public /* synthetic */ boolean EQR() {
        return false;
    }

    @Override // X.InterfaceC111725hG
    public /* synthetic */ boolean EWd() {
        return false;
    }
}
