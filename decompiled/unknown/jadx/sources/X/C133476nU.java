package X;

import java.util.Iterator;

/* renamed from: X.6nU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C133476nU implements InterfaceC111725hG {
    public static final C133476nU A00 = new C133476nU();
    public static final InterfaceC27349Dqv A01 = C133486nV.A01;

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00a5, code lost:
    
        if (r8 == null) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00a7, code lost:
    
        r7 = (X.AbstractC32173GqB) r17;
        r5 = X.AbstractC213519w.A03(r7);
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00af, code lost:
    
        if (r1 >= r5) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00b9, code lost:
    
        if (r10.equals(r17.BWs(r1)) == false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00f5, code lost:
    
        r1 = r1 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00bb, code lost:
    
        r8 = r7.resultSet.getString(r1, 3);
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC111725hG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        String str;
        String str2;
        Integer E8o;
        if (c8gr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (interfaceC22888BSw == 0) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(3)));
            throw C0PS.createAndThrow();
        }
        if (c8cq == 0) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(4)));
            throw C0PS.createAndThrow();
        }
        if (c134876q2 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(6)));
            throw C0PS.createAndThrow();
        }
        String CVl = c8gr.CVl(i);
        Integer BHE = c8gr.BHE(i);
        int intValue = BHE != null ? BHE.intValue() : 0;
        C133486nV.A00(CVl, intValue);
        if (i == 0 && (str = c134876q2.A0R) != null) {
            String valueOf = String.valueOf(c8gr.DMg(i));
            String DeG = c8gr.DeG(i);
            AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) interfaceC22888BSw;
            int count = abstractC32173GqB.resultSet.getCount();
            int i2 = 0;
            while (true) {
                if (i2 >= count) {
                    str2 = null;
                    break;
                }
                if (valueOf.equals(interfaceC22888BSw.BWs(i2))) {
                    str2 = abstractC32173GqB.resultSet.getString(i2, 9);
                } else {
                    i2++;
                }
            }
            C133486nV.A03.putIfAbsent(str, new C136946tp(CVl, str2, DeG));
            C1vQ A0C = AbstractC23863Bq4.A0C();
            if (interfaceC135076qU != null) {
                int count2 = interfaceC135076qU.getCount();
                for (int i3 = 0; i3 < count2; i3++) {
                    if (C65054Vlt.areEqual(interfaceC135076qU.CVl(i3), CVl) && (E8o = interfaceC135076qU.E8o(i3)) != null) {
                        A0C.add(Integer.valueOf(E8o.intValue()));
                    }
                }
            }
            C133486nV.A04.put(str, AbstractC23863Bq4.A0E(A0C));
            C133486nV.A02.put(str, CVl);
            C133486nV.A05.get(CVl);
            Iterator it = C133486nV.A06.iterator();
            C65054Vlt.A0r(it);
            while (it.hasNext()) {
                ((InterfaceC163278Ci) it.next()).FIn(str, CVl);
            }
        }
        if (intValue <= 0) {
            return null;
        }
        return new C133486nV(intValue);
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
