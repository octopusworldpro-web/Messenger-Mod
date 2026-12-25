package X;

import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.5mc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C114645mc implements InterfaceC111725hG {
    public static final C114645mc A00 = new C114645mc();
    public static final InterfaceC27349Dqv A01 = C114655md.A00;

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return A01;
    }

    @Override // X.InterfaceC111725hG
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        InterfaceC135866ry E8q;
        InterfaceC81042cEt BXB;
        InterfaceC165888Nh AUd;
        InterfaceC165958No BeL;
        C8MI AUE;
        ImmutableList A002;
        ImmutableList CH9;
        InterfaceC165688Mn AUi;
        InterfaceC165238Ku D0M;
        InterfaceC165448Lp AUj;
        Cv1 Bg4;
        int ordinal;
        if (interfaceC135076qU != null && interfaceC135076qU.getCount() > 0 && interfaceC135076qU.BAl(0) == 7) {
            Integer E8o = interfaceC135076qU.E8o(0);
            if (E8o == null) {
                InterfaceC135866ry E8q2 = interfaceC135076qU.E8q(0);
                if (E8q2 != null) {
                    E8o = Integer.valueOf(E8q2.BXg());
                }
            }
            int intValue = E8o.intValue();
            if (intValue != 2009 && intValue != 3009) {
                if (intValue == 3040 && (E8q = interfaceC135076qU.E8q(0)) != null && (BXB = E8q.BXB()) != null && (AUd = BXB.AUd()) != null && (BeL = AUd.BeL()) != null && (AUE = BeL.AUE()) != null && (A002 = AbstractC200129tT.A00(AUE.DLE())) != null && !A002.isEmpty() && (!(A002 instanceof Collection) || !A002.isEmpty())) {
                    Iterator<E> it = A002.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        C8HZ AUX = ((C8HQ) it.next()).AUB().Dda().AUX();
                        if (AUX != null && (CH9 = AUX.CH9()) != null && !CH9.isEmpty()) {
                            if (!(CH9 instanceof Collection) || !CH9.isEmpty()) {
                                Iterator<E> it2 = CH9.iterator();
                                while (it2.hasNext()) {
                                    InterfaceC165178Ko Bf3 = ((C8HY) it2.next()).AUY().Bf3();
                                    if (Bf3 == null || (AUi = Bf3.AUi()) == null || (D0M = AUi.D0M()) == null || (AUj = D0M.AUj()) == null || (Bg4 = AUj.Bg4()) == null || (ordinal = Bg4.ordinal()) == 11 || ordinal == 4 || ordinal != 10) {
                                        return null;
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return new C136406ss(C0PC.A00);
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
